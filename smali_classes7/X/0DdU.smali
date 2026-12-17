.class public final LX/0DdU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/ui/text/TextColorScheme;

.field public A03:Lcom/instagram/ui/text/TextColorScheme;

.field public A04:Ljava/util/List;

.field public final A05:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ljava/util/List;[III)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DdU;->A04:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, -0x1

    iput v1, p0, LX/0DdU;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DdU;->A03:Lcom/instagram/ui/text/TextColorScheme;

    iput v1, p0, LX/0DdU;->A01:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0DdU;->A05:Ljava/util/LinkedList;

    if-nez p4, :cond_1

    invoke-static {p1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    if-ne v2, p4, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0DdU;->A00(Lcom/instagram/ui/text/TextColorScheme;[I)V

    :cond_0
    iget-object v1, p0, LX/0DdU;->A05:Ljava/util/LinkedList;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, p4, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p4, v0, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/text/TextColorScheme;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0DdU;->A00(Lcom/instagram/ui/text/TextColorScheme;[I)V

    :cond_3
    :goto_2
    if-ge v3, p3, :cond_4

    invoke-static {p0}, LX/0DdU;->A01(LX/0DdU;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final varargs A00(Lcom/instagram/ui/text/TextColorScheme;[I)V
    .locals 4

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    aget v0, v3, v1

    filled-new-array {v0, v0}, [I

    move-result-object v3

    :cond_0
    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/text/TextColorScheme;->A00([I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v1

    iput-object v1, p0, LX/0DdU;->A03:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v0, p0, LX/0DdU;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0DdU;->A01:I

    return-void

    :cond_1
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0DdU;)V
    .locals 3

    iget-object v2, p0, LX/0DdU;->A05:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    iget v0, p0, LX/0DdU;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0DdU;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0DdU;->A03:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0DdU;->A01:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    iget-object v2, p0, LX/0DdU;->A05:Ljava/util/LinkedList;

    invoke-static {v2}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget v1, p0, LX/0DdU;->A01:I

    iget v0, p0, LX/0DdU;->A00:I

    if-gt v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0DdU;->A00:I

    :cond_0
    iput v3, p0, LX/0DdU;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DdU;->A03:Lcom/instagram/ui/text/TextColorScheme;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final varargs A03([I)V
    .locals 5

    iget-object v4, p0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0DdU;->A02()V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    aget v0, v3, v1

    filled-new-array {v0, v0}, [I

    move-result-object v3

    :cond_0
    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/text/TextColorScheme;->A00([I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/0DdU;->A03:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v2, p0, LX/0DdU;->A05:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    iget v0, p0, LX/0DdU;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0DdU;->A01:I

    iget-object v0, p0, LX/0DdU;->A03:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
