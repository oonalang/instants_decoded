.class public final LX/0FHM;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Le5;

.field public final A02:LX/0DmC;

.field public final A03:LX/0XnZ;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0Udy;

.field public final A06:LX/06ey;

.field public final A07:LX/0ldS;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Udy;LX/06ey;LX/0ldS;Lcom/instagram/common/session/UserSession;LX/0Le5;LX/0DmC;LX/0XnZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p6, p4, p7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p6, p0, LX/0FHM;->A02:LX/0DmC;

    iput-object p4, p0, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FHM;->A05:LX/0Udy;

    iput-object p7, p0, LX/0FHM;->A03:LX/0XnZ;

    iput-object p5, p0, LX/0FHM;->A01:LX/0Le5;

    iput-object p2, p0, LX/0FHM;->A06:LX/06ey;

    iput-object p8, p0, LX/0FHM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0FHM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0FHM;->A07:LX/0ldS;

    return-void
.end method

.method private final A00()LX/0InH;
    .locals 8

    iget-object v6, p0, LX/0FHM;->A07:LX/0ldS;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0FHM;->A02:LX/0DmC;

    iget-object v0, v1, LX/0DmC;->A01:LX/0R12;

    invoke-static {v0}, LX/0Ixt;->A00(LX/0R12;)LX/0Omb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0DmC;->A02:LX/0DHZ;

    iget-object v0, v1, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A01:LX/0SmF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v1

    iget-object v0, p0, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v5

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    new-instance v2, LX/0InH;

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0InH;-><init>(Landroid/util/SparseArray;LX/0MmE;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;)V

    return-object v2
.end method

