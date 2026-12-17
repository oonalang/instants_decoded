.class public final LX/0RNt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/0VBG;

.field public A04:LX/0Udy;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/0UjA;

.field public A09:LX/0SKt;

.field public A0A:LX/0RLu;

.field public A0B:LX/0UWl;

.field public A0C:LX/03Zy;

.field public A0D:LX/0ZjF;

.field public A0E:LX/0IHj;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/10AB;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0RNt;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p2, LX/0RNt;->A0A:LX/0RLu;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RLu;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string/jumbo v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkC;

    const/4 v1, 0x0

    move-object v2, v1

    move-object p2, v1

    invoke-interface/range {v0 .. v8}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
