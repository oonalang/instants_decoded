.class public final LX/0BcB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Fe;

.field public A01:LX/14dz;


# direct methods
.method public static A00(LX/0DrO;Ljava/lang/Integer;Z)V
    .locals 0

    iget-object p0, p0, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {p0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final A01()LX/0GdQ;
    .locals 2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BcB;->A00:LX/08Fe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0BcB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdQ;

    return-object v0
.end method
