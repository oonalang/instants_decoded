.class public final LX/0QqT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0lol;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0gln;

.field public A06:LX/01tR;

.field public A07:LX/0QZQ;

.field public A08:LX/01tQ;

.field public A09:LX/02tE;

.field public A0A:LX/0JSi;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07xo;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0QqT;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p2, LX/0QqT;->A07:LX/0QZQ;

    if-nez v0, :cond_0

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QZQ;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBz;

    const/4 v1, 0x0

    move-object v2, v1

    move-object p2, v1

    invoke-interface/range {v0 .. v8}, LX/0gBz;->Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method
