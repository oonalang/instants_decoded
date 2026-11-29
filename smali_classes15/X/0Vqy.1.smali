.class public final LX/0Vqy;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0K0I;

.field public final A03:LX/0Yop;

.field public final A04:LX/12yt;

.field public final A05:LX/0Sta;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/07xo;

.field public final A0A:F

.field public final A0B:F

.field public final A0C:LX/0MiO;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/15zg;

.field public final A0F:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0MiO;LX/0K0I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/12yt;LX/0Sta;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FFII)V
    .locals 1

    invoke-static {p7, p3, p5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p7, p0, LX/0Vqy;->A05:LX/0Sta;

    iput-object p3, p0, LX/0Vqy;->A0D:Lcom/instagram/common/session/UserSession;

    iput p13, p0, LX/0Vqy;->A0A:F

    iput p14, p0, LX/0Vqy;->A0B:F

    iput-object p5, p0, LX/0Vqy;->A03:LX/0Yop;

    iput-object p6, p0, LX/0Vqy;->A04:LX/12yt;

    iput-object p4, p0, LX/0Vqy;->A0E:LX/15zg;

    move/from16 v0, p15

    iput v0, p0, LX/0Vqy;->A01:I

    iput-object p2, p0, LX/0Vqy;->A02:LX/0K0I;

    move/from16 v0, p16

    iput v0, p0, LX/0Vqy;->A00:I

    iput-object p1, p0, LX/0Vqy;->A0C:LX/0MiO;

    iput-object p10, p0, LX/0Vqy;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Vqy;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0Vqy;->A09:LX/07xo;

    iput-object p9, p0, LX/0Vqy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Vqy;->A0F:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Vqy;->A02:LX/0K0I;

    iget-object v10, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v10}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    const/16 v22, 0x0

    if-eqz v2, :cond_2

    const v2, -0x21009151

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v4, LX/0RUR;

    invoke-direct {v4, v2}, LX/0RUR;-><init>(LX/06cp;)V

    :goto_0
    iget-object v2, v1, LX/0Vqy;->A05:LX/0Sta;

    move-object/from16 v40, v2

    iget-object v2, v2, LX/0Sta;->A00:LX/0Tox;

    move-object/from16 v44, v2

    invoke-virtual/range {v44 .. v44}, LX/0Tox;->A18()Z

    move-result v21

    if-eqz v21, :cond_1

    iget-object v2, v1, LX/0Vqy;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810bc30030439fL

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    iget v2, v1, LX/0Vqy;->A0B:F

    invoke-static {v2, v3}, LX/0061;->A04(FF)I

    move-result v5

    iget v2, v1, LX/0Vqy;->A0A:F

    invoke-static {v2, v3}, LX/0061;->A04(FF)I

    move-result v3

    if-eqz v4, :cond_b

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v5}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v2, v5, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_1
    if-eqz v8, :cond_b

    const v2, 0x254852c0

    invoke-virtual {v11, v2, v0}, LX/0Vij;->A0A(II)V

    const/16 v20, 0x1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_b

    iget-object v2, v11, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v3

    const/16 v2, 0x438

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v3}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object/from16 v4, v22

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xf

    new-instance v2, LX/0vag;

    invoke-direct {v2, v3, v1, v11}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C5f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v2, 0x254852c1

    invoke-virtual {v11, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xaa

    invoke-static {v11, v3, v2}, LX/021O;->A0t(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0hTn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v2, 0x254852c2

    invoke-virtual {v11, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v2, 0xab

    invoke-static {v11, v2}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, 0x254852c3

    invoke-virtual {v11, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v3, 0x77

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v3}, LX/0hcT;-><init>(I)V

    invoke-static {v11, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0jAa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v11}, LX/0Vij;->A08()V

    const v2, 0x254852c4

    invoke-virtual {v11, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0xac

    invoke-static {v11, v2}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v2, v1, LX/0Vqy;->A0F:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_3
    sget-object v17, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    iget v2, v1, LX/0Vqy;->A0A:F

    invoke-static {v2}, LX/020P;->A0A(F)J

    move-result-wide v5

    move-object/from16 v2, v17

    invoke-static {v2, v5, v6}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    iget v2, v1, LX/0Vqy;->A0B:F

    invoke-static {v2}, LX/020P;->A0A(F)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v7, v20

    invoke-static {v9, v12, v7}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v13

    const v7, 0x254852c5

    invoke-virtual {v11, v7}, LX/0Vij;->A09(I)V

    goto :goto_4

    :cond_3
    iget v15, v1, LX/0Vqy;->A01:I

    goto :goto_3

    :goto_4
    :try_start_5
    const v7, 0x51583879

    invoke-virtual {v11, v7, v0}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v9, 0x7

    new-instance v7, LX/0vaV;

    invoke-direct {v7, v1, v9}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v12}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v11}, LX/0Vij;->A08()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v11}, LX/0Vij;->A08()V

    invoke-static {v7, v13}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v7}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v24

    invoke-static/range {v44 .. v44}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v28

    invoke-static/range {v44 .. v44}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v29

    iget-object v14, v1, LX/0Vqy;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Vqy;->A0E:LX/15zg;

    move-object/from16 v39, v7

    sget-object v23, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v10}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "_"

    if-eqz v9, :cond_a

    invoke-static {v9, v7, v9}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v25, v22

    move-object/from16 v26, v14

    move-object/from16 v27, v39

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-static/range {v23 .. v33}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v12

    const/16 v11, 0xa

    new-instance v9, LX/0kak;

    move-object/from16 v32, v9

    move/from16 v33, v11

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v38, v1

    invoke-direct/range {v32 .. v38}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v23

    new-instance v13, LX/0jbn;

    move-object/from16 v12, v18

    move-object/from16 v9, v19

    invoke-direct {v13, v11, v1, v12, v9}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v14

    move-object/from16 v25, v39

    move-object/from16 v26, v30

    move-object/from16 v27, v13

    invoke-static/range {v22 .. v27}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    iget-object v9, v1, LX/0Vqy;->A0C:LX/0MiO;

    invoke-virtual {v11, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v36

    sget-object v41, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v12

    const v11, -0x4276722c

    invoke-static {v10, v11}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v12

    const-string v11, "android.widget.ImageView"

    invoke-static {v12, v11}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-static {v11, v5, v6}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-virtual {v4}, LX/0RUR;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v12, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v12}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, -0x1

    invoke-static {v4}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, LX/00C1;->A02(I)I

    move-result v5

    if-eqz v5, :cond_9

    const v4, 0x6be2dc6

    invoke-static {v12, v4, v11}, LX/0968;->A01(LX/06cp;II)I

    move-result v4

    int-to-float v11, v4

    int-to-float v4, v5

    div-float/2addr v11, v4

    :goto_6
    move-object/from16 v5, v40

    move-object/from16 v4, v22

    invoke-static {v14, v5, v4}, LX/0lqM;->A02(Lcom/instagram/common/session/UserSession;LX/0Sta;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v11, v4

    if-nez v4, :cond_8

    move-object/from16 v4, v17

    invoke-static {v4, v2, v3}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :goto_7
    invoke-virtual {v6, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v24

    if-eqz v21, :cond_4

    invoke-static {v14, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810bc3002b439eL

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v35, 0x0

    if-nez v2, :cond_5

    :cond_4
    const/16 v35, 0x1

    :cond_5
    iget-object v1, v1, LX/0Vqy;->A03:LX/0Yop;

    invoke-virtual {v1}, LX/0Yoz;->A0I()I

    move-result v33

    sget-object v23, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0WGt;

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

    invoke-direct/range {v20 .. v35}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object/from16 v35, v3

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v9

    move/from16 v43, v0

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    sget-object v2, LX/0RXU;->A00:LX/0nep;

    move-object/from16 v1, v44

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    const/16 v2, 0xd1b

    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v7, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    invoke-interface {v10, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v7, v1}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v2, v17

    move-object/from16 v3, v22

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object/from16 v8, v16

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :cond_8
    invoke-static/range {v17 .. v17}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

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

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/0Vij;->A08()V

    throw v0

    :cond_b
    return-object v22
.end method
