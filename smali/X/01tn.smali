.class public LX/01tn;
.super LX/01to;
.source ""

# interfaces
.implements LX/01tp;


# instance fields
.field public final A00:[I


# direct methods
.method public constructor <init>(LX/06ax;LX/01su;LX/01sw;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, LX/01to;-><init>(LX/06ax;LX/01su;LX/01sw;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p2, LX/01su;->A03:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    iput-object v0, p0, LX/01tn;->A00:[I

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, LX/01tn;->A00:[I

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aput v0, v1, v3

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-array v0, v0, [I

    .line 44
    .line 45
    iput-object v0, p0, LX/01tn;->A00:[I

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LX/01to;->A02:LX/06ax;

    .line 48
    .line 49
    invoke-interface {v0, p0}, LX/06ax;->G4t(LX/06az;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A01(I)I
    .locals 4

    .line 0
    if-lez p1, :cond_2

    .line 1
    .line 2
    iget-object v3, p0, LX/01tn;->A00:[I

    .line 3
    .line 4
    array-length v2, v3

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget v0, v3, v1

    .line 9
    .line 10
    if-lt v0, p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return p1

    .line 17
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "Invalid size: "

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, LX/06rC;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)I
    .locals 1

    .line 0
    check-cast p1, [B

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    array-length v0, p1

    .line 6
    return v0
.end method

.method public final bridge synthetic A05(I)Ljava/lang/Object;
    .locals 1

    .line 0
    new-array v0, p1, [B

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method
