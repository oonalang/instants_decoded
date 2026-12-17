.class public final LX/0AYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AYa;->$t:I

    iput-object p1, p0, LX/0AYa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget v1, p0, LX/0AYa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0AYa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5128ec50

    if-eq v1, v0, :cond_6

    const/4 v4, 0x0

    const v0, -0x321835ed

    if-eq v1, v0, :cond_4

    const v0, 0x2f2382

    if-ne v1, v0, :cond_0

    const-string v0, "done"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "start_timestamp_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v2, v5, v0

    if-nez v2, :cond_2

    move-object v8, v4

    :cond_2
    iget-object v2, p0, LX/0AYa;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nf;

    iget-object v1, v2, LX/06Nf;->A0N:LX/06PI;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0M:LX/04Nu;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/04Nu;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/04Nu;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/04Nu;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/04Nu;->A04:Z

    new-instance v3, LX/04Nu;

    invoke-direct/range {v3 .. v8}, LX/04Nu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/06PI;->A0V(LX/04Nu;)V

    :goto_0
    iget-object v0, v2, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0X:LX/03zp;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3v:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    return-void

    :cond_3
    const-string v1, "Dropped link-to-longform start timestamp: DONE result arrived with no current linked longform"

    const-string v0, "CaptionRowItem"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AYa;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nf;

    iget-object v0, v3, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/002B;->A3v:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v0, v3, LX/06Nf;->A0N:LX/06PI;

    invoke-virtual {v0, v4}, LX/06PI;->A0V(LX/04Nu;)V

    return-void

    :cond_6
    const-string v0, "change"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AYa;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nf;

    iget-object v0, v2, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    new-instance v0, LX/0HUr;

    invoke-direct {v0}, LX/0HUr;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_7
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const-string v0, "title"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v2, LX/04Nu;

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/04Nu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    iget-object v1, p0, LX/0AYa;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nf;

    iget-object v0, v1, LX/06Nf;->A0N:LX/06PI;

    invoke-virtual {v0, v2}, LX/06PI;->A0V(LX/04Nu;)V

    invoke-static {v2, v1}, LX/06Nf;->A02(LX/04Nu;LX/06Nf;)V

    return-void

    :cond_8
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AYa;->A00:Ljava/lang/Object;

    check-cast v4, LX/057c;

    const-string v0, "clips_preview_action_type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "clips_preview_action_module_name"

    const v0, -0x591c33c1

    if-eq v2, v0, :cond_9

    const v0, 0x4b357bf

    if-ne v2, v0, :cond_0

    const-string v0, "SHARE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/057c;->A0b(LX/057c;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "SAVE_DRAFT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/057c;->A3V(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AYa;->A00:Ljava/lang/Object;

    check-cast v6, LX/056a;

    const-string v0, "start_timestamp_ms"

    const-wide/16 v2, -0x1

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    iget-object v0, v6, LX/056a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
