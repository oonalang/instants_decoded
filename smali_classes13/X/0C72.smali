.class public final LX/0C72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final A00:LX/0C7Q;

.field public final A01:Ljava/lang/StringBuilder;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 810262443
    const/16 v1, 0x10

    .line 810262444
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 810262445
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    .line 810262446
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0C72;->A03:Ljava/util/List;

    .line 810262447
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    .line 810262448
    new-instance v0, LX/0C7Q;

    invoke-direct {v0, p0}, LX/0C7Q;-><init>(LX/0C72;)V

    iput-object v0, p0, LX/0C72;->A00:LX/0C7Q;

    .line 810262449
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0C72;->A03:Ljava/util/List;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/ArrayList;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    .line 268435479
    .line 268435480
    new-instance v0, LX/0C7Q;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0}, LX/0C7Q;-><init>(LX/0C72;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0C72;->A00:LX/0C7Q;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/0C7Y;)V
    .locals 2

    const/16 v1, 0x10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0C72;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    new-instance v0, LX/0C7Q;

    invoke-direct {v0, p0}, LX/0C7Q;-><init>(LX/0C72;)V

    iput-object v0, p0, LX/0C72;->A00:LX/0C7Q;

    invoke-virtual {p0, p1}, LX/0C72;->A08(LX/0C7Y;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 536870912
    const/16 v0, 0x10

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 536870918
    .line 536870919
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    iput-object v1, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    .line 536870923
    .line 536870924
    new-instance v0, Ljava/util/ArrayList;

    .line 536870925
    .line 536870926
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, LX/0C72;->A03:Ljava/util/List;

    .line 536870930
    .line 536870931
    new-instance v0, Ljava/util/ArrayList;

    .line 536870932
    .line 536870933
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536870934
    .line 536870935
    .line 536870936
    iput-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    .line 536870937
    .line 536870938
    new-instance v0, LX/0C7Q;

    .line 536870939
    .line 536870940
    invoke-direct {v0, p0}, LX/0C7Q;-><init>(LX/0C72;)V

    .line 536870941
    .line 536870942
    .line 536870943
    iput-object v0, p0, LX/0C72;->A00:LX/0C7Q;

    .line 536870944
    .line 536870945
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870946
    .line 536870947
    .line 536870948
    return-void
.end method


# virtual methods
.method public final A00(LX/0ZCm;)I
    .locals 4

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0C7O;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0C72;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A01(LX/0C40;)I
    .locals 4

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0C7O;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0C72;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A02(LX/0C3v;)I
    .locals 4

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0C7O;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0C72;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    new-instance v3, LX/0ZCy;

    invoke-direct {v3, p2}, LX/0ZCy;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/high16 v0, -0x80000000

    new-instance v2, LX/0C7O;

    invoke-direct {v2, v3, p1, v1, v0}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0C72;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A04()LX/0C7Y;
    .locals 12

    iget-object v11, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0C72;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7O;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget v1, v5, LX/0C7O;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    if-ne v4, v0, :cond_1

    const-string v1, "Item.end should be set first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move v4, v1

    :cond_1
    iget-object v3, v5, LX/0C7O;->A02:Ljava/lang/Object;

    iget v2, v5, LX/0C7O;->A01:I

    iget-object v1, v5, LX/0C7O;->A03:Ljava/lang/String;

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0C5K;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v8, v9}, LX/0C7Y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0C72;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Nothing to pop."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7O;

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iput v0, v1, LX/0C7O;->A00:I

    return-void
.end method

