.class public final LX/00Aq;
.super LX/00A3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-array v0, v0, [F

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/00A3;->A01:[F

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/00A6;->A00:[F

    .line 6
    .line 7
    :goto_0
    iput-object v0, p0, LX/00A3;->A01:[F

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-array v0, p1, [F

    .line 11
    .line 12
    goto :goto_0
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    .line 0
    iget v0, p0, LX/00A3;->A00:I

    .line 1
    .line 2
    add-int/lit8 v2, v0, 0x1

    .line 3
    .line 4
    iget-object v1, p0, LX/00A3;->A01:[F

    .line 5
    .line 6
    array-length v0, v1

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LX/00A3;->A01:[F

    .line 25
    .line 26
    :cond_0
    iget v0, p0, LX/00A3;->A00:I

    .line 27
    .line 28
    aput p1, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, LX/00A3;->A00:I

    .line 33
    .line 34
    return-void
.end method
