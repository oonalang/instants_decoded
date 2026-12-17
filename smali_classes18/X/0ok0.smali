.class public final LX/0ok0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0aH1;

.field public A01:LX/0mmC;


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0lpf;

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 49

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0aDL;->A00:LX/0Wl0;

    iget-object v3, v0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ok0;->A00:LX/0aH1;

    move-object/from16 v48, v0

    move-wide/from16 v1, p2

    invoke-static {v0, v1, v2}, LX/0Uzh;->A00(LX/0aH1;J)J

    move-result-wide v18

    iget-object v7, v4, LX/0ok0;->A01:LX/0mmC;

    invoke-static/range {v18 .. v19}, LX/0Xig;->A00(J)I

    move-result v0

    int-to-float v2, v0

    div-float v2, v2, v23

    const-wide v0, 0xffffffffL

    and-long v4, v18, v0

    long-to-int v0, v4

    int-to-float v4, v0

    div-float v4, v4, v23

    new-instance v1, LX/0lez;

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v6}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xew;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0Xew;->A00:LX/0mmC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v6, v5, LX/0Xew;->A02:Z

    move-object/from16 v0, v48

    invoke-static {v5, v0, v6}, LX/0Xew;->A00(LX/0Xew;LX/0aH1;I)LX/0gCq;

    move-result-object v7

    new-instance v1, LX/0lez;

    invoke-direct {v1, v0, v11}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    new-instance v9, LX/0owB;

    move/from16 v0, v22

    invoke-direct {v9, v3, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ly6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0ly6;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v3}, LX/00Bw;-><init>(I)V

    iput-object v0, v8, LX/0ly6;->A00:LX/00Bw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0Xew;->A02:Z

    const/4 v10, 0x0

    new-instance v5, LX/0nFR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0nFR;->A06:LX/0gCq;

    iput-object v1, v5, LX/0nFR;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0nFR;->A07:LX/0ly6;

    if-eqz v0, :cond_7

    new-instance v1, LX/0lys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jdE;

    invoke-direct {v0, v10, v7}, LX/0jdE;-><init>(LX/0jdE;LX/0gCq;)V

    iput-object v0, v1, LX/0lys;->A01:LX/0jdE;

    iput-object v0, v1, LX/0lys;->A00:LX/0jdE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0lys;->A02:Ljava/util/ArrayList;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0lys;->A03:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v5, LX/0nFR;->A05:LX/0lys;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v3}, LX/00Bw;-><init>(I)V

    iput-object v0, v5, LX/0nFR;->A03:LX/00Bw;

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v3}, LX/00Bw;-><init>(I)V

    iput-object v0, v5, LX/0nFR;->A02:LX/00Bw;

    new-instance v0, LX/00Bw;

    invoke-direct {v0, v3}, LX/00Bw;-><init>(I)V

    iput-object v0, v5, LX/0nFR;->A01:LX/00Bw;

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0nFR;->A00:D

    new-instance v0, LX/00By;

    invoke-direct {v0, v3}, LX/00By;-><init>(I)V

    iput-object v0, v5, LX/0nFR;->A04:LX/00By;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-double v2, v2

    float-to-double v0, v4

    iget-object v7, v5, LX/0nFR;->A06:LX/0gCq;

    const-string v4, "protocol_version"

    invoke-virtual {v7, v4}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    double-to-int v12, v8

    :goto_1
    const/4 v4, 0x0

    if-le v12, v11, :cond_1

    iget-object v3, v5, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0d3z;->A0A:LX/0d3z;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    iget-object v1, v5, LX/0nFR;->A05:LX/0lys;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lys;->A01:LX/0jdE;

    invoke-static {v0, v1}, LX/0lys;->A01(LX/0jdE;LX/0lys;)LX/0ihS;

    new-instance v4, LX/0mXJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mXJ;->A03:LX/0jdE;

    const/4 v2, 0x5

    const/16 v1, 0xa

    new-instance v0, LX/0Xyz;

    invoke-direct {v0, v2, v1}, LX/0Xyz;-><init>(II)V

    iput-object v0, v4, LX/0mXJ;->A04:LX/0Xyz;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/0mXJ;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/0mXJ;->A01:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/0mXJ;->A02:Landroid/graphics/RectF;

    move/from16 v0, v22

    new-array v0, v0, [D

    iput-object v0, v4, LX/0mXJ;->A05:[D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d3z;

    iget-object v1, v0, LX/0d3z;->A00:Ljava/lang/String;

    const-string v0, "bk.components.Svg: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0Vdr;->A00(LX/0aH1;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    double-to-float v14, v2

    double-to-float v12, v0

    iget-object v9, v5, LX/0nFR;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v8, v22

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0nEw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0nEw;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, LX/0XBN;->A01(FF)J

    move-result-wide v8

    iput-wide v8, v13, LX/0nEw;->A00:J

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v13, LX/0nEw;->A07:Ljava/util/ArrayList;

    sget-object v16, LX/0m1M;->A06:LX/0m1M;

    move-object/from16 v8, v16

    iput-object v8, v13, LX/0nEw;->A02:LX/0m1M;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v17

    iput-object v8, v13, LX/0nEw;->A06:Ljava/lang/Integer;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    new-instance v15, LX/0fRk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v15, LX/0fRk;->A00:D

    iput-object v10, v15, LX/0fRk;->A04:Ljava/util/List;

    iput-boolean v6, v15, LX/0fRk;->A05:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v15, LX/0fRk;->A03:Ljava/util/ArrayList;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/0nFR;->A08:LX/0nEw;

    invoke-static {v7, v5, v6}, LX/0nFR;->A09(LX/0gCq;LX/0nFR;I)V

    new-instance v12, LX/0iEp;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0iEp;-><init>(DD)V

    invoke-static {v7, v5}, LX/0nFR;->A06(LX/0gCq;LX/0nFR;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_2

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    invoke-static/range {v24 .. v29}, LX/0nFR;->A03(LX/0gCq;Ljava/util/List;DD)LX/0m1M;

    move-result-object v16

    move/from16 v0, v22

    invoke-static {v13, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v2

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    new-instance v12, LX/0iEp;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0iEp;-><init>(DD)V

    :cond_2
    const-string v1, "none"

    new-instance v0, LX/0eLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0eLP;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0eLP;->A00:Ljava/lang/Integer;

    iput-object v10, v0, LX/0eLP;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v28, LX/0cox;->A0B:LX/0cox;

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v43, 0x0

    sget-object v27, LX/0jCI;->A0H:LX/0jCI;

    new-instance v1, LX/0lv1;

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v10

    move-object/from16 v34, v33

    move-wide/from16 v35, v8

    move-wide/from16 v37, v8

    move-wide/from16 v39, v8

    move-wide/from16 v45, v20

    move/from16 v47, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    invoke-direct/range {v24 .. v47}, LX/0lv1;-><init>(LX/0eLP;LX/0eLP;LX/0jCI;LX/0cox;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;DDDDDDZ)V

    invoke-virtual {v5, v7, v1}, LX/0nFR;->A0E(LX/0gCq;LX/0lv1;)LX/0lv1;

    move-result-object v3

    iget-wide v0, v3, LX/0lv1;->A02:D

    iput-wide v0, v5, LX/0nFR;->A00:D

    const-string v0, "opacity"

    invoke-static {v7, v0}, LX/0kNj;->A00(LX/0gCq;Ljava/lang/String;)D

    move-result-wide v0

    cmpg-double v2, v0, v8

    if-gez v2, :cond_3

    invoke-static {v5, v10, v0, v1}, LX/0nFR;->A0B(LX/0nFR;Ljava/util/List;D)V

    :cond_3
    iget-object v2, v7, LX/0gCq;->A01:Ljava/util/List;

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move/from16 v29, v11

    invoke-static/range {v24 .. v29}, LX/0nFR;->A08(LX/0m1M;LX/0nFR;LX/0lv1;LX/0iEp;Ljava/util/List;I)V

    cmpg-double v2, v0, v8

    if-gez v2, :cond_4

    invoke-static {v5}, LX/0nFR;->A0A(LX/0nFR;)V

    :cond_4
    invoke-virtual {v5}, LX/0nFR;->A0F()LX/0nEw;

    move-result-object v2

    invoke-static {v2}, LX/0nEw;->A08(LX/0nEw;)V

    :goto_4
    iget-object v1, v2, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v11, :cond_5

    invoke-static {v2}, LX/0nEw;->A07(LX/0nEw;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRk;

    iget-object v7, v0, LX/0fRk;->A03:Ljava/util/ArrayList;

    iget-object v3, v5, LX/0nFR;->A09:Ljava/util/LinkedHashSet;

    goto/16 :goto_2

    :cond_6
    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v1, v10

    goto/16 :goto_0

    :cond_8
    new-instance v3, LX/0fnX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0fnX;->A02:Ljava/util/List;

    move/from16 v0, v23

    iput v0, v3, LX/0fnX;->A00:F

    iput-object v4, v3, LX/0fnX;->A01:LX/0mXJ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Wev;

    move-wide/from16 v0, v18

    invoke-direct {v2, v3, v0, v1}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v2
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