.method private final A01(LX/0ZvP;)LX/0Fcb;
    .locals 19

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0FHM;->A02:LX/0DmC;

    iget-object v1, v3, LX/0DmC;->A01:LX/0R12;

    sget-object v0, LX/0Bg9;->A00:LX/0Pmm;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_5

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v5, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v4}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-static {v7, v0, v2}, LX/0138;->A0M(LX/06cn;II)I

    move-result v0

    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v10, v6, v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_1
    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v2

    iget v0, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    if-eqz v10, :cond_4

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v5, LX/0FHM;->A06:LX/06ey;

    const v0, -0x12f71c38

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v3, LX/0DmC;->A07:Z

    if-eqz v0, :cond_2

    sget-object v13, LX/0KlG;->A02:LX/16zO;

    :goto_0
    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x3

    new-instance v3, LX/0Fcb;

    move-object v5, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v15, v4

    move/from16 v18, v17

    invoke-direct/range {v3 .. v18}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v3

    :cond_2
    iget-object v1, v3, LX/0DmC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v13, LX/0KlG;->A01:LX/16zO;

    goto :goto_0

    :cond_3
    sget-object v13, LX/0KlG;->A06:LX/16zO;

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3208ae4d

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x65d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3208ae4e

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x65b

    invoke-static {v5, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3208ae4f

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x65a

    invoke-static {v5, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3208ae50

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x659

    invoke-static {v5, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3208ae51

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x658

    invoke-static {v5, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x3208ae52

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x657

    invoke-static {v5, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0FHM;->A02:LX/0DmC;

    iget-boolean v0, v1, LX/0DmC;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1, v5}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v6, v5}, LX/0FHM;->A01(LX/0ZvP;)LX/0Fcb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v1

    move v15, v4

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    iget-object v0, v1, LX/0DmC;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v16, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v2, v6, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0FHM;->A06:LX/06ey;

    iget-object v3, v1, LX/0DmC;->A01:LX/0R12;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Ixt;->A00(LX/0R12;)LX/0Omb;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v9, v0

    move-object v10, v2

    move v12, v4

    invoke-virtual/range {v7 .. v12}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-direct {v6}, LX/0FHM;->A00()LX/0InH;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v2, v1, LX/0DmC;->A02:LX/0DHZ;

    iget-object v1, v6, LX/0FHM;->A01:LX/0Le5;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Era;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0Era;->A00:LX/0R12;

    iput-object v2, v0, LX/0Era;->A01:LX/0DHZ;

    iput-object v1, v0, LX/0Era;->A02:LX/0Le5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-boolean v7, v1, LX/0DmC;->A08:Z

    const/16 v0, 0xf

    new-instance v3, LX/0lDo;

    invoke-direct {v3, v6, v0}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v0, LX/0oiD;

    invoke-direct {v0, v6, v2}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_3

    invoke-virtual {v0}, LX/0oiD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0lDo;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v0, LX/0YCx;->A0B:Landroid/content/Context;

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_3

    iget-object v0, v1, LX/0DmC;->A01:LX/0R12;

    move-object/from16 v33, v0

    iget-object v15, v1, LX/0DmC;->A02:LX/0DHZ;

    iget-object v12, v6, LX/0FHM;->A03:LX/0XnZ;

    iget-object v11, v6, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0DmC;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0DmC;->A05:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, LX/0FHM;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v2, 0x39

    new-instance v3, LX/0orZ;

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v3, v2, v1, v6, v0}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x13

    new-instance v2, LX/0olD;

    move-object/from16 v1, v19

    invoke-direct {v2, v0, v14, v1, v6}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xd

    new-instance v1, LX/0pAs;

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v29, v18

    invoke-direct/range {v21 .. v29}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v12, v11, v13}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0FEz;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    move-object/from16 v14, v33

    iput-object v14, v0, LX/0FEz;->A01:LX/0R12;

    iput-object v15, v0, LX/0FEz;->A02:LX/0DHZ;

    iput-object v12, v0, LX/0FEz;->A04:LX/0XnZ;

    iput-object v11, v0, LX/0FEz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0FEz;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v11, v32

    iput-object v11, v0, LX/0FEz;->A09:Ljava/lang/String;

    move-object/from16 v11, v31

    iput-object v11, v0, LX/0FEz;->A0A:Ljava/util/List;

    iput-object v10, v0, LX/0FEz;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0FEz;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0FEz;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0FEz;->A05:Ljava/lang/String;

    move-object/from16 v7, v30

    iput-object v7, v0, LX/0FEz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0FEz;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0FEz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0FEz;->A0E:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_2
    move-object/from16 v3, v16

    goto :goto_0

    :cond_3
    iget-object v3, v1, LX/0DmC;->A01:LX/0R12;

    iget-object v2, v1, LX/0DmC;->A02:LX/0DHZ;

    iget-object v1, v6, LX/0FHM;->A01:LX/0Le5;

    invoke-static {v4, v3, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ECB;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0ECB;->A00:LX/0R12;

    iput-object v2, v0, LX/0ECB;->A01:LX/0DHZ;

    iput-object v1, v0, LX/0ECB;->A02:LX/0Le5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v1, LX/0DmC;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A1D()Z

    move-result v2

    if-eqz v2, :cond_6

    const v0, 0x7f135c77

    :goto_1
    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136993

    if-eqz v2, :cond_4

    const v0, 0x7f135cde

    :cond_4
    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136990

    if-eqz v2, :cond_5

    const v0, 0x7f135c78

    :cond_5
    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v3, LX/0oiD;

    invoke-direct {v3, v6, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f040831

    const/4 v1, 0x1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Eg2;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v9, v0, LX/0Eg2;->A02:Ljava/lang/CharSequence;

    iput-object v8, v0, LX/0Eg2;->A01:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/0Eg2;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0Eg2;->A06:Z

    iput-object v7, v0, LX/0Eg2;->A03:Ljava/lang/CharSequence;

    iput-boolean v1, v0, LX/0Eg2;->A07:Z

    iput v2, v0, LX/0Eg2;->A00:I

    iput-boolean v4, v0, LX/0Eg2;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_6
    iget-object v0, v1, LX/0DmC;->A02:LX/0DHZ;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DHZ;->A0H:LX/0MFQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_8

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const v0, 0x7f136990

    goto :goto_1

    :cond_7
    const v0, 0x7f13698d

    goto :goto_1

    :cond_8
    const v0, 0x7f13698e

    goto :goto_1

    :pswitch_3
    invoke-direct {v6}, LX/0FHM;->A00()LX/0InH;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v3, v1, LX/0DmC;->A01:LX/0R12;

    iget-object v2, v1, LX/0DmC;->A02:LX/0DHZ;

    iget-object v1, v6, LX/0FHM;->A01:LX/0Le5;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Era;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0Era;->A00:LX/0R12;

    iput-object v2, v0, LX/0Era;->A01:LX/0DHZ;

    iput-object v1, v0, LX/0Era;->A02:LX/0Le5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_4
    iget-object v7, v6, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0DmC;->A01:LX/0R12;

    iget-object v2, v6, LX/0FHM;->A01:LX/0Le5;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v4, v7, v3, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EFt;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v7, v0, LX/0EFt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0EFt;->A00:LX/0R12;

    iput-object v2, v0, LX/0EFt;->A02:LX/0Le5;

    iput-object v1, v0, LX/0EFt;->A03:Ljava/util/Set;

    const-string v1, "android_purge_26_q3_ClipsEarlyAccessOverlay_init"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0BJg;->A00:LX/0Pgh;

    invoke-static {v3, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5a360848

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, -0x66ca7c04

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0Mys;->A00(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, LX/024X;

    invoke-direct {v3, v0, v1, v2}, LX/024X;-><init>(LX/0EFt;J)V

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v11, v6, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0DmC;->A01:LX/0R12;

    iget-object v9, v6, LX/0FHM;->A01:LX/0Le5;

    iget-object v8, v1, LX/0DmC;->A02:LX/0DHZ;

    iget-object v7, v6, LX/0FHM;->A05:LX/0Udy;

    iget-object v3, v6, LX/0FHM;->A06:LX/06ey;

    iget-object v2, v6, LX/0FHM;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_a

    const/16 v0, 0x65c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :cond_a
    iget-boolean v1, v1, LX/0DmC;->A06:Z

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0Eg3;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v11, v0, LX/0Eg3;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0Eg3;->A00:LX/0R12;

    iput-object v9, v0, LX/0Eg3;->A05:LX/0Le5;

    iput-object v8, v0, LX/0Eg3;->A01:LX/0DHZ;

    iput-object v7, v0, LX/0Eg3;->A02:LX/0Udy;

    iput-object v3, v0, LX/0Eg3;->A03:LX/06ey;

    iput-object v2, v0, LX/0Eg3;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0Eg3;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_6
    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0DmC;->A01:LX/0R12;

    invoke-static {v2, v0}, LX/0KBq;->A00(Landroid/content/Context;LX/0R12;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136b6d

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v6, LX/0FHM;->A04:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0406d0

    const/4 v1, 0x1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Eg2;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v8, v0, LX/0Eg2;->A02:Ljava/lang/CharSequence;

    iput-object v7, v0, LX/0Eg2;->A01:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/0Eg2;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/0Eg2;->A06:Z

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Eg2;->A03:Ljava/lang/CharSequence;

    iput-boolean v4, v0, LX/0Eg2;->A07:Z

    iput v2, v0, LX/0Eg2;->A00:I

    iput-boolean v4, v0, LX/0Eg2;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_3
    invoke-static/range {v20 .. v20}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v16

    :cond_c
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v1, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v2, v5}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v6, v5}, LX/0FHM;->A01(LX/0ZvP;)LX/0Fcb;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
