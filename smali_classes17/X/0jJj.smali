.class public final LX/0jJj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)LX/0jdG;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/06jn;

    if-eqz v0, :cond_1

    check-cast p1, LX/06jn;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final A01(Landroid/content/Context;)LX/0jdG;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/06jn;

    if-eqz v0, :cond_1

    check-cast v1, LX/06jn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final A02(Landroid/app/Activity;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0jJj;->A02(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/06jn;

    if-eqz v0, :cond_1

    check-cast p1, LX/06jn;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06jn;->BFG()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
