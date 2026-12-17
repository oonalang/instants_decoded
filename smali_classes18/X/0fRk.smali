.class public final LX/0fRk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/0eiX;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A00(LX/0eiX;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0fRk;->A02:LX/0eiX;

    if-eqz v5, :cond_0

    iget v1, v5, LX/0eiX;->A01:F

    iget v0, p1, LX/0eiX;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v5, LX/0eiX;->A03:F

    iget v0, p1, LX/0eiX;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, v5, LX/0eiX;->A02:F

    iget v0, p1, LX/0eiX;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v5, LX/0eiX;->A00:F

    iget v0, p1, LX/0eiX;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance p1, LX/0eiX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, LX/0eiX;->A01:F

    iput v3, p1, LX/0eiX;->A03:F

    iput v2, p1, LX/0eiX;->A02:F

    iput v0, p1, LX/0eiX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object p1, p0, LX/0fRk;->A02:LX/0eiX;

    :cond_1
    return-void
.end method
