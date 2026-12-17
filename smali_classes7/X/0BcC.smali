.class public final LX/0BcC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Fe;

.field public A01:LX/14dz;


# direct methods
.method public static A00(LX/0Fah;)Z
    .locals 0

    iget-object p0, p0, LX/0Fah;->A1P:LX/0BcC;

    invoke-virtual {p0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object p0

    invoke-interface {p0}, LX/0Mil;->Dz7()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01()LX/0Mil;
    .locals 2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BcC;->A00:LX/08Fe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Jkx;

    invoke-direct {v0}, LX/0Jkx;-><init>()V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BcC;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mil;

    return-object v0
.end method
