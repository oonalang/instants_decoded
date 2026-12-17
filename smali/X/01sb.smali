.class public final LX/01sb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06av;


# instance fields
.field public A00:Landroid/app/ActivityManager;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LX/01sb;->A00:Landroid/app/ActivityManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/high16 v0, 0x100000

    .line 7
    .line 8
    mul-int/2addr v1, v0

    .line 9
    const v3, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v0, 0x2000000

    .line 17
    .line 18
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    const/high16 v1, 0x400000

    .line 21
    .line 22
    :goto_0
    const/16 v2, 0x100

    .line 23
    .line 24
    new-instance v0, LX/01va;

    .line 25
    .line 26
    move v4, v3

    .line 27
    move v5, v3

    .line 28
    invoke-direct/range {v0 .. v5}, LX/01va;-><init>(IIIII)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/high16 v0, 0x4000000

    .line 33
    .line 34
    if-ge v1, v0, :cond_1

    .line 35
    .line 36
    const/high16 v1, 0x600000

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    div-int/lit8 v1, v1, 0x4

    .line 40
    .line 41
    goto :goto_0
.end method
