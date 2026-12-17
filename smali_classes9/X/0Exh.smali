.class public final LX/0Exh;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0C:LX/16zO;


# instance fields
.field public A00:LX/0DGK;

.field public A01:LX/0mBx;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oru;->A00:LX/0Oru;

    sput-object v0, LX/0Exh;->A0C:LX/16zO;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x30ba30f3

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x100

    invoke-static {v4, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Exh;->A00:LX/0DGK;

    iget-object v2, v7, LX/0DGK;->A01:Lcom/instagram/feed/media/Media;

    const/16 v19, 0x0

    if-eqz v2, :cond_12

    const v1, 0x50602a1a

    invoke-static {v2, v1, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v8, 0x1

    :goto_0
    iget-object v6, v7, LX/0DGK;->A00:LX/0G8j;

    if-nez v6, :cond_0

    if-eqz v8, :cond_11

    const v1, -0x5a360848

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v6, -0x50f68d10

    invoke-interface {v1, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/0G8j;

    invoke-direct {v6, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    :goto_1
    iget-boolean v1, v0, LX/0Exh;->A0B:Z

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0Exh;->A04:Ljava/lang/String;

    sget-object v1, LX/0SdT;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v35, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v35, 0x1

    :cond_2
    iget-boolean v1, v0, LX/0Exh;->A0A:Z

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    const/16 v18, 0x1

    if-eqz v35, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v7, LX/0DGK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v0

    sget-object v24, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v23, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v18, v0

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v35}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v35, LX/0JDQ;

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v13

    move/from16 v44, v3

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v35

    :cond_5
    if-eqz v8, :cond_14

    invoke-static {v5}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v1

    invoke-static {v1}, LX/0Re8;->A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/ImageInfoImpl;->BHd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v8, :cond_13

    iget-object v10, v0, LX/0Exh;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_9

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x840b5e000a0310L

    invoke-static {v11, v1, v2}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v17

    const/4 v12, 0x0

    cmpl-float v1, v17, v12

    if-gtz v1, :cond_6

    const v17, 0x3ecccccd    # 0.4f

    :cond_6
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x840b5e0009030fL

    invoke-static {v11, v1, v2}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v16

    cmpl-float v1, v16, v12

    if-gtz v1, :cond_7

    const/high16 v16, 0x40200000    # 2.5f

    :cond_7
    if-lez v8, :cond_9

    if-lez v7, :cond_9

    int-to-float v12, v8

    int-to-float v11, v7

    div-float v15, v12, v11

    cmpg-float v1, v15, v17

    if-ltz v1, :cond_8

    cmpl-float v1, v15, v16

    if-lez v1, :cond_9

    :cond_8
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810b5e000b4105L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    cmpg-float v1, v15, v17

    if-gez v1, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    div-float v12, v12, v17

    float-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    :cond_9
    iget-boolean v12, v0, LX/0Exh;->A08:Z

    const/16 v1, 0xa0

    if-eqz v12, :cond_a

    const/16 v1, 0x78

    :cond_a
    iget-object v2, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v11, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_b

    if-ge v1, v10, :cond_b

    int-to-float v2, v10

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float v1, v8

    mul-float/2addr v1, v2

    float-to-int v8, v1

    int-to-float v1, v7

    mul-float/2addr v1, v2

    float-to-int v7, v1

    :cond_b
    const/16 v1, 0x14

    if-eqz v12, :cond_c

    const/16 v1, 0xa

    :cond_c
    invoke-static {v11}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v10, v2

    div-float/2addr v10, v11

    int-to-float v8, v8

    mul-float/2addr v8, v10

    int-to-float v7, v7

    div-float/2addr v8, v7

    int-to-float v7, v1

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    const/4 v8, 0x4

    new-instance v7, LX/0SyA;

    invoke-direct {v7, v8, v5, v0}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    iget-object v11, v0, LX/0Exh;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0JCJ;->A00(Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    const v8, 0x7f04075a

    invoke-static {v4, v8}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v24

    invoke-static {v12}, LX/01I3;->A04(F)J

    move-result-wide v25

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v27

    const/4 v7, 0x1

    new-instance v10, LX/0Syl;

    invoke-direct {v10, v7, v5, v14, v0}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, -0x1

    move-object/from16 v22, v10

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v33}, LX/0Ivj;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0Eme;

    move-result-object v7

    if-eqz v18, :cond_10

    if-nez v35, :cond_d

    sget-object v32, LX/0Exh;->A0C:LX/16zO;

    :goto_4
    invoke-static {v9, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v30, 0x5

    new-instance v1, LX/0Sza;

    move-object/from16 v37, v1

    move/from16 v38, v30

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move/from16 v42, v35

    invoke-direct/range {v37 .. v42}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {v11}, LX/0JCJ;->A00(Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {v4, v8}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v24

    new-instance v22, LX/0p2A;

    move-object/from16 v29, v22

    move-object/from16 v31, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    invoke-direct/range {v29 .. v35}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v20 .. v33}, LX/0Ivj;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0Eme;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    move-object/from16 v32, v19

    goto :goto_4

    :cond_e
    cmpl-float v1, v15, v16

    if-lez v1, :cond_f

    mul-float v11, v11, v16

    float-to-int v8, v11

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    move-object/from16 v6, v19

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_13
    return-object v19

    :cond_14
    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
