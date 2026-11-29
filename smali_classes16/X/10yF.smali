.class public final LX/10yF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final A03:Ljava/io/FileFilter;

.field public static final A04:Ljava/util/Comparator;

.field public static final A05:Ljava/util/Comparator;


# instance fields
.field public A00:LX/0eC9;

.field public A01:Ljava/util/ArrayDeque;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0upM;

    invoke-direct {v0, v1}, LX/0upM;-><init>(I)V

    sput-object v0, LX/10yF;->A03:Ljava/io/FileFilter;

    new-instance v0, LX/10ZF;

    invoke-direct {v0, v1}, LX/10ZF;-><init>(I)V

    sput-object v0, LX/10yF;->A05:Ljava/util/Comparator;

    const/4 v1, 0x2

    new-instance v0, LX/10ZF;

    invoke-direct {v0, v1}, LX/10ZF;-><init>(I)V

    sput-object v0, LX/10yF;->A04:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 6

    iget-boolean v0, p0, LX/10yF;->A02:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/10yF;->A02:Z

    :cond_0
    iget-object v5, p0, LX/10yF;->A01:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ehr;

    iget-object v4, v2, LX/0ehr;->A01:LX/0mDh;

    iget-object v0, v2, LX/0ehr;->A02:Ljava/util/Iterator;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0mDh;->A00()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v2, LX/0ehr;->A02:Ljava/util/Iterator;

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v2, LX/0ehr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ehr;->A00:I

    iget-object v0, v2, LX/0ehr;->A02:Ljava/util/Iterator;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0ehr;->A01:LX/0mDh;

    invoke-virtual {v0}, LX/0mDh;->A00()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v2, LX/0ehr;->A02:Ljava/util/Iterator;

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDh;

    new-instance v1, LX/0ehr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ehr;->A01:LX/0mDh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget v0, v2, LX/0ehr;->A00:I

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_3
    :goto_0
    new-instance v1, LX/0eC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eC9;->A01:LX/0mDh;

    iput v2, v1, LX/0eC9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, p0, LX/10yF;->A00:LX/0eC9;

    :cond_5
    iget-object v0, p0, LX/10yF;->A00:LX/0eC9;

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    return v3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    instance-of v0, v4, LX/0F4U;

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/10yF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10yF;->A00:LX/0eC9;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10yF;->A00:LX/0eC9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10yF;->A02:Z

    return-object v1

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
