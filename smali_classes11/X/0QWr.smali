.class public final LX/0QWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QWr;->$t:I

    iput-object p1, p0, LX/0QWr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7X(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    iget v1, p0, LX/0QWr;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5128ec50

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    const v0, -0x321835ed

    if-eq v1, v0, :cond_3

    const v0, 0x2f2382

    if-ne v1, v0, :cond_1

    const-string v0, "done"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "start_timestamp_ms"

    const-wide/16 v0, -0x1

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v2, v5, v0

    if-nez v2, :cond_0

    move-object v8, v4

    :cond_0
    iget-object v2, p0, LX/0QWr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HES;

    iget-object v1, v2, LX/0HES;->A0N:LX/0HGb;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0M:LX/0CVK;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0CVK;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0CVK;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0CVK;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/0CVK;->A04:Z

    new-instance v3, LX/0CVK;

    invoke-direct/range {v3 .. v8}, LX/0CVK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/0HGb;->A0Q(LX/0CVK;)V

    :goto_0
    iget-object v0, v2, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v2

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0P(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A3p:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v2, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1, v2}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Dropped link-to-longform start timestamp: DONE result arrived with no current linked longform"

    const-string v0, "CaptionRowItem"

    invoke-static {v0, v1, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0QWr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HES;

    iget-object v0, v3, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/001Z;->A3p:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v1, v2}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    invoke-static {v1, v2}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_4
    iget-object v0, v3, LX/0HES;->A0N:LX/0HGb;

    invoke-virtual {v0, v4}, LX/0HGb;->A0Q(LX/0CVK;)V

    return-void

    :cond_5
    const-string v0, "change"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QWr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HES;

    iget-object v0, v2, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    new-instance v0, LX/0K5y;

    invoke-direct {v0}, LX/0K5y;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const-string v0, "title"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v2, LX/0CVK;

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/0CVK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    iget-object v1, p0, LX/0QWr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HES;

    iget-object v0, v1, LX/0HES;->A0N:LX/0HGb;

    invoke-virtual {v0, v2}, LX/0HGb;->A0Q(LX/0CVK;)V

    invoke-static {v2, v1}, LX/0HES;->A02(LX/0CVK;LX/0HES;)V

    return-void

    :cond_7
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QWr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    const-string v0, "clips_preview_action_type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "clips_preview_action_module_name"

    const v0, -0x591c33c1

    if-eq v2, v0, :cond_8

    const v0, 0x4b357bf

    if-ne v2, v0, :cond_1

    const-string v0, "SHARE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0EX2;->A0Z(LX/0EX2;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "SAVE_DRAFT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0EX2;->A3I(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QWr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EWr;

    const-string v0, "start_timestamp_ms"

    const-wide/16 v2, -0x1

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v4, v2

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-object v0, v6, LX/0EWr;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
