.class public final LX/0Eyf;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Aoc;

.field public final A03:LX/0GUn;

.field public final A04:LX/0Uel;

.field public final A05:LX/0Cpw;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/10AB;

.field public final A0A:F

.field public final A0B:F

.field public final A0C:LX/0MmE;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Uiu;

.field public final A0F:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0Aoc;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Uel;LX/0Cpw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V
    .locals 1

    invoke-static {p7, p3, p5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6, p4, p2}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0Eyf;->A05:LX/0Cpw;

    iput-object p3, p0, LX/0Eyf;->A0D:Lcom/instagram/common/session/UserSession;

    iput p13, p0, LX/0Eyf;->A0A:F

    iput p14, p0, LX/0Eyf;->A0B:F

    iput-object p5, p0, LX/0Eyf;->A03:LX/0GUn;

    iput-object p6, p0, LX/0Eyf;->A04:LX/0Uel;

    iput-object p4, p0, LX/0Eyf;->A0E:LX/0Uiu;

    move/from16 v0, p15

    iput v0, p0, LX/0Eyf;->A01:I

    iput-object p2, p0, LX/0Eyf;->A02:LX/0Aoc;

    move/from16 v0, p16

    iput v0, p0, LX/0Eyf;->A00:I

    iput-object p1, p0, LX/0Eyf;->A0C:LX/0MmE;

    iput-object p10, p0, LX/0Eyf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Eyf;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Eyf;->A09:LX/10AB;

    iput-object p9, p0, LX/0Eyf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Eyf;->A0F:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Eyf;->A02:LX/0Aoc;

    iget-object v10, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    const/16 v22, 0x0

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v2

    :goto_0
    iget-object v3, v1, LX/0Eyf;->A05:LX/0Cpw;

    move-object/from16 v40, v3

    iget-object v3, v3, LX/0Cpw;->A00:LX/0R12;

    move-object/from16 v44, v3

    invoke-virtual/range {v44 .. v44}, LX/0R12;->A19()Z

    move-result v21

    if-eqz v21, :cond_1

    iget-object v3, v1, LX/0Eyf;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810bb4003042efL

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v11, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    iget v3, v1, LX/0Eyf;->A0B:F

    invoke-static {v3, v4}, LX/0017;->A03(FF)I

    move-result v5

    iget v3, v1, LX/0Eyf;->A0A:F

    invoke-static {v3, v4}, LX/0017;->A03(FF)I

    move-result v4

    if-eqz v2, :cond_b

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v5}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v3, v5, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    if-eqz v8, :cond_b

    const v3, 0x254852c0

    invoke-virtual {v11, v3, v0}, LX/0ZvP;->A07(II)V

    const/16 v20, 0x1

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_b

    iget-object v3, v11, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x438

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v4}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object/from16 v2, v22

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v3, LX/0okQ;

    invoke-direct {v3, v4, v11, v1}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02H1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v3, 0x254852c1

    invoke-virtual {v11, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x65

    invoke-static {v11, v4, v3}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0KwN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v3, 0x254852c2

    invoke-virtual {v11, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0xe5

    invoke-static {v11, v3}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, 0x254852c3

    invoke-virtual {v11, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x67

    invoke-static {v3}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v3

    invoke-static {v11, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0Lj5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v3, 0x254852c4

    invoke-virtual {v11, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v3, 0xe6

    invoke-static {v11, v3}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v3, v1, LX/0Eyf;->A0F:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    sget-object v17, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget v3, v1, LX/0Eyf;->A0A:F

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v5

    move-object/from16 v3, v17

    invoke-static {v3, v5, v6}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    iget v3, v1, LX/0Eyf;->A0B:F

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    move/from16 v7, v20

    invoke-static {v9, v12, v7}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v13

    const v7, 0x254852c5

    invoke-virtual {v11, v7}, LX/0ZvP;->A06(I)V

    goto :goto_4

    :cond_3
    iget v15, v1, LX/0Eyf;->A01:I

    goto :goto_3

    :goto_4
    :try_start_5
    const v7, 0x51583879

    invoke-virtual {v11, v7, v0}, LX/0ZvP;->A07(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x1f

    new-instance v7, LX/0Ssj;

    invoke-direct {v7, v1, v9}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v12}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v11}, LX/0ZvP;->A05()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    invoke-static {v7, v13}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static/range {v44 .. v44}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v28

    invoke-static/range {v44 .. v44}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v29

    iget-object v14, v1, LX/0Eyf;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Eyf;->A0E:LX/0Uiu;

    move-object/from16 v39, v7

    sget-object v23, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v10}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "_"

    if-eqz v9, :cond_a

    invoke-static {v9, v7, v9}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v25, v22

    move-object/from16 v26, v14

    move-object/from16 v27, v39

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-static/range {v23 .. v33}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v11

    const/16 v33, 0x9

    new-instance v9, LX/0Szq;

    move-object/from16 v32, v9

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v38, v1

    invoke-direct/range {v32 .. v38}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    const/4 v13, 0x7

    new-instance v12, LX/0Tbg;

    move-object/from16 v11, v19

    move-object/from16 v9, v18

    invoke-direct {v12, v13, v11, v1, v9}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v14

    move-object/from16 v25, v39

    move-object/from16 v26, v30

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v27}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    iget-object v9, v1, LX/0Eyf;->A0C:LX/0MmE;

    invoke-virtual {v11, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v36

    sget-object v41, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v12

    const v11, -0x4276722c

    invoke-static {v10, v11}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v12

    const/16 v11, 0x3c

    invoke-static {v11}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v3, v4}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v5, v6}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-virtual {v2}, LX/03o9;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v12, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, -0x1

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v5

    if-eqz v5, :cond_9

    const v2, 0x6be2dc6

    invoke-static {v12, v2, v11}, LX/0138;->A0M(LX/06cn;II)I

    move-result v2

    int-to-float v11, v2

    int-to-float v2, v5

    div-float/2addr v11, v2

    :goto_6
    move-object/from16 v5, v40

    move-object/from16 v2, v22

    invoke-static {v14, v5, v2}, LX/0NAY;->A02(Lcom/instagram/common/session/UserSession;LX/0Cpw;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v17

    invoke-static {v2, v3, v4}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    :goto_7
    invoke-virtual {v6, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v24

    if-eqz v21, :cond_4

    invoke-static {v14, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810bb4002b42eeL

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v35, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/16 v35, 0x1

    :cond_5
    iget-object v1, v1, LX/0Eyf;->A03:LX/0GUn;

    invoke-virtual {v1}, LX/0GRn;->A0H()I

    move-result v33

    sget-object v23, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0Fcb;

    move-object/from16 v25, v22

    move-object/from16 v26, v39

    move-object/from16 v27, v8

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v34, v20

    move-object/from16 v20, v1

    move-object/from16 v21, v22

    invoke-direct/range {v20 .. v35}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v35, v3

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v9

    move/from16 v43, v0

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v2, LX/0Bsh;->A00:LX/0Owe;

    move-object/from16 v1, v44

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    const/16 v2, 0xd1b

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v7, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v7, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v2, v17

    move-object/from16 v3, v22

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object/from16 v8, v16

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    goto/16 :goto_7

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_a
    const/16 v31, 0x0

    goto/16 :goto_5

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0

    :cond_b
    return-object v22
.end method
