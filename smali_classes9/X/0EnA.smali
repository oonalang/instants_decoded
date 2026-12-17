.class public final LX/0EnA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mLE;

.field public A04:LX/1La0;

.field public A05:LX/0XnZ;

.field public A06:LX/0CQo;

.field public A07:LX/0lDE;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/HashMap;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsQPMidcardItemComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0EnA;->A06:LX/0CQo;

    if-eqz v12, :cond_5

    iget-object v3, v12, LX/0CQo;->A00:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0M()LX/0TG3;

    move-result-object v1

    iget-object v1, v1, LX/0TG3;->A0A:LX/0dMp;

    iget-object v2, v1, LX/0dMp;->A00:Ljava/lang/String;

    const-string v1, "instagram_reels_video_midcard"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0EnA;->A04:LX/1La0;

    iget-object v11, v0, LX/0EnA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0EnA;->A01:LX/06ey;

    iget-object v9, v0, LX/0EnA;->A05:LX/0XnZ;

    iget-object v8, v0, LX/0EnA;->A09:Ljava/util/HashMap;

    iget-object v7, v0, LX/0EnA;->A08:Ljava/util/HashMap;

    iget-object v6, v0, LX/0EnA;->A07:LX/0lDE;

    iget-object v5, v0, LX/0EnA;->A00:LX/0NaR;

    iget-boolean v4, v0, LX/0EnA;->A0C:Z

    iget-object v3, v0, LX/0EnA;->A03:LX/0mLE;

    iget-boolean v1, v0, LX/0EnA;->A0B:Z

    iget-object v0, v0, LX/0EnA;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11, v10, v9}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0En4;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0En4;->A06:LX/0CQo;

    iput-object v13, v2, LX/0En4;->A04:LX/1La0;

    iput-object v11, v2, LX/0En4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0En4;->A01:LX/06ey;

    iput-object v9, v2, LX/0En4;->A05:LX/0XnZ;

    iput-object v8, v2, LX/0En4;->A09:Ljava/util/HashMap;

    iput-object v7, v2, LX/0En4;->A08:Ljava/util/HashMap;

    iput-object v6, v2, LX/0En4;->A07:LX/0lDE;

    iput-object v5, v2, LX/0En4;->A00:LX/0NaR;

    iput-boolean v4, v2, LX/0En4;->A0C:Z

    iput-object v3, v2, LX/0En4;->A03:LX/0mLE;

    iput-boolean v1, v2, LX/0En4;->A0B:Z

    iput-object v0, v2, LX/0En4;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, "android_purge_26_q3_ClipsQPMidcardItemComponent_renderBasicMegaphone"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0R12;->A0M()LX/0TG3;

    move-result-object v10

    iget-object v8, v10, LX/0TG3;->A09:LX/0KQC;

    iget-object v1, v8, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v7, -0x39df43fa

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v1, v2, v7, v9}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v32, 0x2

    iget-object v1, v8, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v7, v9}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v6, v8, LX/0KQC;->A09:LX/0RJM;

    iget-object v1, v8, LX/0KQC;->A04:LX/0RKs;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {v1, v2, v7, v9}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v6, :cond_3

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070017

    invoke-static {v2, v5, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v20

    invoke-static {v6}, LX/0QCK;->A00(LX/0RJM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v0, LX/0EnA;->A01:LX/06ey;

    const/16 v29, 0x3

    new-instance v16, LX/0Fcb;

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v9

    move/from16 v31, v9

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v31}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_3
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v5}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const v1, 0x36452d

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v27

    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v2, 0x7f0700f5

    invoke-static {v5, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v34

    iget-object v2, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v5}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v31

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v23, 0x3f8b851f    # 1.09f

    const v33, -0x10c410

    move-object/from16 v26, v5

    move-object/from16 v28, v19

    move/from16 v30, v23

    invoke-static/range {v25 .. v35}, LX/0NbY;->A0v(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v14

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v25

    invoke-static {v8, v5}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    invoke-static {v5}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v28

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    invoke-static/range {v24 .. v29}, LX/0NbY;->A1W(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v13

    const-string v6, "android.widget.Button"

    invoke-static {v7, v15, v6}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v12

    invoke-static {v5}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    const v1, 0x7f070045

    invoke-static {v5, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    invoke-static {v12, v1, v2, v3, v4}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v2

    const v1, 0x7f0816db

    invoke-static {v2, v5, v1}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0Sxj;

    invoke-direct {v1, v2, v0, v10}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    sget-object v20, LX/0GhA;->A02:LX/0GhA;

    invoke-static {v8, v5}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v24

    const v1, 0x7f070096

    invoke-static {v5, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v29

    const/4 v2, 0x1

    const v28, -0x109420

    move-object/from16 v17, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v9

    invoke-static/range {v17 .. v30}, LX/0NbY;->A0z(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;FIIIIIJ)LX/0J3L;

    move-result-object v3

    invoke-static {v7, v6}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v5}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v2}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const/16 v4, 0xa

    new-instance v2, LX/0Sxj;

    invoke-direct {v2, v4, v0, v10}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-static {v8, v5}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v20

    invoke-static {v5, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v21

    const-string v19, "Hide"

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v6

    sget-object v20, LX/0PBv;->A04:LX/0PBv;

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v7}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v11, v0, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v14, v13, v3, v2}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v2

    move/from16 v22, v9

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v5}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/0JDI;

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v19

    move-object/from16 v27, v11

    move/from16 v29, v9

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v29, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v36, v1

    move/from16 v37, v9

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v2

    :cond_4
    move-object v15, v11

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
