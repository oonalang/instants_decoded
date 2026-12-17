.class public final LX/0QlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubg;


# instance fields
.field public A00:LX/0R12;

.field public A01:Ljava/util/List;


# virtual methods
.method public final B2t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QlA;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Blr()I
    .locals 2

    iget-object v0, p0, LX/0QlA;->A00:LX/0R12;

    invoke-static {v0}, LX/020P;->A08(LX/0R12;)I

    move-result v1

    iget-object v0, v0, LX/0R12;->A0s:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final Ey1(Ljava/util/List;)V
    .locals 1

    const-string v0, "android_purge_26_q3_MosaicItemsProvider_onItemsUpdated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-void
.end method
