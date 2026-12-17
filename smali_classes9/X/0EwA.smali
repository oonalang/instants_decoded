.class public final LX/0EwA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0Uiu;

.field public A05:LX/0Oa6;

.field public A06:LX/0LXf;

.field public A07:LX/0Bx2;

.field public A08:LX/0Ig2;


# direct methods
.method private final A00(LX/03rB;LX/0Gxb;)LX/0MmE;
    .locals 14

    const-string v0, "android_purge_26_q2_ClipsChicletCardComponent_getOnClickStyling"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget-object v8, p0, LX/0EwA;->A07:LX/0Bx2;

    iget-object v9, p0, LX/0EwA;->A08:LX/0Ig2;

    iget-object v7, p0, LX/0EwA;->A04:LX/0Uiu;

    iget-object v6, p0, LX/0EwA;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HHn;->A07:LX/0HHn;

    new-instance v5, LX/0Olx;

    invoke-direct {v5, p0}, LX/0Olx;-><init>(LX/0EwA;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v8, LX/0Syk;

    move-object/from16 v1, p2

    invoke-direct {v8, v0, p1, v1, p0}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    invoke-static/range {v3 .. v8}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsChicletCardComponent_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0EwA;->A05:LX/0Oa6;

    iget-object v2, v2, LX/0Oa6;->A01:LX/066N;

    iget-object v3, v2, LX/04yO;->A01:LX/06cn;

    const v2, 0x57759f7d

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v2, 0x12544819

    invoke-static {v3, v2}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v2

    new-instance v6, LX/0Asx;

    invoke-direct {v6, v2}, LX/0Asx;-><init>(LX/06cn;)V

    const/16 v2, 0x38

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v3

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v2

    invoke-static {v6, v2}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v19

    const/4 v9, 0x0

    if-eqz v19, :cond_3

    const v2, 0x65b35e1f

    invoke-virtual {v0, v2, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v6, 0xa7

    new-instance v2, LX/0Spm;

    invoke-direct {v2, v1, v6}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03rB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v2, :cond_3

    const v6, 0x65b35e20

    invoke-virtual {v0, v6, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v7, 0xd

    new-instance v6, LX/0hl0;

    invoke-direct {v6, v7, v0, v1}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v49

    invoke-interface {v2}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object v57

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/16 v6, 0xbc

    invoke-static {v8, v6}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    sget-object v6, LX/0Gxb;->A1v:LX/0Gxb;

    invoke-direct {v1, v2, v6}, LX/0EwA;->A00(LX/03rB;LX/0Gxb;)LX/0MmE;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v6, v1, LX/0EwA;->A01:LX/0MmE;

    invoke-virtual {v7, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v6

    invoke-static {v8, v6}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v37

    sget-object v41, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v9, v9, v6, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v13, v1, LX/0EwA;->A04:LX/0Uiu;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v21

    invoke-static {v8, v3, v4}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    sget-object v3, LX/0Gxb;->A1w:LX/0Gxb;

    invoke-direct {v1, v2, v3}, LX/0EwA;->A00(LX/03rB;LX/0Gxb;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v3, v4}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v22

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f0406fd

    const v3, 0x7f060289

    invoke-static {v7, v4, v3}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v23

    const/16 v26, 0x1

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v14, LX/0Fdf;

    move-object/from16 v20, v9

    move/from16 v25, v5

    move/from16 v24, v5

    move-object/from16 v18, v13

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v26}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move/from16 v36, v5

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v3, v10}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v50

    if-eqz v57, :cond_0

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v51, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/16 v51, 0x2

    :cond_1
    sget-object v4, LX/0Gxb;->A1y:LX/0Gxb;

    invoke-direct {v1, v2, v4}, LX/0EwA;->A00(LX/03rB;LX/0Gxb;)LX/0MmE;

    move-result-object v48

    const-wide/16 v53, 0x0

    const v52, -0x100018

    move-object/from16 v47, v0

    invoke-static/range {v47 .. v54}, LX/0NbY;->A1E(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v57, :cond_2

    invoke-virtual/range {v57 .. v57}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    const v6, 0x7f0407fb

    const v4, 0x7f06021a

    invoke-static {v7, v6, v4}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v58

    sget-object v4, LX/0Gxb;->A1x:LX/0Gxb;

    invoke-direct {v1, v2, v4}, LX/0EwA;->A00(LX/03rB;LX/0Gxb;)LX/0MmE;

    move-result-object v56

    const v60, -0x100008

    move-object/from16 v55, v0

    move/from16 v59, v26

    move-wide/from16 v61, v53

    invoke-static/range {v55 .. v62}, LX/0NbY;->A1C(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0JDI;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v36, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move/from16 v45, v5

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0JDQ;

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v12

    move/from16 v54, v5

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v45

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_3
    return-object v9
.end method
