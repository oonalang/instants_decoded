.class public final LX/08ce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Mb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08ce;->$t:I

    iput-object p1, p0, LX/08ce;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/08ce;->$t:I

    check-cast p1, LX/00Jy;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00Jy;->A01:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/08ce;->A00:Ljava/lang/Object;

    check-cast v3, LX/07bK;

    iget-object v0, v3, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    const-string v0, "CLIPS_PIP_FRAGMENT"

    const v4, 0x7f0b2137

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    invoke-virtual {v5, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2c59d3e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    instance-of v0, v5, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b192f

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-boolean v0, LX/06fw;->A01:Z

    const/16 v1, 0x118

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/05tl;->A03(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v1, 0x4a

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/05tl;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    :cond_1
    iget-object v0, v3, LX/07bK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v4, v3, LX/07bK;->A00:J

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v0, v3, LX/07bK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v4, v3, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07bK;->A00(LX/07bK;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v3, LX/07bK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/07bK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/07bK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0QMo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v4, v3, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07bK;->A00(LX/07bK;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    move-object v6, v8

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/00Jy;->A01:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/08ce;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YuJ;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    const-string v2, "videoPlayer"

    if-ne v1, v0, :cond_8

    iget-object v0, v3, LX/0YuJ;->A04:LX/15zu;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0, v4}, LX/15zu;->G4E(Z)V

    :cond_8
    iget-object v1, v3, LX/0YuJ;->A04:LX/15zu;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "PIP_EXIT_REQUESTED"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    return-void
.end method
