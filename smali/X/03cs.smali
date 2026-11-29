.class public final LX/03cs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:Z

.field public A04:I


# virtual methods
.method public final A00(D)V
    .locals 11

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/03cs;->A03:Z

    .line 2
    .line 3
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    iget-wide v5, p0, LX/03cs;->A01:D

    .line 6
    .line 7
    sub-double v7, v9, v5

    .line 8
    .line 9
    iget v4, p0, LX/03cs;->A04:I

    .line 10
    .line 11
    iget v0, p0, LX/03cs;->A02:I

    .line 12
    .line 13
    iget-wide v2, p0, LX/03cs;->A00:D

    .line 14
    .line 15
    if-le v4, v0, :cond_0

    .line 16
    .line 17
    mul-double/2addr v2, v7

    .line 18
    mul-double/2addr v5, p1

    .line 19
    add-double/2addr v2, v5

    .line 20
    :goto_0
    iput-wide v2, p0, LX/03cs;->A00:D

    .line 21
    .line 22
    add-int/lit8 v0, v4, 0x1

    .line 23
    .line 24
    iput v0, p0, LX/03cs;->A04:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    int-to-double v0, v4

    .line 28
    mul-double/2addr v2, v0

    .line 29
    mul-double/2addr v2, v7

    .line 30
    add-double/2addr v2, p1

    .line 31
    mul-double/2addr v0, v7

    .line 32
    add-double/2addr v0, v9

    .line 33
    div-double/2addr v2, v0

    .line 34
    goto :goto_0
.end method
