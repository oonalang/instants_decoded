.class public final LX/0OB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvs;


# instance fields
.field public A00:LX/00CA;

.field public A01:LX/099W;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/06kh;

.field public A04:Landroidx/compose/ui/Alignment;


# virtual methods
.method public final CPu()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OB0;->A01:LX/099W;

    invoke-virtual {v0}, LX/099W;->A02()LX/0455;

    move-result-object v0

    invoke-interface {v0}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DaK()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OB0;->A01:LX/099W;

    invoke-virtual {v0}, LX/099W;->A02()LX/0455;

    move-result-object v0

    invoke-interface {v0}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ENi(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/0OB0;->CPu()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OB0;->DaK()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
