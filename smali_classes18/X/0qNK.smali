.class public final LX/0qNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/0ybL;
.implements LX/0zcL;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;

.field public A04:LX/0ifW;


# virtual methods
.method public final BbQ()LX/0ifW;
    .locals 1

    iget-object v0, p0, LX/0qNK;->A04:LX/0ifW;

    return-object v0
.end method

.method public final Cn7()I
    .locals 1

    iget-object v0, p0, LX/0qNK;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method public final DVj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qNK;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qNK;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qNK;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
