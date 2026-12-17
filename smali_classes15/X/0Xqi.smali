.class public final LX/0Xqi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A00()V
    .locals 2

    iget v1, p0, LX/0Xqi;->A01:I

    iget v0, p0, LX/0Xqi;->A00:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Xqi;->A01:I

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
