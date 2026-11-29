.class public final LX/0ebT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ebT;->$t:I

    iput-object p4, p0, LX/0ebT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ebT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ebT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0ebT;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0GPU;

    iget-object v6, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JR2;

    iget-object v0, v6, LX/0JR2;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0GPU;->A01:LX/0QE7;

    iget-object v2, v3, LX/0ebT;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eq v4, v0, :cond_43

    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_42

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v5, v6, LX/0JR2;->A01:LX/0aoi;

    if-eqz v5, :cond_43

    sget-object v4, LX/0R9G;->A0M:LX/0R9G;

    const/16 v2, 0x7d

    goto/16 :goto_1b

    :cond_1
    iget-object v5, v6, LX/0JR2;->A01:LX/0aoi;

    if-eqz v5, :cond_43

    sget-object v4, LX/0R9G;->A0K:LX/0R9G;

    const/16 v2, 0x7b

    goto/16 :goto_1b

    :cond_2
    iget-object v5, v6, LX/0JR2;->A01:LX/0aoi;

    if-eqz v5, :cond_43

    sget-object v4, LX/0R9G;->A0I:LX/0R9G;

    const/16 v2, 0x7a

    goto/16 :goto_1b

    :pswitch_0
    const/4 v13, 0x0

    instance-of v0, v6, LX/0ecN;

    if-eqz v0, :cond_3

    move-object v9, v6

    check-cast v9, LX/0ecN;

    iget v0, v9, LX/0ecN;->$t:I

    if-ne v0, v13, :cond_3

    iget v4, v9, LX/0ecN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_3

    sub-int/2addr v4, v2

    iput v4, v9, LX/0ecN;->A00:I

    :goto_0
    iget-object v4, v9, LX/0ecN;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ecN;->A00:I

    const/16 v17, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_37

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/16 v0, 0x2a

    new-instance v9, LX/0ecN;

    invoke-direct {v9, v3, v6, v13, v0}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0ebT;->A01:Ljava/lang/Object;

    check-cast v10, LX/07tq;

    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_5

    sget-object v0, LX/0JNU;->A00:LX/0JNU;

    :goto_1
    new-instance v1, LX/00CL;

    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v9, LX/0ecN;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0ecN;->A03:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v9, LX/0ecN;->A00:I

    goto/16 :goto_13

    :cond_5
    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_11

    sget-object v0, LX/0JNT;->A00:LX/0JNT;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_12

    check-cast v1, LX/06lj;

    iget-object v4, v1, LX/06lj;->A00:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/0DLv;

    iget-object v2, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nwO;

    if-eqz v2, :cond_10

    const-string v1, "ar_effect_categories"

    const-class v0, LX/07V4;

    invoke-virtual {v2, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v6, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v11, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v11, LX/08Lo;

    check-cast v4, LX/06mm;

    iget-boolean v0, v4, LX/06mm;->A04:Z

    if-eqz v0, :cond_a

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v5, LX/08OC;->A03:LX/08OC;

    const-string v0, "default_product_category_identifier"

    invoke-virtual {v2, v0, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    const-string v1, "product_categories"

    const-class v0, LX/07V3;

    invoke-virtual {v2, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0nwO;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "product_category_identifier"

    invoke-virtual {v14, v1, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v1, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v5, :cond_7

    const-string v3, "display_name"

    invoke-virtual {v14, v3}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v1, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08OC;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v3}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v14, v1, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v14, v1, v5}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    new-instance v1, LX/0FXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FXe;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0FXe;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0FXe;->A00:LX/08Lo;

    iput-boolean v0, v1, LX/0FXe;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    new-instance v12, LX/0RNO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0RNO;->A01:Ljava/util/List;

    iput-object v8, v12, LX/0RNO;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A02:Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;

    iput-object v10, v9, LX/0ecN;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/0ecN;->A03:Ljava/lang/Object;

    iput v15, v9, LX/0ecN;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v11, v0, Lcom/instagram/ar/core/discovery/minigallery/persistence/MiniGalleryCategoriesRepository;->A01:LX/0TmK;

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FXe;->A00:LX/08Lo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v1, LX/0FXe;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0FXe;->A01:Ljava/lang/String;

    invoke-static {v14, v4}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/0FXe;->A03:Z

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0RhI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0RhI;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0RhI;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0RhI;->A02:Ljava/lang/String;

    iput-wide v5, v0, LX/0RhI;->A00:J

    iput-object v2, v0, LX/0RhI;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/0RhI;->A05:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v1, v11, LX/0TmK;->A01:LX/0oAR;

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v13, v11, v8}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    if-ne v0, v7, :cond_f

    return-object v7

    :cond_e
    iget-object v12, v9, LX/0ecN;->A03:Ljava/lang/Object;

    iget-object v10, v9, LX/0ecN;->A04:Ljava/lang/Object;

    check-cast v10, LX/07tq;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    new-instance v1, LX/06lj;

    invoke-direct {v1, v12}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0JNS;->A00:LX/0JNS;

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    const/4 v7, 0x0

    instance-of v0, v6, LX/0ecz;

    if-eqz v0, :cond_13

    move-object v5, v6

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v7, :cond_13

    iget v4, v5, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_13

    sub-int/2addr v4, v2

    iput v4, v5, LX/0ecz;->A00:I

    :goto_6
    iget-object v2, v5, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v4, v5, LX/0ecz;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v8, :cond_18

    if-eq v4, v6, :cond_14

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/16 v0, 0x2a

    new-instance v5, LX/0ecz;

    invoke-direct {v5, v3, v6, v7, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_6

    :cond_14
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_15
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ebT;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    check-cast v1, LX/06lk;

    instance-of v2, v1, LX/00CL;

    if-eqz v2, :cond_17

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v1, v1, LX/0CJs;

    if-eqz v1, :cond_16

    sget-object v1, LX/0JNX;->A00:LX/0JNX;

    :goto_7
    new-instance v4, LX/00CL;

    invoke-direct {v4, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :goto_8
    const/4 v1, 0x0

    iput-object v1, v5, LX/0ecz;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0ecz;->A00:I

    goto/16 :goto_15

    :cond_16
    sget-object v1, LX/0JNY;->A00:LX/0JNY;

    goto :goto_7

    :cond_17
    instance-of v2, v1, LX/06lj;

    if-eqz v2, :cond_1a

    check-cast v1, LX/06lj;

    iget-object v4, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vgu;

    iget-object v2, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v1, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RjR;

    iput-object v0, v5, LX/0ecz;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0ecz;->A00:I

    invoke-static {v1, v2, v4, v5}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A01(LX/0RjR;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Vgu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_19

    return-object v7

    :cond_18
    iget-object v0, v5, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    new-instance v4, LX/06lj;

    invoke-direct {v4, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vgu;

    iget-object v10, v0, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GPI;

    iget-object v9, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v2, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPI;

    if-eqz v2, :cond_1c

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v8

    const v7, 0x10d1475

    invoke-interface {v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v4, v10, LX/0GPI;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v4, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v10, LX/0GPI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_9
    iget-object v0, v2, LX/0GPI;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_1b
    sub-long/2addr v4, v13

    iget-object v11, v10, LX/0GPI;->A00:LX/0Chs;

    iget-object v2, v11, LX/0Chs;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v8, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0Chs;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v8, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_effects_count"

    invoke-interface {v8, v7, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "sync_time_diff_ms"

    invoke-interface {v8, v7, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const/4 v0, 0x2

    invoke-interface {v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1c
    iput-object v10, v9, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1d
    iget-object v0, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    invoke-interface {v0, v1, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v7, v0, :cond_45

    return-object v7

    :cond_1e
    move-wide v4, v13

    goto :goto_9

    :pswitch_3
    const/16 v5, 0x12

    instance-of v0, v6, LX/0ecL;

    if-eqz v0, :cond_1f

    move-object v9, v6

    check-cast v9, LX/0ecL;

    iget v0, v9, LX/0ecL;->$t:I

    if-ne v0, v5, :cond_1f

    iget v4, v9, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_1f

    sub-int/2addr v4, v2

    iput v4, v9, LX/0ecL;->A00:I

    :goto_a
    iget-object v5, v9, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v4, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v9, LX/0ecL;

    invoke-direct {v9, v3, v6, v5}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_a

    :cond_20
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_21
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0ebT;->A01:Ljava/lang/Object;

    check-cast v10, LX/07tq;

    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_2b

    check-cast v1, LX/06lj;

    iget-object v12, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v12, LX/0DLv;

    iget-object v11, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v11, LX/0RVf;

    iget-object v2, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Chs;

    iget-object v3, v12, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nwO;

    const/4 v8, 0x0

    if-eqz v3, :cond_24

    const-string v1, "ar_effects"

    const-class v0, LX/079Q;

    invoke-virtual {v3, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    if-eqz v3, :cond_25

    const-string v1, "target_effect"

    const-class v0, LX/079P;

    invoke-virtual {v3, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v5, LX/0BWX;

    invoke-direct {v5, v0}, LX/0BWX;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "effect"

    const-class v0, LX/079W;

    invoke-virtual {v5, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v5

    if-eqz v5, :cond_25

    const-string v0, "__typename"

    invoke-virtual {v5, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7c19e087

    if-ne v1, v0, :cond_25

    iget-object v0, v5, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v6, LX/0BX6;

    invoke-direct {v6, v0}, LX/0BX6;-><init>(Lorg/json/JSONObject;)V

    iget-object v5, v11, LX/0RVf;->A00:LX/0ayi;

    iget-object v0, v6, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v13, LX/0BWf;

    invoke-direct {v13, v0}, LX/0BWf;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "ai_effect_capabilities"

    const-class v0, LX/0BWe;

    invoke-virtual {v13, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-nez v0, :cond_23

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v2, LX/0Chs;->A01:Ljava/lang/String;

    invoke-virtual {v5, v6, v1, v0}, LX/0ayi;->A06(LX/0BX6;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    :goto_c
    const-string v1, "target_effect"

    const-class v0, LX/079P;

    invoke-virtual {v3, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0BWX;

    invoke-direct {v1, v0}, LX/0BWX;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_d
    const-string v1, "target_effect"

    const-class v0, LX/079P;

    invoke-virtual {v3, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v13, LX/0BWX;

    invoke-direct {v13, v0}, LX/0BWX;-><init>(Lorg/json/JSONObject;)V

    sget-object v1, LX/0dSL;->A03:LX/0dSL;

    const-string v0, "failure_code"

    invoke-virtual {v13, v0, v1}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dSL;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_22
    iget-object v13, v11, LX/0RVf;->A00:LX/0ayi;

    if-eqz v3, :cond_27

    const-string v1, "effects_by_id"

    const-class v0, LX/079H;

    invoke-virtual {v3, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwO;

    iget-object v3, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0BX6;

    invoke-direct {v1, v3}, LX/0BX6;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_b

    :cond_24
    move-object v3, v8

    :cond_25
    move-object v5, v8

    if-eqz v3, :cond_26

    goto :goto_c

    :cond_26
    move-object v6, v8

    if-eqz v3, :cond_22

    goto :goto_d

    :cond_27
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_28
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v2, LX/0Chs;->A01:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0nwO;

    iget-object v3, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0BWf;

    invoke-direct {v0, v3}, LX/0BWf;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0ayi;->A04(LX/0BWf;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BX6;

    invoke-static {v13, v0, v11, v2}, LX/0ayi;->A00(LX/0ayi;LX/0BX6;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2b
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_2d

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    iget-boolean v0, v12, LX/06mm;->A04:Z

    if-eqz v0, :cond_30

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_11
    const/4 v0, 0x0

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0RhR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v6, v2, LX/0RhR;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0RhR;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0RhR;->A05:Z

    iput-object v3, v2, LX/0RhR;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0RhR;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06lj;

    invoke-direct {v1, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_2d
    instance-of v0, v1, LX/06lj;

    if-nez v0, :cond_2e

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_32

    check-cast v1, LX/00CL;

    iget-object v1, v1, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/04OF;

    if-eqz v0, :cond_2f

    sget-object v0, LX/0JNb;->A00:LX/0JNb;

    :goto_12
    new-instance v1, LX/00CL;

    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :cond_2e
    iput v4, v9, LX/0ecL;->A00:I

    :goto_13
    invoke-interface {v10, v1, v9}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :cond_2f
    instance-of v0, v1, LX/04OE;

    if-eqz v0, :cond_31

    sget-object v0, LX/0JNa;->A00:LX/0JNa;

    goto :goto_12

    :cond_30
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_31
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    const/4 v7, 0x0

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_33

    move-object v5, v6

    check-cast v5, LX/0ecM;

    iget v0, v5, LX/0ecM;->$t:I

    if-ne v0, v7, :cond_33

    iget v4, v5, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_33

    sub-int/2addr v4, v2

    iput v4, v5, LX/0ecM;->A00:I

    :goto_14
    iget-object v4, v5, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_34

    if-eq v2, v6, :cond_37

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v5, LX/0ecM;

    invoke-direct {v5, v3, v6, v7}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_14

    :cond_34
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v0, LX/07tq;

    check-cast v1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v2, v3, LX/0ebT;->A01:Ljava/lang/Object;

    check-cast v1, LX/004P;

    iget-object v1, v1, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_35

    iget-object v4, v3, LX/0ebT;->A00:Ljava/lang/Object;

    :cond_35
    iput v6, v5, LX/0ecM;->A00:I

    :goto_15
    invoke-interface {v0, v4, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :pswitch_5
    const/4 v5, 0x7

    instance-of v0, v6, LX/0ecM;

    if-eqz v0, :cond_36

    move-object v8, v6

    check-cast v8, LX/0ecM;

    iget v0, v8, LX/0ecM;->$t:I

    if-ne v0, v5, :cond_36

    iget v4, v8, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_36

    sub-int/2addr v4, v2

    iput v4, v8, LX/0ecM;->A00:I

    :goto_16
    iget-object v4, v8, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0ecM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v5, :cond_37

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v8, LX/0ecM;

    invoke-direct {v8, v3, v6, v5}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_16

    :cond_37
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_38
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    iget-object v0, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_45

    iget-object v0, v3, LX/0ebT;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    iput v5, v8, LX/0ecM;->A00:I

    invoke-interface {v4, v1, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_17
    if-ne v0, v7, :cond_45

    return-object v7

    :pswitch_6
    check-cast v1, LX/0GPR;

    iget-object v4, v3, LX/0ebT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JRA;

    iget-object v0, v4, LX/0JRA;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0GPR;->A01:LX/0QE7;

    iget-object v2, v3, LX/0ebT;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-eq v5, v0, :cond_3d

    iput-object v5, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_39

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3c

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    iget-object v6, v4, LX/0JRA;->A00:LX/0aoi;

    if-eqz v6, :cond_3d

    sget-object v5, LX/0R9G;->A0M:LX/0R9G;

    const/16 v2, 0x7d

    goto :goto_18

    :cond_3a
    iget-object v6, v4, LX/0JRA;->A00:LX/0aoi;

    if-eqz v6, :cond_3d

    sget-object v5, LX/0R9G;->A0K:LX/0R9G;

    const/16 v2, 0x7b

    goto :goto_18

    :cond_3b
    iget-object v6, v4, LX/0JRA;->A00:LX/0aoi;

    if-eqz v6, :cond_3d

    sget-object v5, LX/0R9G;->A0I:LX/0R9G;

    const/16 v2, 0x7a

    goto :goto_18

    :cond_3c
    iget-object v6, v4, LX/0JRA;->A00:LX/0aoi;

    if-eqz v6, :cond_3d

    sget-object v5, LX/0R9G;->A0L:LX/0R9G;

    const/16 v2, 0x7c

    :goto_18
    new-instance v0, LX/0izm;

    invoke-direct {v0, v2}, LX/0izm;-><init>(I)V

    invoke-static {v5, v6, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_3d
    iget-boolean v0, v1, LX/0GPR;->A05:Z

    if-nez v0, :cond_41

    iget-object v0, v1, LX/0GPR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v7, 0x1

    iget-object v0, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v6, v4, LX/0JRA;->A00:LX/0aoi;

    if-eqz v6, :cond_3e

    sget-object v5, LX/0R9G;->A06:LX/0R9G;

    const/16 v2, 0x76

    new-instance v0, LX/0izm;

    invoke-direct {v0, v2}, LX/0izm;-><init>(I)V

    invoke-static {v5, v6, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_3e
    :goto_19
    iget-object v3, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_3f
    iget-object v0, v4, LX/0JRA;->A02:LX/0Yb3;

    if-eqz v0, :cond_45

    iget-object v1, v1, LX/0GPR;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2A;

    iget-object v0, v4, LX/0JRA;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    iget-object v1, v1, LX/0G2A;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0894;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GHH;

    if-eqz v5, :cond_40

    iget-object v1, v5, LX/0GHH;->A01:LX/0ElH;

    sget-object v0, LX/0ElH;->A04:LX/0ElH;

    if-ne v1, v0, :cond_40

    iget-object v1, v4, LX/0JRA;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0GHH;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/0egk;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0egk;-><init>(LX/0JRA;LX/0GHH;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_1a

    :cond_41
    const/4 v7, 0x0

    goto :goto_19

    :cond_42
    iget-object v5, v6, LX/0JR2;->A01:LX/0aoi;

    if-eqz v5, :cond_43

    sget-object v4, LX/0R9G;->A0L:LX/0R9G;

    const/16 v2, 0x7c

    :goto_1b
    new-instance v0, LX/0izm;

    invoke-direct {v0, v2}, LX/0izm;-><init>(I)V

    invoke-static {v4, v5, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_43
    iget-boolean v0, v1, LX/0GPU;->A06:Z

    if-nez v0, :cond_46

    iget-object v0, v1, LX/0GPU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v5, 0x1

    iget-object v0, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v4, v6, LX/0JR2;->A01:LX/0aoi;

    if-eqz v4, :cond_44

    sget-object v2, LX/0R9G;->A06:LX/0R9G;

    const/16 v1, 0x76

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_44
    :goto_1c
    iget-object v2, v3, LX/0ebT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_45
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    const/4 v5, 0x0

    goto :goto_1c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
