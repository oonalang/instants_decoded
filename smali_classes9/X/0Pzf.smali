.class public final LX/0Pzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsb;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Prb;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pzf;->A06:LX/14dz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MrE;

    if-eqz v3, :cond_0

    invoke-static {p2, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":carousel_item:"

    invoke-static {v0, v1, p4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0Hlt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, LX/0Hlt;->A01:LX/021P;

    iput p4, v6, LX/0Hlt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Fuu;->A01:LX/0Fuu;

    iget-object v0, v3, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Fut;

    invoke-direct {v5, v1, p2, v6}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Fut;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0MrE;->A05:LX/0Ptr;

    const v1, -0x7cbd89f4

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/085B;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v5, v0, v6}, LX/0Ptr;->ESO(LX/0QCa;LX/085B;LX/0Hlt;)V

    iget-object v2, v3, LX/0MrE;->A06:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v1

    new-instance v0, LX/0Fuu;

    invoke-direct {v0, v5}, LX/0Fuu;-><init>(LX/0Fut;)V

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Hbc;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v3, v0}, LX/0MrE;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0MrE;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final CMN()LX/0Ufb;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
