.class public final LX/07eC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07eC;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget v1, p0, LX/07eC;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/07eC;->A01:F

    div-float v2, v3, v1

    iget-object v0, p0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azx;

    invoke-interface {v0, v2, v3, v3}, LX/0Azx;->FRX(FFF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 1

    iget v0, p0, LX/07eC;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/07eC;->A03:I

    invoke-virtual {p0}, LX/07eC;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07eC;->A00()V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 2

    iget v1, p0, LX/07eC;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
