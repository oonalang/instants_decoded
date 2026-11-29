.class public final LX/0pfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xc;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Ljava/util/List;


# virtual methods
.method public final BMH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0pfb;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final C4g()I
    .locals 2

    iget-object v0, p0, LX/0pfb;->A00:LX/0Tox;

    invoke-static {v0}, LX/0968;->A02(LX/0Tox;)I

    move-result v1

    iget-object v0, v0, LX/0Tox;->A0s:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final FCy(Ljava/util/List;)V
    .locals 1

    const-string v0, "android_purge_26_q3_MosaicItemsProvider_onItemsUpdated"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method
