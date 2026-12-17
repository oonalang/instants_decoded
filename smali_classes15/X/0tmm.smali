.class public final LX/0tmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0zcL;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06cz;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0tmm;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-interface {p1}, LX/06cz;->iterator()Ljava/util/Iterator;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v0

    .line 805306378
    iput-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/0vaO;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0tmm;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v0, p1, LX/0vaO;->A00:LX/06cz;

    .line 536870919
    .line 536870920
    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    iput-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0vaT;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0tmm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0vaT;->A01:LX/06cz;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    iget v0, p1, LX/0vaT;->A00:I

    iput v0, p0, LX/0tmm;->A00:I

    return-void
.end method

.method public constructor <init>(LX/0vaU;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0tmm;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iget v0, p1, LX/0vaU;->A00:I

    .line 268435463
    .line 268435464
    iput v0, p0, LX/0tmm;->A00:I

    .line 268435465
    .line 268435466
    iget-object v0, p1, LX/0vaU;->A01:LX/06cz;

    .line 268435467
    .line 268435468
    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0tmm;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0tmm;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x4

    .line 1342177281
    iput v0, p0, LX/0tmm;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0tmm;->A01:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    .line 1342177289
    .line 1342177290
    .line 1342177291
    move-result v0

    .line 1342177292
    iput v0, p0, LX/0tmm;->A00:I

    .line 1342177293
    .line 1342177294
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v2, p0, LX/0tmm;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget v0, p0, LX/0tmm;->A00:I

    if-eq v2, v1, :cond_0

    if-lez v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-lez v0, :cond_4

    iget-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0tmm;->A00:I

    iget-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget-object v0, v0, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;->values:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_2
    :goto_1
    iget v0, p0, LX/0tmm;->A00:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/0tmm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tmm;->A00:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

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

    iget v1, p0, LX/0tmm;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v2

    iget v1, p0, LX/0tmm;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0tmm;->A00:I

    sub-int/2addr v2, v1

    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    iget v1, p0, LX/0tmm;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0tmm;->A00:I

    if-gez v1, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/06a5;

    invoke-direct {v3, v1, v0}, LX/06a5;-><init>(ILjava/lang/Object;)V

    return-object v3

    :cond_2
    :goto_0
    iget v0, p0, LX/0tmm;->A00:I

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, LX/0tmm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tmm;->A00:I

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0tmm;->A00:I

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0tmm;->A00:I

    :cond_4
    iget-object v0, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0tmm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;

    iget v1, p0, LX/0tmm;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0tmm;->A00:I

    new-instance v3, LX/0oh4;

    invoke-direct {v3, v2, v1}, LX/0oh4;-><init>(Lcom/facebook/react/common/mapbuffer/WritableMapBuffer;I)V

    return-object v3
.end method

.method public final remove()V
    .locals 3

    iget v2, p0, LX/0tmm;->$t:I

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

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
