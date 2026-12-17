.class public final LX/0Evb;
.super LX/0IZA;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x42

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Evb;->A08:J

    const/16 v0, 0x19

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Evb;->A07:J

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/0Evb;->A0B:J

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0Evb;->A09:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0Evb;->A0A:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 62

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Evb;->A00:LX/0R12;

    move-object/from16 v61, v0

    invoke-virtual/range {v61 .. v61}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v14

    const/16 v28, 0x0

    if-eqz v14, :cond_9

    iget-object v5, v14, LX/0O8S;->A0m:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v6, v14, LX/0O8S;->A0k:Ljava/lang/String;

    iget-object v1, v8, LX/0Evb;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v27

    const v0, 0x7f131296

    if-eqz v27, :cond_0

    const v0, 0x7f131297

    :cond_0
    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v14, LX/0O8S;->A0R:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static/range {v61 .. v61}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v15

    const v0, -0x35b309c4    # -3358095.0f

    invoke-virtual {v2, v0, v13}, LX/0ZvP;->A07(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v15, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v60, v0

    iget-object v0, v14, LX/0O8S;->A0e:Ljava/lang/String;

    move-object/from16 v59, v0

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    sget-object v1, LX/0MyQ;->A00:LX/0MyQ;

    move-object/from16 v0, v60

    invoke-virtual {v1, v0, v4}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v9, v28

    goto :goto_1

    :cond_2
    move-object/from16 v9, v28

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    const v0, -0x35b309c3

    invoke-virtual {v2, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x142

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x35b309c2

    invoke-virtual {v2, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x476

    invoke-static {v2, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v49
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f0700d5

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    const v0, 0x7f0700d4

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    :goto_2
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v7, v4, v0, v1}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v39

    sget-object v32, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v44

    const v4, 0x106000b

    invoke-static {v2, v4}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v41

    const/4 v11, 0x0

    const/16 v42, 0x3

    const v43, -0x90c420

    move-object/from16 v38, v2

    move-object/from16 v40, v5

    invoke-static/range {v38 .. v45}, LX/0NbY;->A1D(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v20

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v9

    invoke-static {v7, v0, v9, v10}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v5

    invoke-static {v2}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v31

    invoke-static {v2, v4}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v35

    const v34, 0x3fa3d70a    # 1.28f

    const/16 v36, 0x2

    const v37, -0x90c410

    move-object/from16 v30, v2

    move-object/from16 v33, v6

    move-wide/from16 v38, v9

    invoke-static/range {v29 .. v39}, LX/0NbY;->A0v(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v9

    :cond_3
    invoke-static/range {v22 .. v22}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const v0, -0x35b309c1

    invoke-virtual {v2, v0, v13}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    :try_start_3
    new-array v3, v13, [Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v2, v3, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    sget-object v45, LX/0PC3;->A05:LX/0PC3;

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v7}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v48, 0xc

    new-instance v0, LX/0Sza;

    move-object/from16 v47, v0

    move-object/from16 v50, v14

    move-object/from16 v51, v8

    move/from16 v52, v27

    invoke-direct/range {v47 .. v52}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v11, v11}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_5

    iget-object v6, v8, LX/0Evb;->A01:LX/06ey;

    sget-object v5, LX/0KlG;->A03:LX/16zO;

    new-instance v4, LX/0Eua;

    move-object/from16 v0, v28

    invoke-direct {v4, v0, v6, v1, v5}, LX/0Eua;-><init>(LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v25, :cond_6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v8, LX/0Evb;->A01:LX/06ey;

    invoke-static/range {v25 .. v25}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v36

    sget-wide v0, LX/0Evb;->A08:J

    invoke-static {v7, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    sget-wide v0, LX/0Evb;->A07:J

    invoke-static {v5, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    sget-object v32, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0Fcb;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v6

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move/from16 v43, v13

    move/from16 v44, v13

    invoke-direct/range {v29 .. v44}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v50, v0

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v45

    move-object/from16 v56, v28

    move-object/from16 v57, v4

    move/from16 v58, v13

    invoke-direct/range {v50 .. v58}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v20

    invoke-static {v0, v9, v3}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-static {v7, v4, v5, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    if-eqz v15, :cond_7

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    sget-object v4, LX/0FZz;->A0A:LX/0aDu;

    iget-object v10, v8, LX/0Evb;->A01:LX/06ey;

    iget-object v9, v8, LX/0Evb;->A03:Ljava/util/HashMap;

    invoke-virtual/range {v61 .. v61}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x11

    new-instance v5, LX/0Tcm;

    move-object/from16 v4, v22

    invoke-direct {v5, v6, v4, v8}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x7

    new-instance v4, LX/0RoO;

    move/from16 v6, v27

    invoke-direct {v4, v14, v8, v11, v6}, LX/0RoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v12, v0, v1}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v11

    move/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v13, v1, v10, v0, v9}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0FZz;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v10, v6, LX/0FZz;->A03:LX/06ey;

    iput-object v0, v6, LX/0FZz;->A06:Ljava/util/List;

    iput-object v9, v6, LX/0FZz;->A05:Ljava/util/HashMap;

    iput-object v15, v6, LX/0FZz;->A04:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0FZz;->A01:J

    move-wide/from16 v0, v16

    iput-wide v0, v6, LX/0FZz;->A00:J

    iput-object v5, v6, LX/0FZz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0FZz;->A08:LX/17zO;

    iput-object v11, v6, LX/0FZz;->A02:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/0JDI;

    move-object/from16 v40, v0

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v47, v20

    move/from16 v48, v13

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v26 .. v26}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v32

    const v33, 0x7f0816e6

    invoke-static {v7, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    const/16 v39, 0xf

    new-instance v31, LX/0lBd;

    move-object/from16 v34, v31

    move-object/from16 v35, v60

    move-object/from16 v36, v8

    move-object/from16 v37, v14

    move-object/from16 v38, v59

    move/from16 v40, v27

    invoke-direct/range {v34 .. v40}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v37, 0x3e8

    const v34, 0x106000c

    new-instance v0, LX/0Ewt;

    move-object/from16 v29, v0

    move/from16 v35, v13

    move/from16 v36, v13

    invoke-direct/range {v29 .. v37}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v45

    move-object/from16 v29, v4

    move/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0Evb;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-wide v0, LX/0Evb;->A0B:J

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    sget-wide v0, LX/0Evb;->A09:J

    invoke-static {v5, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    sget-wide v0, LX/0Evb;->A0A:J

    invoke-static {v5, v0, v1}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f134399

    invoke-static {v1, v2, v0}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const-string v0, "edits_promotion_midcard_more_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v8, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    move-object/from16 v1, v21

    move-object/from16 v0, v28

    invoke-static {v0, v1, v4, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v48, LX/0JDI;

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v28

    move-object/from16 v53, v45

    move-object/from16 v54, v46

    move-object/from16 v55, v3

    move/from16 v56, v13

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :cond_9
    return-object v28
.end method
