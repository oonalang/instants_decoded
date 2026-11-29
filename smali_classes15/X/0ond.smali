.class public final LX/0ond;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAF;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oao;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ond;->A06:LX/14ze;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ljR;

    if-eqz v3, :cond_0

    invoke-static {p2, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":carousel_item:"

    invoke-static {v0, v1, p4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0hdb;

    invoke-direct {v6, p3, p4}, LX/0hdb;-><init>(LX/0mln;I)V

    sget-object v0, LX/0XmW;->A01:LX/0XmW;

    iget-object v0, v3, LX/0ljR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0XmV;

    invoke-direct {v5, v1, p2, v6}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0XmV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0ljR;->A05:LX/0ocl;

    const v1, -0x7cbd89f4

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GsF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v5, v0, v6}, LX/0ocl;->Ehf(LX/0Xnb;LX/0GsF;LX/0hdb;)V

    iget-object v2, v3, LX/0ljR;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    new-instance v0, LX/0XmW;

    invoke-direct {v0, v5}, LX/0XmW;-><init>(LX/0XmV;)V

    invoke-virtual {v1, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0aL4;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v3, v0}, LX/0ljR;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0ljR;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final CeQ()LX/0Zkm;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
