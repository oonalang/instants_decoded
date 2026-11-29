.class public final LX/0kCR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0fig;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:[I

.field public A06:[I


# direct methods
.method public static A00(Ljava/util/Collection;IZ)LX/0eiR;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eiR;

    iget v0, v3, LX/0eiR;->A01:I

    if-ne v0, p1, :cond_0

    iget-boolean v0, v3, LX/0eiR;->A02:Z

    if-ne v0, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eiR;

    iget v1, v2, LX/0eiR;->A00:I

    add-int/lit8 v0, v1, 0x1

    if-eqz p2, :cond_1

    add-int/lit8 v0, v1, -0x1

    :cond_1
    iput v0, v2, LX/0eiR;->A00:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A01(I)I
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, LX/0kCR;->A01:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0kCR;->A06:[I

    aget v1, v0, p1

    and-int/lit8 v0, v1, 0xf

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    shr-int/lit8 v0, v1, 0x4

    return v0

    :cond_1
    const-string v0, "Index out of bounds - passed position = "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", old list size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kCR;->A01:I

    invoke-static {v1, v0}, LX/0BVG;->A0d(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0Fin;)V
    .locals 14

    instance-of v0, p1, LX/0nXf;

    if-eqz v0, :cond_9

    check-cast p1, LX/0nXf;

    :goto_0
    iget v10, p0, LX/0kCR;->A01:I

    new-instance v9, Ljava/util/ArrayDeque;

    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    move v3, v10

    iget v2, p0, LX/0kCR;->A00:I

    iget-object v8, p0, LX/0kCR;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    :goto_1
    if-ltz v7, :cond_a

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ei9;

    iget v11, v5, LX/0ei9;->A01:I

    iget v0, v5, LX/0ei9;->A00:I

    add-int/2addr v11, v0

    iget v1, v5, LX/0ei9;->A02:I

    add-int/2addr v1, v0

    :cond_0
    :goto_2
    const/4 v4, 0x0

    if-le v3, v11, :cond_3

    add-int/lit8 v3, v3, -0x1

    iget-object v0, p0, LX/0kCR;->A06:[I

    aget v13, v0, v3

    and-int/lit8 v0, v13, 0xc

    if-eqz v0, :cond_2

    shr-int/lit8 v12, v13, 0x4

    invoke-static {v9, v12, v4}, LX/0kCR;->A00(Ljava/util/Collection;IZ)LX/0eiR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0eiR;->A00:I

    sub-int v4, v10, v0

    sub-int/2addr v4, v6

    invoke-virtual {p1, v3, v4}, LX/0nXf;->FJS(II)V

    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kCR;->A02:LX/0fig;

    invoke-virtual {v0, v3, v12}, LX/0fig;->A01(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v4, v6}, LX/0nXf;->Eqx(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_1
    sub-int v4, v10, v3

    sub-int/2addr v4, v6

    new-instance v0, LX/0eiR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0eiR;->A01:I

    iput v4, v0, LX/0eiR;->A00:I

    iput-boolean v6, v0, LX/0eiR;->A02:Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v3, v6}, LX/0nXf;->FVO(II)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-le v2, v1, :cond_6

    add-int/lit8 v2, v2, -0x1

    iget-object v0, p0, LX/0kCR;->A05:[I

    aget v12, v0, v2

    and-int/lit8 v0, v12, 0xc

    if-eqz v0, :cond_5

    shr-int/lit8 v11, v12, 0x4

    invoke-static {v9, v11, v6}, LX/0kCR;->A00(Ljava/util/Collection;IZ)LX/0eiR;

    move-result-object v0

    if-nez v0, :cond_4

    sub-int v11, v10, v3

    new-instance v0, LX/0eiR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0eiR;->A01:I

    iput v11, v0, LX/0eiR;->A00:I

    iput-boolean v4, v0, LX/0eiR;->A02:Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget v0, v0, LX/0eiR;->A00:I

    sub-int v0, v10, v0

    sub-int/2addr v0, v6

    invoke-virtual {p1, v0, v3}, LX/0nXf;->FJS(II)V

    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kCR;->A02:LX/0fig;

    invoke-virtual {v0, v11, v2}, LX/0fig;->A01(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v6}, LX/0nXf;->Eqx(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3, v6}, LX/0nXf;->FBU(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    iget v3, v5, LX/0ei9;->A01:I

    iget v2, v5, LX/0ei9;->A02:I

    :goto_4
    iget v0, v5, LX/0ei9;->A00:I

    if-ge v4, v0, :cond_8

    iget-object v0, p0, LX/0kCR;->A06:[I

    aget v0, v0, v3

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0kCR;->A02:LX/0fig;

    invoke-virtual {v0, v3, v2}, LX/0fig;->A01(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v6}, LX/0nXf;->Eqx(Ljava/lang/Object;II)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    iget v3, v5, LX/0ei9;->A01:I

    iget v2, v5, LX/0ei9;->A02:I

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/0nXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0nXf;->A02:I

    const/4 v0, -0x1

    iput v0, v1, LX/0nXf;->A01:I

    iput v0, v1, LX/0nXf;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nXf;->A04:Ljava/lang/Object;

    iput-object p1, v1, LX/0nXf;->A03:LX/0Fin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, LX/0nXf;->A00()V

    return-void
.end method

.method public final A03(LX/0F9H;)V
    .locals 1

    new-instance v0, LX/0I8G;

    invoke-direct {v0, p1}, LX/0I8G;-><init>(LX/0F9H;)V

    invoke-virtual {p0, v0}, LX/0kCR;->A02(LX/0Fin;)V

    return-void
.end method
