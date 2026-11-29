.class public final LX/00kd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# instance fields
.field public A00:LX/01aY;

.field public A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/00kd;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x25

    .line 11
    .line 12
    if-lt v1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/00kd;->A00:LX/01aY;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/01aY;->A0E()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 23
    .line 24
    :goto_0
    new-instance v0, LX/00kg;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, LX/00kg;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    goto :goto_0
.end method
