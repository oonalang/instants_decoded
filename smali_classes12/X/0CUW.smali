.class public final LX/0CUW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public final A00:LX/0CUr;

.field public final A01:Ljava/lang/StringBuilder;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 809813932
    const/16 v1, 0x10

    .line 809813933
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 809813934
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    .line 809813935
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CUW;->A03:Ljava/util/List;

    .line 809813936
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    .line 809813937
    new-instance v0, LX/0CUr;

    invoke-direct {v0, p0}, LX/0CUr;-><init>(LX/0CUW;)V

    iput-object v0, p0, LX/0CUW;->A00:LX/0CUr;

    .line 809813938
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536870916
    .line 536870917
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    .line 536870921
    .line 536870922
    new-instance v0, Ljava/util/ArrayList;

    .line 536870923
    .line 536870924
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v0, p0, LX/0CUW;->A03:Ljava/util/List;

    .line 536870928
    .line 536870929
    new-instance v0, Ljava/util/ArrayList;

    .line 536870930
    .line 536870931
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536870932
    .line 536870933
    .line 536870934
    iput-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    .line 536870935
    .line 536870936
    new-instance v0, LX/0CUr;

    .line 536870937
    .line 536870938
    invoke-direct {v0, p0}, LX/0CUr;-><init>(LX/0CUW;)V

    .line 536870939
    .line 536870940
    .line 536870941
    iput-object v0, p0, LX/0CUW;->A00:LX/0CUr;

    .line 536870942
    .line 536870943
    return-void
.end method

