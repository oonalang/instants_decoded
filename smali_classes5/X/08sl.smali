.class public final LX/08sl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic CkE()LX/0hIp;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0hIp;

    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    return-object v0
.end method

.method public final ETK(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETL(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/zero/main/IgZeroMain;->maybeCloseEndOfAllFUPInterstitial(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final ETM(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 2

    sget-object v1, LX/06zH;->A01:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06zH;->A01:LX/07qf;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETU(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/zero/main/IgZeroMain;->maybeOpenEndOfAllFUPInterstitial(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETW(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method
