.class public final LX/0BeL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/03vh;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0B0E;

.field public A05:LX/0DjQ;

.field public A06:LX/0Ddk;

.field public A07:LX/0Dys;

.field public A08:LX/09Rl;

.field public A09:LX/09Ui;

.field public A0A:LX/0Cfu;

.field public A0B:LX/0BcC;


# direct methods
.method public static final A00(LX/0BeL;)V
    .locals 2

    iget-object v0, p0, LX/0BeL;->A0A:LX/0Cfu;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0BeL;->A00:Landroid/app/Activity;

    const-string v0, "import_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BeL;->A08:LX/09Rl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Rl;->A00()Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    iget-object v0, p0, LX/0BeL;->A0A:LX/0Cfu;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0BeL;->A07:LX/0Dys;

    iget-object v0, p0, LX/0BeL;->A01:LX/03vh;

    invoke-static {v0}, LX/0Czj;->A00(LX/03vh;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v4, LX/0CkT;->A00:LX/0CkT;

    iget-object v3, p0, LX/0BeL;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0BeL;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Ggy;

    invoke-direct {v0, p0, v1}, LX/0Ggy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, p1, v2, v0}, LX/0CkT;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lzf;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "visibilityControllerComponentProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
