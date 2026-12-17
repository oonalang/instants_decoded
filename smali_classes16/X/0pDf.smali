.class public final LX/0pDf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pDf;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/16 v0, 0x32

    .line 268435462
    .line 268435463
    if-eq p3, v0, :cond_0

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0pDf;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p2, p0, LX/0pDf;->A00:I

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput p2, p0, LX/0pDf;->A00:I

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0pDf;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0pDf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pDf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0pDf;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0pDf;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x14

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0pDf;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p2, p0, LX/0pDf;->A00:I

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput p2, p0, LX/0pDf;->A00:I

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0pDf;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p3, p0, LX/0pDf;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x30

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0pDf;->A00:I

    iput-object p1, p0, LX/0pDf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pDf;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0pDf;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0pDf;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/06dx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v0, LX/0pDf;->A00:I

    iget-object v0, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aq5;

    invoke-virtual {v0}, LX/0Aq5;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v0, "carouselIndex="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of range for carouselMedia size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0qNA;

    iget-object v6, v1, LX/0qNA;->A00:Ljava/lang/Object;

    iget v1, v0, LX/0pDf;->A00:I

    iget-object v4, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ect;

    iget v0, v4, LX/0Ect;->A01:I

    if-ne v1, v0, :cond_22

    const/4 v5, 0x0

    iput-object v5, v4, LX/0Ect;->A0p:Ljava/lang/Integer;

    iget v0, v4, LX/0Ect;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0Ect;->A00:I

    instance-of v1, v6, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v4, LX/0Ect;->A1A:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_2

    :goto_1
    iput-boolean v3, v4, LX/0Ect;->A19:Z

    if-eqz v1, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ljava/lang/String;

    iput-object v6, v4, LX/0Ect;->A0r:Ljava/lang/String;

    iget-object v0, v4, LX/0Ect;->A0y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Ect;->A0O(LX/0Ect;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    check-cast v1, LX/06dx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "message"

    const-string v2, "gridType is null"

    invoke-interface {v1, v3, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/0pDf;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "showcaseMediaSize"

    invoke-interface {v1, v2, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x585ceb7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "adId"

    :goto_5
    invoke-interface {v1, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/0I4e;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v6, v0, LX/0pDf;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_20

    check-cast v3, LX/0F5R;

    mul-int v0, v6, v4

    invoke-virtual {v1, v3, v0, v7}, LX/0I4e;->A0A(LX/0F5R;II)V

    move v4, v2

    goto :goto_6

    :pswitch_4
    check-cast v1, LX/0ZFm;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-virtual {v1}, LX/0ZFm;->Bb9()F

    move-result v2

    mul-float/2addr v11, v2

    sget-object v6, LX/026S;->A00:LX/0338;

    const/4 v13, 0x2

    sget-wide v4, LX/0575;->A0A:J

    new-instance v8, LX/0575;

    invoke-direct {v8, v4, v5}, LX/0575;-><init>(J)V

    sget-wide v2, LX/0575;->A01:J

    new-instance v7, LX/0575;

    invoke-direct {v7, v2, v3}, LX/0575;-><init>(J)V

    filled-new-array {v8, v7}, [LX/0575;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v6, v8, v7, v11}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v8

    new-instance v7, LX/0575;

    invoke-direct {v7, v2, v3}, LX/0575;-><init>(J)V

    new-instance v2, LX/0575;

    invoke-direct {v2, v4, v5}, LX/0575;-><init>(J)V

    filled-new-array {v7, v2}, [LX/0575;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v1, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v2}, LX/0lfI;->D8O()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v11

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v2

    invoke-virtual {v6, v7, v3, v2}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v9

    iget-object v10, v0, LX/0pDf;->A01:Ljava/lang/Object;

    iget v12, v0, LX/0pDf;->A00:I

    new-instance v7, LX/0NxV;

    invoke-direct/range {v7 .. v13}, LX/0NxV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-virtual {v1, v7}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget v0, v0, LX/0pDf;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_12

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v0, LX/0pDf;->A00:I

    sub-int/2addr v1, v0

    goto :goto_7

    :pswitch_7
    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget v0, v0, LX/0pDf;->A00:I

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    :goto_7
    if-ge v1, v3, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rr0;

    iget v1, v0, LX/0pDf;->A00:I

    const/16 v0, 0x20

    new-instance v2, LX/0lKN;

    invoke-direct {v2, v3, v1, v4, v0}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Rr0;->A06(LX/0Rr0;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_17

    :pswitch_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LX/0pDf;->A00:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d3l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "category_"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, LX/023p;

    iget v10, v0, LX/0pDf;->A00:I

    iget-object v0, v2, LX/023p;->A01:LX/09MM;

    iget-object v9, v0, LX/09MM;->A09:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_7

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v7, v0, LX/06M7;->A04:Ljava/lang/Long;

    iget-object v6, v0, LX/06M7;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/06M7;->A03:LX/05F7;

    iget-boolean v4, v0, LX/06M7;->A00:Z

    iget v3, v0, LX/06M7;->A01:I

    iget v2, v0, LX/06M7;->A02:I

    new-instance v0, LX/06M7;

    move/from16 v17, v2

    move/from16 v18, v4

    move-object v11, v0

    move-object v12, v5

    move-object v13, v7

    move-object v14, v1

    move-object v15, v6

    move/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/06M7;-><init>(LX/05F7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_7
    const/4 v11, 0x0

    new-instance v0, LX/06M7;

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v3

    move/from16 v17, v3

    move-object v10, v0

    move-object v13, v1

    move v15, v3

    invoke-direct/range {v10 .. v17}, LX/06M7;-><init>(LX/05F7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_b
    check-cast v1, LX/0R5X;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0pDf;->A00:I

    invoke-static {v1, v0}, LX/0LRH;->A00(LX/0R5X;I)LX/0R5X;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_c
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/0pDf;->A00:I

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HfO;

    iget v0, v3, LX/0HfO;->A00:I

    if-ne v2, v0, :cond_22

    new-instance v2, LX/0ciZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ciZ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0HfO;->A09(LX/0HfO;LX/0Lso;)V

    goto/16 :goto_17

    :pswitch_d
    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RCB;

    iget v1, v0, LX/0pDf;->A00:I

    iget-object v3, v2, LX/0RCB;->A00:LX/03WE;

    iget-object v0, v3, LX/03WE;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/03WE;->A00(LX/03WE;)Ljava/lang/Long;

    move-result-object v20

    const-string v0, "_"

    invoke-static {v2, v0, v2}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v8, LX/02Yo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/02Yo;->A00:I

    iput-object v0, v8, LX/02Yo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/03WE;->A0D:LX/07vn;

    if-eqz v7, :cond_9

    sget-object v11, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v3, LX/03WE;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v3, LX/03WE;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/03WE;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/07vn;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v26, 0x0

    :cond_8
    iget v0, v3, LX/03WE;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v0, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    invoke-virtual/range {v7 .. v26}, LX/07vn;->A02(LX/02Yo;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    iput-object v10, v3, LX/03WE;->A0F:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/03WE;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03WE;->A0N:Z

    iget-object v0, v3, LX/03WE;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_a

    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kgK;

    iget-object v1, v3, LX/0kgK;->A05:LX/0kij;

    iget-object v1, v1, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v0, v0, LX/0pDf;->A00:I

    invoke-static {v3, v0}, LX/0kgK;->A02(LX/0kgK;I)V

    goto/16 :goto_17

    :cond_a
    iget-object v2, v3, LX/0kgK;->A04:LX/0LKY;

    new-instance v1, LX/0BzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0BzC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LX/0pDf;->A00:I

    add-int/lit8 v1, v1, 0x4

    iget-object v0, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fc1;

    sget-object v1, LX/0Fc1;->A0C:LX/0aDu;

    iget-object v2, v2, LX/0Fc1;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :pswitch_11
    check-cast v1, LX/0R89;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Float;

    iget v0, v0, LX/0pDf;->A00:I

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    goto :goto_9

    :pswitch_12
    check-cast v1, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, v0, LX/0pDf;->A00:I

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v3, v4, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_17

    :pswitch_13
    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    sget-object v2, LX/0CuK;->A03:LX/0CuK;

    sget-object v1, LX/0CuK;->A02:LX/0CuK;

    invoke-virtual {v3, v2, v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00(LX/0CuK;LX/0CuK;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    iget v0, v0, LX/0pDf;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-int v2, v0

    :goto_9
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :pswitch_14
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K0x;

    iget v2, v3, LX/0K0x;->A00:I

    iget v0, v0, LX/0pDf;->A00:I

    if-ne v2, v0, :cond_22

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0K0x;->A03:Ljava/util/List;

    iget-object v0, v3, LX/0K0x;->A05:Lkotlin/jvm/functions/Function1;

    :goto_a
    if-eqz v0, :cond_22

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_15
    check-cast v1, LX/0I4y;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v4, v0, LX/0pDf;->A00:I

    iget-object v0, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8111c2000864b6L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v2

    iget-object v0, v2, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0, v4}, LX/0YJj;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v2

    :cond_b
    invoke-static {v1, v2}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0I4y;->A07(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v3, v1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v3, v4}, LX/0YJj;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v0, v1, LX/0I4y;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    move-object v2, v3

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, LX/0I4y;->A09(LX/0I4y;Ljava/util/List;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v1, LX/06dx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R0F;

    iget v3, v2, LX/0R0F;->A00:I

    const-string/jumbo v2, "pageCount"

    invoke-interface {v1, v2, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v2, "chunkIndex"

    iget v0, v0, LX/0pDf;->A00:I

    invoke-interface {v1, v2, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto/16 :goto_17

    :pswitch_17
    check-cast v1, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v0, v0, LX/0pDf;->A00:I

    neg-int v2, v0

    iget v0, v3, LX/0F5R;->A00:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v1, v3, v4, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_17

    :pswitch_18
    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    const/16 v7, 0x20

    shr-long v4, v2, v7

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, v0, LX/0pDf;->A00:I

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    sub-float/2addr v1, v6

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v2, v3}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_19
    iget v1, v0, LX/0pDf;->A00:I

    if-lez v1, :cond_f

    iget-object v0, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    const/16 v1, 0x26

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_1a
    iget v1, v0, LX/0pDf;->A00:I

    new-instance v6, LX/0ll9;

    invoke-direct {v6, v1}, LX/0ll9;-><init>(I)V

    iget-object v7, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dup;

    iget-object v2, v7, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v2, LX/0mzo;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v5, v2, LX/0mzo;->A06:LX/0dup;

    iget-object v4, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0nxV;->A05:LX/0eM0;

    invoke-virtual {v0}, LX/0eM0;->A00()Landroid/os/Bundle;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0n1j;->A00:LX/0mLb;

    iget v2, v6, LX/0ll9;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    const/16 v1, 0x19

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v1, v7, v6}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EC1;

    iget-object v1, v1, LX/0EC1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    iget v2, v0, LX/0pDf;->A00:I

    int-to-long v0, v1

    :goto_b
    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v4, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    if-eqz v4, :cond_11

    iget v3, v0, LX/0pDf;->A00:I

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bar_index"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1}, LX/0UBn;->A09(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :cond_11
    const/16 v1, 0x44

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_1d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SlC;

    iget-object v4, v1, LX/0SlC;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0aqX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0pDf;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_17

    :pswitch_1e
    check-cast v1, LX/0UMk;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v3, v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    iget v2, v0, LX/0pDf;->A00:I

    sget-object v7, LX/04ur;->A01:LX/04ur;

    const/4 v11, 0x0

    iget-object v0, v1, LX/0UMk;->nextPageUUID:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    move v8, v4

    move v9, v4

    move-object v10, v0

    move-object v12, v11

    move-object v4, v1

    move-object v5, v3

    move v6, v2

    invoke-virtual/range {v4 .. v12}, LX/0UMk;->loadNextPage(LX/06bz;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/0YNQ;LX/0Ynf;)LX/02fy;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v1, Ljava/io/DataOutputStream;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/0pDf;->A00:I

    shl-int/lit8 v2, v2, 0x18

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_20
    check-cast v1, LX/0GS6;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pDf;->A01:Ljava/lang/Object;

    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v2}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v4, v1, LX/0GS6;->A03:LX/05jv;

    if-nez v4, :cond_13

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    new-instance v4, LX/05jv;

    move v8, v7

    move v9, v7

    move v10, v6

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    iget v11, v0, LX/0pDf;->A00:I

    iget v7, v4, LX/05jv;->A01:F

    iget v8, v4, LX/05jv;->A04:F

    iget v9, v4, LX/05jv;->A02:F

    iget v10, v4, LX/05jv;->A03:F

    iget-object v1, v1, LX/0GS6;->A06:Ljava/util/List;

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    :goto_c
    new-instance v0, LX/0vaM;

    invoke-direct {v0, v2}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v4, v1, v0, v11}, LX/0XfD;->A05(LX/00WP;Ljava/util/List;LX/03fB;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_14
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v2}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    iget v11, v0, LX/0pDf;->A00:I

    iget v5, v1, LX/0GS6;->A01:F

    iget-object v8, v1, LX/0GS6;->A05:Ljava/lang/Integer;

    if-nez v8, :cond_18

    iget-object v0, v1, LX/0GS6;->A06:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_15

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    :goto_e
    check-cast v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v3, :cond_18

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_18
    iget-object v1, v1, LX/0GS6;->A06:Ljava/util/List;

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object v6, v4

    move v10, v5

    invoke-direct/range {v6 .. v11}, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/Integer;Ljava/lang/String;FI)V

    goto :goto_c

    :cond_19
    move-object v3, v8

    goto :goto_e

    :cond_1a
    iget-object v0, v1, LX/0GS6;->A06:Ljava/util/List;

    return-object v0

    :pswitch_21
    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    iget-object v4, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget v1, v0, LX/0pDf;->A00:I

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_22
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D2q;

    iget v2, v3, LX/0D2q;->A00:I

    iget v0, v0, LX/0pDf;->A00:I

    if-ne v2, v0, :cond_22

    iput-object v1, v3, LX/0D2q;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v3, LX/0D2q;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfd;

    invoke-interface {v0}, LX/0Mfd;->F0F()V

    goto :goto_f

    :pswitch_23
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0chi;

    iget v0, v0, LX/0pDf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0chi;->A00:Ljava/lang/Integer;

    goto/16 :goto_17

    :pswitch_24
    check-cast v1, LX/0EEV;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v3, v1, LX/0EEV;->A00:J

    const-wide/32 v1, 0xf4240

    div-long/2addr v3, v1

    long-to-int v2, v3

    iget v1, v0, LX/0pDf;->A00:I

    invoke-static {v2, v5, v1}, LX/0Q62;->A07(III)I

    move-result v3

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0CFK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0CFK;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_25
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    :pswitch_26
    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_10
    iget v0, v0, LX/0pDf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, v0, LX/0pDf;->A00:I

    int-to-long v3, v1

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0BXH;

    invoke-direct {v2, v1, v3, v4, v0}, LX/0BXH;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    const/4 v1, 0x2

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_22

    iget v3, v0, LX/0pDf;->A00:I

    iget-object v2, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dJ1;

    iget v0, v2, LX/0dJ1;->A01:I

    if-ne v3, v0, :cond_22

    iget-object v4, v2, LX/0dJ1;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0986;

    invoke-direct {v5, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    :goto_12
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_29
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oGI;

    iget v0, v0, LX/0pDf;->A00:I

    invoke-virtual {v1, v0, v2, v3}, LX/0oGI;->A01(IJ)LX/0juQ;

    move-result-object v0

    iget-object v1, v0, LX/0juQ;->A00:LX/0mH6;

    iget-object v0, v0, LX/0juQ;->A01:LX/0mH6;

    filled-new-array {v1, v0}, [LX/0mH6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mH6;->A02:LX/0mH6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mH6;

    iget-wide v0, v0, LX/0mH6;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    return-object v3

    :pswitch_2a
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v1, LX/0Rtv;->A04:J

    new-instance v10, LX/0NbX;

    invoke-direct {v10, v1, v2}, LX/0NbX;-><init>(J)V

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    sget-wide v1, LX/0Rtv;->A06:J

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v1, v2}, LX/0NbX;-><init>(J)V

    sget-wide v1, LX/0Rtv;->A05:J

    new-instance v3, LX/0NbX;

    invoke-direct {v3, v1, v2}, LX/0NbX;-><init>(J)V

    const/16 v20, 0x0

    invoke-static {v11, v4, v3}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v18

    iget-object v8, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Rtv;

    iget v12, v0, LX/0pDf;->A00:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0Rtv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_20

    check-cast v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-wide v2, LX/0RuC;->A07:J

    iget-object v6, v8, LX/0Rtv;->A00:LX/0Nar;

    iget-object v5, v8, LX/0Rtv;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v4, LX/0ooV;

    invoke-direct {v4, v8, v1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const-string v0, "autofill-contact-card-fill-button-"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "autofill-contact-card-"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    int-to-long v0, v12

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v11, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v6, v13, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RuC;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0RuC;->A01:LX/0Nar;

    iput-object v13, v1, LX/0RuC;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v5, v1, LX/0RuC;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0RuC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0RuC;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0RuC;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0RuC;->A02:LX/0MmE;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_15

    :cond_1e
    new-instance v17, LX/0JDQ;

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move/from16 v26, v9

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17

    :pswitch_2b
    check-cast v1, LX/0NId;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v2, v3}, LX/0NbX;-><init>(J)V

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget-object v4, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EIr;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-wide v2, LX/0FDZ;->A06:J

    iget-object v15, v4, LX/0EIr;->A02:LX/0Nar;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v2

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v2, v3}, LX/0NbX;-><init>(J)V

    invoke-static {v5, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v16

    new-instance v0, LX/0lDk;

    invoke-direct {v0, v4}, LX/0lDk;-><init>(LX/0EIr;)V

    new-instance v14, LX/0FDZ;

    move-object/from16 v17, v0

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-direct/range {v14 .. v20}, LX/0FDZ;-><init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_17

    :pswitch_2c
    check-cast v1, LX/0NId;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v3

    new-instance v2, LX/0NbX;

    invoke-direct {v2, v3, v4}, LX/0NbX;-><init>(J)V

    const/4 v14, 0x0

    invoke-static {v5, v2}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    iget-object v9, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v9, LX/0EIq;

    iget v10, v0, LX/0pDf;->A00:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/0EIq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_20

    check-cast v6, LX/0CIp;

    iget-object v4, v9, LX/0EIq;->A02:LX/0Nar;

    const/4 v3, 0x0

    if-ne v11, v10, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    const/4 v2, 0x5

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v9, v11, v2}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0EDZ;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v4, v2, LX/0EDZ;->A00:LX/0Nar;

    iput-object v6, v2, LX/0EDZ;->A01:LX/0CIp;

    iput-boolean v3, v2, LX/0EDZ;->A03:Z

    iput-object v0, v2, LX/0EDZ;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v5

    goto :goto_16

    :cond_20
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v12}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_17

    :pswitch_2d
    check-cast v1, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pDf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v2, v0, LX/0pDf;->A00:I

    iget v0, v3, LX/0F5R;->A00:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_22
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_25
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_26
        :pswitch_26
        :pswitch_e
        :pswitch_d
        :pswitch_25
        :pswitch_c
        :pswitch_26
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
