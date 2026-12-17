.class public final LX/0tfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final A03:Ljava/io/FileFilter;

.field public static final A04:Ljava/util/Comparator;

.field public static final A05:Ljava/util/Comparator;


# instance fields
.field public A00:LX/0WRP;

.field public A01:Ljava/util/ArrayDeque;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0pel;

    invoke-direct {v0, v1}, LX/0pel;-><init>(I)V

    sput-object v0, LX/0tfn;->A03:Ljava/io/FileFilter;

    new-instance v0, LX/0taV;

    invoke-direct {v0, v1}, LX/0taV;-><init>(I)V

    sput-object v0, LX/0tfn;->A05:Ljava/util/Comparator;

    const/4 v1, 0x2

    new-instance v0, LX/0taV;

    invoke-direct {v0, v1}, LX/0taV;-><init>(I)V

    sput-object v0, LX/0tfn;->A04:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 6

    iget-boolean v0, p0, LX/0tfn;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/0tfn;->A02:Z

    :cond_0
    iget-object v5, p0, LX/0tfn;->A01:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wyq;

    iget-object v4, v2, LX/0Wyq;->A01:LX/0cfA;

    iget-object v0, v2, LX/0Wyq;->A02:Ljava/util/Iterator;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0cfA;->A00()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v2, LX/0Wyq;->A02:Ljava/util/Iterator;

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/0Wyq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Wyq;->A00:I

    iget-object v0, v2, LX/0Wyq;->A02:Ljava/util/Iterator;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Wyq;->A01:LX/0cfA;

    invoke-virtual {v0}, LX/0cfA;->A00()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v2, LX/0Wyq;->A02:Ljava/util/Iterator;

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfA;

    new-instance v1, LX/0Wyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wyq;->A01:LX/0cfA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget v0, v2, LX/0Wyq;->A00:I

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_3
    :goto_0
    new-instance v1, LX/0WRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WRP;->A01:LX/0cfA;

    iput v2, v1, LX/0WRP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, p0, LX/0tfn;->A00:LX/0WRP;

    :cond_5
    iget-object v0, p0, LX/0tfn;->A00:LX/0WRP;

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    return v3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    instance-of v0, v4, LX/0F3t;

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0tfn;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tfn;->A00:LX/0WRP;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tfn;->A00:LX/0WRP;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tfn;->A02:Z

    return-object v1

    :cond_0
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
