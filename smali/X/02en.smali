.class public final LX/02en;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02et;

.field public A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LX/02en;->A01:I

    .line 5
    .line 6
    iput v0, p0, LX/02en;->A00:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/concurrent/ConcurrentMap;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/02en;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget v3, p0, LX/02en;->A01:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-ne v3, v0, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    :cond_0
    const/high16 v2, 0x3f400000    # 0.75f

    .line 12
    .line 13
    iget v1, p0, LX/02en;->A00:I

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0, v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/MapMakerInternalMap;->A00(LX/02en;)Lcom/google/common/collect/MapMakerInternalMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final A01()V
    .locals 1

    .line 0
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/02en;->A04(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A02(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "initialCapacity"
        }
    .end annotation

    .line 0
    iget v3, p0, LX/02en;->A01:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne v3, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_0
    const-string v0, "initial capacity was already set to %s"

    .line 9
    .line 10
    invoke-static {v3, v0, v1}, LX/06dx;->A05(ILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_1
    invoke-static {v2}, LX/06dx;->A0C(Z)V

    .line 17
    .line 18
    .line 19
    iput p1, p0, LX/02en;->A01:I

    .line 20
    .line 21
    return-void
.end method

.method public final A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strength"
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/02en;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :cond_0
    const-string v0, "Key strength was already set to %s"

    .line 8
    .line 9
    invoke-static {v3, v0, v1}, LX/06dx;->A0A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/02en;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 16
    .line 17
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, LX/02en;->A05:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final A04(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strength"
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/02en;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :cond_0
    const-string v0, "Value strength was already set to %s"

    .line 8
    .line 9
    invoke-static {v3, v0, v1}, LX/06dx;->A0A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/02en;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 16
    .line 17
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, LX/02en;->A05:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0mfO;->A01(Ljava/lang/Object;)LX/0mcL;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget v1, p0, LX/02en;->A01:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const-string v0, "initialCapacity"

    .line 10
    .line 11
    invoke-virtual {v3, v0, v1}, LX/0mcL;->A02(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, LX/02en;->A00:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const-string v0, "concurrencyLevel"

    .line 19
    .line 20
    invoke-virtual {v3, v0, v1}, LX/0mcL;->A02(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LX/02en;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/00hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "keyStrength"

    .line 36
    .line 37
    invoke-virtual {v3, v1, v0}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, LX/02en;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/00hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "valueStrength"

    .line 53
    .line 54
    invoke-virtual {v3, v1, v0}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LX/02en;->A02:LX/02et;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string v2, "keyEquivalence"

    .line 62
    .line 63
    new-instance v1, LX/0lg5;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, LX/0mcL;->A01:LX/0lg5;

    .line 69
    .line 70
    iput-object v1, v0, LX/0lg5;->A00:LX/0lg5;

    .line 71
    .line 72
    iput-object v1, v3, LX/0mcL;->A01:LX/0lg5;

    .line 73
    .line 74
    iput-object v2, v1, LX/0lg5;->A01:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
