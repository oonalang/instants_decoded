.class public final LX/10zE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UDS;Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$entryIterator"
        }
    .end annotation

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/10zE;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/10zE;->A02:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/10zE;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(LX/0nZA;LX/0opQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/10zE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/10zE;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/10zE;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/10zE;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0nZA;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/10zE;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/10zE;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/10zE;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306376
    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/10zE;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/LinkedHashMultimap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    const/4 v0, 0x3

    iput v0, p0, LX/10zE;->$t:I

    iput-object p1, p0, LX/10zE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/common/collect/LinkedHashMultimap;->A00:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iget-object v0, v0, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 543735413
    iput p2, p0, LX/10zE;->$t:I

    .line 543735414
    iput-object p1, p0, LX/10zE;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 543735415
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A02:LX/0mCc;

    .line 543735416
    iget-object v1, v0, LX/0mCc;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    .line 543735417
    check-cast v1, LX/0oOz;

    const/4 v5, 0x0

    if-eq p2, v0, :cond_4

    .line 543735418
    if-eqz v1, :cond_1

    .line 543735419
    iget-object v4, p1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    .line 543735420
    iget-boolean v0, v4, Lcom/google/common/collect/GeneralRange;->hasUpperBound:Z

    .line 543735421
    if-eqz v0, :cond_3

    .line 543735422
    iget-object v3, v4, Lcom/google/common/collect/GeneralRange;->upperEndpoint:Ljava/lang/Object;

    .line 543735423
    iget-object v0, p1, LX/0TwJ;->comparator:Ljava/util/Comparator;

    .line 543735424
    invoke-static {v1, v3, v0}, LX/0oOz;->A05(LX/0oOz;Ljava/lang/Object;Ljava/util/Comparator;)LX/0oOz;

    move-result-object v2

    .line 543735425
    if-eqz v2, :cond_1

    .line 543735426
    iget-object v1, v4, Lcom/google/common/collect/GeneralRange;->upperBoundType:Lcom/google/common/collect/BoundType;

    .line 543735427
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v1, v0, :cond_0

    .line 543735428
    iget-object v1, p1, LX/0TwJ;->comparator:Ljava/util/Comparator;

    .line 543735429
    iget-object v0, v2, LX/0oOz;->A08:Ljava/lang/Object;

    .line 543735430
    invoke-interface {v1, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    .line 543735431
    :goto_0
    iget-object v2, v2, LX/0oOz;->A05:LX/0oOz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543735432
    :cond_0
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0oOz;

    if-eq v2, v0, :cond_1

    .line 543735433
    iget-object v0, v2, LX/0oOz;->A08:Ljava/lang/Object;

    .line 543735434
    invoke-virtual {v4, v0}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 543735435
    :cond_1
    move-object v2, v5

    .line 543735436
    :cond_2
    iput-object v2, p0, LX/10zE;->A00:Ljava/lang/Object;

    .line 543735437
    iput-object v5, p0, LX/10zE;->A01:Ljava/lang/Object;

    return-void

    .line 543735438
    :cond_3
    iget-object v2, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0oOz;

    goto :goto_0

    .line 543735439
    :cond_4
    if-eqz v1, :cond_6

    .line 543735440
    iget-object v4, p1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    .line 543735441
    iget-boolean v0, v4, Lcom/google/common/collect/GeneralRange;->hasLowerBound:Z

    .line 543735442
    if-eqz v0, :cond_8

    .line 543735443
    iget-object v3, v4, Lcom/google/common/collect/GeneralRange;->lowerEndpoint:Ljava/lang/Object;

    .line 543735444
    iget-object v0, p1, LX/0TwJ;->comparator:Ljava/util/Comparator;

    .line 543735445
    invoke-static {v1, v3, v0}, LX/0oOz;->A04(LX/0oOz;Ljava/lang/Object;Ljava/util/Comparator;)LX/0oOz;

    move-result-object v2

    .line 543735446
    if-eqz v2, :cond_6

    .line 543735447
    iget-object v1, v4, Lcom/google/common/collect/GeneralRange;->lowerBoundType:Lcom/google/common/collect/BoundType;

    .line 543735448
    sget-object v0, Lcom/google/common/collect/BoundType;->A02:Lcom/google/common/collect/BoundType;

    if-ne v1, v0, :cond_5

    .line 543735449
    iget-object v1, p1, LX/0TwJ;->comparator:Ljava/util/Comparator;

    .line 543735450
    iget-object v0, v2, LX/0oOz;->A08:Ljava/lang/Object;

    .line 543735451
    invoke-interface {v1, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_5

    .line 543735452
    :goto_1
    iget-object v2, v2, LX/0oOz;->A07:LX/0oOz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543735453
    :cond_5
    iget-object v0, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0oOz;

    if-eq v2, v0, :cond_6

    .line 543735454
    iget-object v0, v2, LX/0oOz;->A08:Ljava/lang/Object;

    .line 543735455
    invoke-virtual {v4, v0}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 543735456
    :cond_6
    move-object v2, v5

    .line 543735457
    :cond_7
    iput-object v2, p0, LX/10zE;->A00:Ljava/lang/Object;

    return-void

    .line 543735458
    :cond_8
    iget-object v2, p1, Lcom/google/common/collect/TreeMultiset;->A01:LX/0oOz;

    goto :goto_1
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v2, p0, LX/10zE;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0oOz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, v1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-object v0, v0, LX/0oOz;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/GeneralRange;->A03(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    check-cast v0, LX/0oOz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    iget-object v1, v1, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    iget-object v0, v0, LX/0oOz;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/GeneralRange;->A02(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/10zE;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/10zE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/LinkedHashMultimap;

    iget-object v0, v0, Lcom/google/common/collect/LinkedHashMultimap;->A00:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :cond_4
    :goto_1
    iget-object v1, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nZA;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0nZA;->A01:Ljava/util/Iterator;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0nZA;->A02:Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/0nZA;->A01:Ljava/util/Iterator;

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nZA;

    iget-object v0, v0, LX/0nZA;->A00:LX/0nZA;

    iput-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    const/4 v2, 0x1

    return v2

    :cond_8
    const/4 v2, 0x0

    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/10zE;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0}, LX/10zE;->hasNext()Z

    move-result v0

    if-eq v2, v1, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOz;

    new-instance v2, LX/0UFT;

    invoke-direct {v2, v0, v3}, LX/0UFT;-><init>(LX/0oOz;Lcom/google/common/collect/TreeMultiset;)V

    iput-object v2, p0, LX/10zE;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0oOz;->A05:LX/0oOz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/google/common/collect/TreeMultiset;->A01:LX/0oOz;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOz;

    iget-object v0, v0, LX/0oOz;->A05:LX/0oOz;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0UFT;

    invoke-direct {v2, v0, v3}, LX/0UFT;-><init>(LX/0oOz;Lcom/google/common/collect/TreeMultiset;)V

    iput-object v2, p0, LX/10zE;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOz;

    iget-object v1, v0, LX/0oOz;->A07:LX/0oOz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/google/common/collect/TreeMultiset;->A01:LX/0oOz;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oOz;

    iget-object v0, v0, LX/0oOz;->A07:LX/0oOz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/10zE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    iput-object v1, p0, LX/10zE;->A02:Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;->successorInMultimap:Lcom/google/common/collect/LinkedHashMultimap$ValueEntry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iput-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/10zE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    return-object v1

    :cond_8
    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nZA;

    iget-object v0, v1, LX/0nZA;->A01:Ljava/util/Iterator;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0nZA;->A02:Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, v1, LX/0nZA;->A01:Ljava/util/Iterator;

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 6

    iget v1, p0, LX/10zE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_0
    iget-object v0, p0, LX/10zE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0BVC;->A1Q(Z)V

    iget-object v5, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/google/common/collect/TreeMultiset;

    iget-object v0, p0, LX/10zE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mcG;

    invoke-virtual {v0}, LX/0mcG;->A01()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v5, Lcom/google/common/collect/TreeMultiset;->A00:Lcom/google/common/collect/GeneralRange;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/GeneralRange;->A01(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v5, Lcom/google/common/collect/TreeMultiset;->A02:LX/0mCc;

    iget-object v2, v3, LX/0mCc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oOz;

    if-eqz v2, :cond_1

    new-array v1, v0, [I

    iget-object v0, v5, LX/0TwJ;->comparator:Ljava/util/Comparator;

    invoke-virtual {v2, v4, v0, v1}, LX/0oOz;->A09(Ljava/lang/Object;Ljava/util/Comparator;[I)LX/0oOz;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0mCc;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/10zE;->A01:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/10zE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0BVC;->A1Q(Z)V

    iget-object v2, p0, LX/10zE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qcC;

    iget-object v0, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v0, LX/10zT;

    invoke-virtual {v0}, LX/10zT;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/10zT;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qcC;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/10zE;->A02:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0BVC;->A1Q(Z)V

    iget-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v0, p0, LX/10zE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/10zE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UDS;

    iget-object v2, v0, LX/0UDS;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    sub-int/2addr v0, v1

    iput v0, v2, Lcom/google/common/collect/AbstractMapBasedMultimap;->A00:I

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/10zE;->A00:Ljava/lang/Object;

    return-void
.end method
