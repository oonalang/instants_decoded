.class public final LX/0RgC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)LX/0Rn9;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/06jh;

    if-eqz v0, :cond_1

    check-cast p1, LX/06jh;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final A01(Landroid/content/Context;)LX/0Rn9;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/06jh;

    if-eqz v0, :cond_1

    check-cast v1, LX/06jh;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final A02(Landroid/app/Activity;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0RgC;->A02(Landroid/app/Activity;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/06jh;

    if-eqz v0, :cond_1

    check-cast p1, LX/06jh;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/06jh;->Avo()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
