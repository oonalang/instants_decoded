.class public final LX/0K43;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/util/List;

.field public final A06:LX/0K3a;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0K3a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K43;->A06:LX/0K3a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0K7E;

    invoke-direct {v0, v1, v1}, LX/0K7E;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0K43;->A07:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0K43;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0K43;->A08:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0K43;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0K43;)I
    .locals 4

    iget-object v0, p0, LX/0K43;->A06:LX/0K3a;

    iget-object v0, v0, LX/0K3a;->A02:LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget v0, p0, LX/0K43;->A04:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(I)I
    .locals 8

    iget-object v1, p0, LX/0K43;->A06:LX/0K3a;

    iget-object v0, v1, LX/0K3a;->A02:LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    const/4 v6, 0x0

    if-lez v0, :cond_0

    if-ge p1, v0, :cond_8

    iget-boolean v0, v1, LX/0K3a;->A00:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0K43;->A04:I

    div-int v6, p1, v0

    :cond_0
    return v6

    :cond_1
    iget-object v5, p0, LX/0K43;->A07:Ljava/util/ArrayList;

    new-instance v1, LX/0C99;

    invoke-direct {v1, p1, v6}, LX/0C99;-><init>(II)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0787;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    const/4 v0, 0x2

    if-gez v1, :cond_2

    neg-int v1, v1

    sub-int/2addr v1, v0

    :cond_2
    invoke-static {p0}, LX/0K43;->A00(LX/0K43;)I

    move-result v7

    mul-int/2addr v7, v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7E;

    iget v0, v0, LX/0K7E;->A00:I

    if-gt v0, p1, :cond_9

    const/4 v4, 0x0

    :goto_0
    if-ge v0, p1, :cond_6

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p0, v0}, LX/0K43;->A02(I)I

    move-result v2

    add-int/2addr v4, v2

    iget v1, p0, LX/0K43;->A04:I

    if-lt v4, v1, :cond_3

    add-int/lit8 v7, v7, 0x1

    move v0, v4

    move v4, v2

    if-ne v0, v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {p0}, LX/0K43;->A00(LX/0K43;)I

    move-result v1

    rem-int v0, v7, v1

    if-nez v0, :cond_5

    div-int v1, v7, v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    const/4 v0, 0x0

    if-lez v4, :cond_4

    const/4 v0, 0x1

    :cond_4
    sub-int v1, v3, v0

    new-instance v0, LX/0K7E;

    invoke-direct {v0, v1, v6}, LX/0K7E;-><init>(II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v0, v3

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/0K43;->A02(I)I

    move-result v0

    add-int/2addr v4, v0

    iget v0, p0, LX/0K43;->A04:I

    if-le v4, v0, :cond_7

    add-int/lit8 v0, v7, 0x1

    return v0

    :cond_7
    return v7

    :cond_8
    const-string v0, "ItemIndex > total count"

    goto :goto_1

    :cond_9
    const-string v0, "currentItemIndex > itemIndex"

    :goto_1
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)I
    .locals 5

    sget-object v4, LX/0R4V;->A01:LX/0R4V;

    iget v0, p0, LX/0K43;->A04:I

    sput v0, LX/0R4V;->A00:I

    iget-object v0, p0, LX/0K43;->A06:LX/0K3a;

    iget-object v3, v0, LX/0K3a;->A02:LX/0K5T;

    if-ltz p1, :cond_1

    iget v0, v3, LX/0K5T;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v0, v3, LX/0K5T;->A01:LX/0K76;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0K76;->A01:I

    iget v1, v0, LX/0K76;->A00:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    :goto_0
    iget v1, v0, LX/0K76;->A01:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LX/0K76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K74;

    iget-object v1, v0, LX/0K74;->A00:LX/10AB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R24;

    iget-wide v1, v0, LX/0R24;->A00:J

    long-to-int v0, v1

    return v0

    :cond_0
    iget-object v0, v3, LX/0K5T;->A02:LX/0Q56;

    invoke-static {v0, p1}, LX/0K73;->A00(LX/0Q56;I)I

    move-result v1

    iget-object v0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0K76;

    iput-object v0, v3, LX/0K5T;->A01:LX/0K76;

    goto :goto_0

    :cond_1
    iget v2, v3, LX/0K5T;->A00:I

    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(I)LX/0K7F;
    .locals 10

    iget-object v5, p0, LX/0K43;->A06:LX/0K3a;

    iget-boolean v0, v5, LX/0K3a;->A00:Z

    if-nez v0, :cond_5

    iget v1, p0, LX/0K43;->A04:I

    mul-int v6, p1, v1

    iget-object v0, v5, LX/0K3a;->A02:LX/0K5T;

    iget v4, v0, LX/0K5T;->A00:I

    sub-int/2addr v4, v6

    if-gt v1, v4, :cond_0

    move v4, v1

    :cond_0
    const/4 v0, 0x0

    if-ge v4, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0K43;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v8, p0, LX/0K43;->A05:Ljava/util/List;

    :cond_2
    :goto_0
    new-instance v0, LX/0K7F;

    invoke-direct {v0, v6, v8}, LX/0K7F;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v1, 0x1

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-object v8, p0, LX/0K43;->A05:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0K43;->A00(LX/0K43;)I

    move-result v3

    div-int v2, p1, v3

    iget-object v4, p0, LX/0K43;->A07:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    mul-int/2addr v3, v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7E;

    iget v6, v0, LX/0K7E;->A00:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7E;

    iget v7, v0, LX/0K7E;->A01:I

    iget v0, p0, LX/0K43;->A01:I

    if-gt v3, v0, :cond_d

    if-gt v0, p1, :cond_d

    iget v6, p0, LX/0K43;->A02:I

    iget v7, p0, LX/0K43;->A03:I

    move v3, v0

    :cond_6
    :goto_2
    invoke-static {p0}, LX/0K43;->A00(LX/0K43;)I

    move-result v2

    rem-int v0, v3, v2

    if-nez v0, :cond_c

    sub-int v1, p1, v3

    const/4 v0, 0x2

    if-gt v0, v1, :cond_c

    if-ge v1, v2, :cond_c

    const/4 v8, 0x1

    iput v9, p0, LX/0K43;->A00:I

    iget-object v0, p0, LX/0K43;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_3
    if-le v3, p1, :cond_7

    const-string v0, "currentLine ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") > lineIndex ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_5
    if-ge v3, p1, :cond_e

    iget-object v2, v5, LX/0K3a;->A02:LX/0K5T;

    iget v0, v2, LX/0K5T;->A00:I

    if-ge v6, v0, :cond_e

    if-eqz v8, :cond_8

    iget-object v1, p0, LX/0K43;->A08:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v1, 0x0

    :goto_6
    iget v0, p0, LX/0K43;->A04:I

    if-ge v1, v0, :cond_a

    iget v0, v2, LX/0K5T;->A00:I

    if-ge v6, v0, :cond_a

    if-nez v7, :cond_9

    invoke-virtual {p0, v6}, LX/0K43;->A02(I)I

    move-result v7

    :cond_9
    add-int/2addr v1, v7

    iget v0, p0, LX/0K43;->A04:I

    if-gt v1, v0, :cond_a

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, LX/0K43;->A00(LX/0K43;)I

    move-result v1

    rem-int v0, v3, v1

    if-nez v0, :cond_7

    iget v0, v2, LX/0K5T;->A00:I

    if-ge v6, v0, :cond_7

    div-int v1, v3, v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_b

    new-instance v0, LX/0K7E;

    invoke-direct {v0, v6, v7}, LX/0K7E;-><init>(II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v0, "invalid starting point"

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    iget v0, p0, LX/0K43;->A00:I

    if-ne v9, v0, :cond_6

    sub-int v2, p1, v3

    iget-object v1, p0, LX/0K43;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v3, p1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    iput p1, p0, LX/0K43;->A01:I

    iput v6, p0, LX/0K43;->A02:I

    iput v7, p0, LX/0K43;->A03:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v4, v6

    const/4 v3, 0x0

    :goto_7
    iget v0, p0, LX/0K43;->A04:I

    if-ge v3, v0, :cond_2

    iget-object v0, v5, LX/0K3a;->A02:LX/0K5T;

    iget v0, v0, LX/0K5T;->A00:I

    if-ge v4, v0, :cond_2

    if-nez v7, :cond_f

    invoke-virtual {p0, v4}, LX/0K43;->A02(I)I

    move-result v7

    :cond_f
    add-int/2addr v3, v7

    iget v0, p0, LX/0K43;->A04:I

    if-gt v3, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-lez v7, :cond_10

    int-to-long v1, v7

    new-instance v0, LX/0R24;

    invoke-direct {v0, v1, v2}, LX/0R24;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