.method public constructor <init>(LX/0CUU;)V
    .locals 2

    const/16 v1, 0x10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CUW;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    new-instance v0, LX/0CUr;

    invoke-direct {v0, p0}, LX/0CUr;-><init>(LX/0CUW;)V

    iput-object v0, p0, LX/0CUW;->A00:LX/0CUr;

    invoke-virtual {p0, p1}, LX/0CUW;->A08(LX/0CUU;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/16 v0, 0x10

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435462
    .line 268435463
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v1, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    .line 268435467
    .line 268435468
    new-instance v0, Ljava/util/ArrayList;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0CUW;->A03:Ljava/util/List;

    .line 268435474
    .line 268435475
    new-instance v0, Ljava/util/ArrayList;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    .line 268435481
    .line 268435482
    new-instance v0, LX/0CUr;

    .line 268435483
    .line 268435484
    invoke-direct {v0, p0}, LX/0CUr;-><init>(LX/0CUW;)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/0CUW;->A00:LX/0CUr;

    .line 268435488
    .line 268435489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435490
    .line 268435491
    .line 268435492
    return-void
.end method


# virtual methods
.method public final A00(LX/0UhQ;)I
    .locals 4

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0CTw;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0CUW;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A01(LX/0CWK;)I
    .locals 4

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0CTw;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0CUW;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A02(LX/0CW3;)I
    .locals 4

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0CTw;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0CUW;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    new-instance v3, LX/0Uhc;

    invoke-direct {v3, p2}, LX/0Uhc;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/high16 v0, -0x80000000

    new-instance v2, LX/0CTw;

    invoke-direct {v2, v3, p1, v1, v0}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0CUW;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final A04()LX/0CUU;
    .locals 12

    iget-object v11, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0CUW;->A02:Ljava/util/List;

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

    check-cast v5, LX/0CTw;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    iget v1, v5, LX/0CTw;->A00:I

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
    iget-object v3, v5, LX/0CTw;->A02:Ljava/lang/Object;

    iget v2, v5, LX/0CTw;->A01:I

    iget-object v1, v5, LX/0CTw;->A03:Ljava/lang/String;

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v0, LX/0CUU;

    invoke-direct {v0, v8, v9}, LX/0CUU;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0CUW;->A03:Ljava/util/List;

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

    check-cast v1, LX/0CTw;

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iput v0, v1, LX/0CTw;->A00:I

    return-void
.end method

.method public final A06(I)V
    .locals 3

    iget-object v2, p0, LX/0CUW;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be less than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    invoke-virtual {p0}, LX/0CUW;->A05()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0CUW;->A02:Ljava/util/List;

    new-instance v1, LX/0Uhc;

    invoke-direct {v1, p4}, LX/0Uhc;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0CTw;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(LX/0CUU;)V
    .locals 10

    iget-object v1, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v0, p1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, LX/0CUU;->A01:Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v5, p0, LX/0CUW;->A02:Ljava/util/List;

    iget-object v4, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v3, v0, LX/0CQ8;->A01:I

    add-int/2addr v3, v9

    iget v2, v0, LX/0CQ8;->A00:I

    add-int/2addr v2, v9

    iget-object v1, v0, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CTw;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A09(LX/0CUU;II)V
    .locals 11

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    iget-object v1, p1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v0, LX/0CPV;->A00:LX/0CUU;

    if-eq p2, p3, :cond_9

    iget-object v9, p1, LX/0CUU;->A01:Ljava/util/List;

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

    check-cast v0, LX/0CQ8;

    iget-object v5, p0, LX/0CUW;->A02:Ljava/util/List;

    iget-object v4, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v3, v0, LX/0CQ8;->A01:I

    add-int/2addr v3, v10

    iget v2, v0, LX/0CQ8;->A00:I

    add-int/2addr v2, v10

    iget-object v1, v0, LX/0CQ8;->A03:Ljava/lang/String;

    new-instance v0, LX/0CTw;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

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

    check-cast v5, LX/0CQ8;

    iget v1, v5, LX/0CQ8;->A01:I

    iget v0, v5, LX/0CQ8;->A00:I

    invoke-static {p2, p3, v1, v0}, LX/0CPV;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0CQ8;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0CQ8;->A02:Ljava/lang/Object;

    iget v2, v5, LX/0CQ8;->A01:I

    if-gt p2, p3, :cond_7

    if-ge v2, p2, :cond_6

    move v2, p2

    :cond_1
    :goto_3
    sub-int/2addr v2, p2

    iget v1, v5, LX/0CQ8;->A00:I

    if-gt p2, p3, :cond_5

    if-ge v1, p2, :cond_4

    move v1, p2

    :cond_2
    :goto_4
    sub-int/2addr v1, p2

    new-instance v0, LX/0CQ8;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0CQ8;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-le v1, p3, :cond_2

    move v1, p3

    goto :goto_4

    :cond_5
    invoke-static {v1, p2, p3}, LX/02dj;->A07(III)I

    move-result v1

    goto :goto_4

    :cond_6
    if-le v2, p3, :cond_1

    move v2, p3

    goto :goto_3

    :cond_7
    invoke-static {v2, p2, p3}, LX/02dj;->A07(III)I

    move-result v2

    goto :goto_3

    :cond_8
    move-object v9, v8

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final A0A(LX/0GYi;II)V
    .locals 3

    iget-object v2, p0, LX/0CUW;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0CTw;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(LX/0GYq;II)V
    .locals 3

    iget-object v2, p0, LX/0CUW;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0CTw;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0C(LX/0CWK;II)V
    .locals 3

    iget-object v2, p0, LX/0CUW;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0CTw;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(LX/0CW3;II)V
    .locals 3

    iget-object v2, p0, LX/0CUW;->A02:Ljava/util/List;

    const-string v1, ""

    new-instance v0, LX/0CTw;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(LX/0Uhd;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/high16 v1, -0x80000000

    const-string v0, ""

    new-instance v2, LX/0CTw;

    invoke-direct {v2, p1, v0, v3, v1}, LX/0CTw;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v1, p0, LX/0CUW;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0CUW;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    return-void
.end method

.method public final A0F(Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p1, LX/0CUU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CUU;

    invoke-virtual {p0, p1}, LX/0CUW;->A08(LX/0CUU;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0G(Ljava/lang/CharSequence;II)V
    .locals 1

    instance-of v0, p1, LX/0CUU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CUU;

    invoke-virtual {p0, p1, p2, p3}, LX/0CUW;->A09(LX/0CUU;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 1

    .line 536870912
    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    .line 536870913
    .line 536870914
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 536870915
    .line 536870916
    .line 536870917
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 1

    .line 268435456
    instance-of v0, p1, LX/0CUU;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    check-cast p1, LX/0CUU;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1}, LX/0CUW;->A08(LX/0CUU;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-object p0

    .line 268435466
    :cond_0
    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    .line 268435467
    .line 268435468
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 268435469
    .line 268435470
    .line 268435471
    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 1

    instance-of v0, p1, LX/0CUU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CUU;

    invoke-virtual {p0, p1, p2, p3}, LX/0CUW;->A09(LX/0CUU;II)V

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method
