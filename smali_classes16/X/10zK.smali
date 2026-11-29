.class public final LX/10zK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0qgH;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06da;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/10zK;->$t:I

    .line 1073741826
    .line 1073741827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    invoke-interface {p1}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object v0

    .line 1073741834
    iput-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(LX/14xk;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/10zK;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v0, p1, LX/14xk;->A00:LX/06da;

    .line 536870919
    .line 536870920
    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/14yM;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/10zK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/14yM;->A01:LX/06da;

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    iget v0, p1, LX/14yM;->A00:I

    iput v0, p0, LX/10zK;->A00:I

    return-void
.end method

.method public constructor <init>(LX/14yN;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/10zK;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iget v0, p1, LX/14yN;->A00:I

    .line 805306375
    .line 805306376
    iput v0, p0, LX/10zK;->A00:I

    .line 805306377
    .line 805306378
    iget-object v0, p1, LX/14yN;->A01:LX/06da;

    .line 805306379
    .line 805306380
    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v0

    .line 805306384
    iput-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/10zK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/10zK;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/4 v0, 0x4

    .line 1348725635
    iput v0, p0, LX/10zK;->$t:I

    .line 1348725636
    iput-object p1, p0, LX/10zK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1348725637
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->C0B()I

    move-result v0

    iput v0, p0, LX/10zK;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v2, p0, LX/10zK;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget v0, p0, LX/10zK;->A00:I

    if-eq v2, v1, :cond_0

    if-lez v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-lez v0, :cond_4

    iget-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    iget v1, p0, LX/10zK;->A00:I

    iget-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget-object v0, v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_2
    :goto_1
    iget v0, p0, LX/10zK;->A00:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/10zK;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/10zK;->A00:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/10zK;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->C0B()I

    move-result v2

    iget v1, p0, LX/10zK;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/10zK;->A00:I

    sub-int/2addr v2, v1

    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->C02(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    iget v1, p0, LX/10zK;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/10zK;->A00:I

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/06a6;

    invoke-direct {v3, v1, v0}, LX/06a6;-><init>(ILjava/lang/Object;)V

    return-object v3

    :cond_2
    :goto_0
    iget v0, p0, LX/10zK;->A00:I

    if-lez v0, :cond_4

    iget-object v1, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/10zK;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/10zK;->A00:I

    goto :goto_0

    :cond_3
    iget v0, p0, LX/10zK;->A00:I

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/10zK;->A00:I

    :cond_4
    iget-object v0, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/10zK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget v1, p0, LX/10zK;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/10zK;->A00:I

    new-instance v3, LX/0oEl;

    invoke-direct {v3, v2, v1}, LX/0oEl;-><init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;I)V

    return-object v3
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, LX/10zK;->$t:I

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    throw v1
.end method