.method public final A06(I)V
    .locals 3

    iget-object v2, p0, LX/0C72;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be less than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_1

    invoke-virtual {p0}, LX/0C72;->A05()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0C72;->A02:Ljava/util/List;

    new-instance v1, LX/0ZCy;

    invoke-direct {v1, p4}, LX/0ZCy;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(LX/0C7Y;)V
    .locals 10

    iget-object v1, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v0, p1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, LX/0C7Y;->A01:Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v5, p0, LX/0C72;->A02:Ljava/util/List;

    iget-object v4, v0, LX/0C5K;->A02:Ljava/lang/Object;

    iget v3, v0, LX/0C5K;->A01:I

    add-int/2addr v3, v9

    iget v2, v0, LX/0C5K;->A00:I

    add-int/2addr v2, v9

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A09(LX/0C7Y;II)V
    .locals 11

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    iget-object v1, p1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v0, LX/0RvR;->A00:LX/0C7Y;

    if-eq p2, p3, :cond_9

    iget-object v9, p1, LX/0C7Y;->A01:Ljava/util/List;

    if-eqz v9, :cond_9

    if-nez p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p3, v0, :cond_0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v5, p0, LX/0C72;->A02:Ljava/util/List;

    iget-object v4, v0, LX/0C5K;->A02:Ljava/lang/Object;

    iget v3, v0, LX/0C5K;->A01:I

    add-int/2addr v3, v10

    iget v2, v0, LX/0C5K;->A00:I

    add-int/2addr v2, v10

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    new-instance v0, LX/0C7O;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_8

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C5K;

    iget v1, v5, LX/0C5K;->A01:I

    iget v0, v5, LX/0C5K;->A00:I

    invoke-static {p2, p3, v1, v0}, LX/0RvR;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0C5K;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0C5K;->A02:Ljava/lang/Object;

    iget v2, v5, LX/0C5K;->A01:I

    if-gt p2, p3, :cond_7

    if-ge v2, p2, :cond_6

    move v2, p2

    :cond_1
    :goto_3
    sub-int/2addr v2, p2

    iget v1, v5, LX/0C5K;->A00:I

    if-gt p2, p3, :cond_5

    if-ge v1, p2, :cond_4

    move v1, p2

    :cond_2
    :goto_4
    sub-int/2addr v1, p2

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0C5K;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-le v1, p3, :cond_2

    move v1, p3

    goto :goto_4

    :cond_5
    invoke-static {v1, p2, p3}, LX/0Q62;->A07(III)I

    move-result v1

    goto :goto_4

    :cond_6
    if-le v2, p3, :cond_1

    move v2, p3

    goto :goto_3

    :cond_7
    invoke-static {v2, p2, p3}, LX/0Q62;->A07(III)I

    move-result v2

    goto :goto_3

    :cond_8
    move-object v9, v8

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final A0A(LX/0551;II)V
    .locals 3

    iget-object v2, p0, LX/0C72;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0C7O;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(LX/0E5j;II)V
    .locals 3

    iget-object v2, p0, LX/0C72;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0C7O;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/0C40;II)V
    .locals 3

    iget-object v2, p0, LX/0C72;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0C7O;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(LX/0C3v;II)V
    .locals 3

    iget-object v2, p0, LX/0C72;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0C7O;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(LX/0ZCz;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0C7O;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0C7O;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0C72;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C72;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    return-void
.end method

.method public final A0F(Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p1, LX/0C7Y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0C7Y;

    invoke-virtual {p0, p1}, LX/0C72;->A08(LX/0C7Y;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0G(Ljava/lang/CharSequence;II)V
    .locals 1

    instance-of v0, p1, LX/0C7Y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0C7Y;

    invoke-virtual {p0, p1, p2, p3}, LX/0C72;->A09(LX/0C7Y;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268435459
    .line 268435460
    .line 268435461
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    .line 536870912
    instance-of v0, p1, LX/0C7Y;

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    check-cast p1, LX/0C7Y;

    .line 536870917
    .line 536870918
    invoke-virtual {p0, p1}, LX/0C72;->A08(LX/0C7Y;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-object p0

    .line 536870922
    :cond_0
    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    .line 536870923
    .line 536870924
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 536870925
    .line 536870926
    .line 536870927
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    instance-of v0, p1, LX/0C7Y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0C7Y;

    invoke-virtual {p0, p1, p2, p3}, LX/0C72;->A09(LX/0C7Y;II)V

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method
