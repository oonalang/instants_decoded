.class public final LX/0QQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QQu;->$t:I

    iput-object p1, p0, LX/0QQu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    iget v2, p0, LX/0QQu;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    iget-object v0, p0, LX/0QQu;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-eq v2, v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1J:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0QQu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PGK;

    iget-object v0, v1, LX/0PGK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v6, v0, LX/06hd;->A0Q:LX/03zm;

    invoke-static {v1}, LX/0PGK;->A01(LX/0PGK;)LX/08Sx;

    move-result-object v5

    invoke-static {v1}, LX/0PGK;->A00(LX/0PGK;)J

    move-result-wide v3

    iget-object v0, v6, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0O(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PRE_RELEASE_NOTIFICATION_SELECTION_SHEET"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DISMISS"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/03zm;->A00(LX/00FL;LX/03zm;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-static {v2, v6}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_2
    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QQu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Izd;

    iget-object v0, v0, LX/0Izd;->A01:LX/0Imc;

    iget-object v0, v0, LX/0Imc;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0E()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0QQu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0QQu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HNW;->A00:LX/0HNW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
