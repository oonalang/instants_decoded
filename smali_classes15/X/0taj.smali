.class public final LX/0taj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1

    iput p1, p0, LX/0taj;->$t:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0taj;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, p0, LX/0taj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0taj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0taj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v1, p0, LX/0taj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0pge;

    check-cast p2, LX/0pge;

    iget-object v4, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v3, p1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0taj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/10Tz;

    invoke-virtual {v0, v4}, LX/10Tz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/10Tz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0taj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    check-cast p1, LX/0X0N;

    iget v0, p1, LX/0X0N;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0X0N;

    iget v0, p2, LX/0X0N;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_2
    check-cast p2, LX/0FBi;

    iget-object v4, p0, LX/0taj;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_4

    iget-object v2, p2, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee9;

    if-eqz v2, :cond_4

    iget-wide v2, v2, LX/0Ee9;->A00:D

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast p1, LX/0FBi;

    if-eqz v4, :cond_3

    iget-object v2, p1, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee9;

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0Ee9;->A00:D

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0taj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    sget-object v0, Lcom/google/common/collect/ImmutableSortedMap;->A03:Lcom/google/common/collect/ImmutableSortedMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    return v1

    :cond_6
    check-cast p1, LX/0hCK;

    check-cast p2, LX/0hCK;

    iget v1, p2, LX/0hCK;->A01:I

    iget v0, p1, LX/0hCK;->A01:I

    sub-int/2addr v1, v0

    return v1

    :cond_7
    check-cast p1, LX/0ddA;

    check-cast p2, LX/0ddA;

    iget-object v0, p1, LX/0ddA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p2, LX/0ddA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_b

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    :cond_8
    const/4 v1, -0x1

    return v1

    :cond_9
    check-cast p1, LX/0XzK;

    check-cast p2, LX/0XzK;

    invoke-virtual {p1}, LX/0XzK;->A00()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0XzK;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    return v1

    :cond_b
    const/4 v1, 0x1

    return v1
.end method
