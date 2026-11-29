.class public final LX/0VwQ;
.super LX/0Iqb;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0Tox;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0VwQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VwQ;->A03:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0VwQ;->A01:LX/0Tox;

    iput-boolean p10, p0, LX/0VwQ;->A0A:Z

    iput-boolean p11, p0, LX/0VwQ;->A09:Z

    iput-object p5, p0, LX/0VwQ;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0VwQ;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/0VwQ;->A04:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0VwQ;->A0D:Z

    iput-object p7, p0, LX/0VwQ;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0VwQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0VwQ;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0VwQ;->A0C:Z

    iput-boolean p14, p0, LX/0VwQ;->A0B:Z

    return-void
.end method

.method private final A00(LX/04cN;LX/15xm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0J8n;
    .locals 40

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0VwQ;->A05:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v11, p2

    if-eqz v2, :cond_f

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v6, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-boolean v0, v3, LX/0VwQ;->A0A:Z

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040716

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0, v4}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v15

    :goto_1
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v1, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-interface {v11}, LX/15xm;->BlD()LX/0THM;

    move-result-object v9

    const-string v1, "effect_cta"

    invoke-static {v9, v4, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    iget-boolean v7, v3, LX/0VwQ;->A0C:Z

    if-eqz v7, :cond_2

    sget-object v1, LX/0lxe;->A00:LX/0lxe;

    iget-object v10, v9, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v10}, LX/0lxe;->A0U(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f07007a

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v13, v1, 0x2

    invoke-static {v10}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v12

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    const/high16 v1, 0x41800000    # 16.0f

    :goto_2
    mul-float/2addr v1, v12

    float-to-int v2, v1

    :goto_3
    iget-object v1, v3, LX/0VwQ;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v12

    float-to-int v10, v1

    :cond_1
    sub-int/2addr v14, v13

    sub-int/2addr v14, v2

    sub-int/2addr v14, v10

    if-lez v14, :cond_2

    invoke-static {v14}, LX/0218;->A0D(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    :cond_2
    invoke-static {v11}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v23

    sget-object v20, LX/0KZH;->A04:LX/0KZH;

    iget-boolean v1, v3, LX/0VwQ;->A0B:Z

    sget-object v10, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v9, v9, LX/0THM;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v9, v1, v10, v2}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    :goto_4
    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v1, v3, LX/0VwQ;->A03:Ljava/lang/CharSequence;

    const/16 v35, 0x0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v25

    const/16 v36, 0x1

    move/from16 v22, p6

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move-wide/from16 v33, v25

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v34}, LX/0NdE;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0KZH;Ljava/lang/CharSequence;IJJJJJJ)LX/0IxG;

    move-result-object v4

    iget-object v9, v3, LX/0VwQ;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v0, v0, v6, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v1}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-boolean v1, v3, LX/0VwQ;->A0A:Z

    if-eqz v1, :cond_8

    invoke-static {v11}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f040716

    invoke-static {v6, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    :goto_5
    invoke-static {v1, v5}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    move/from16 v6, p7

    invoke-static {v5, v1, v6}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v5

    :goto_6
    iget-boolean v6, v3, LX/0VwQ;->A09:Z

    if-eqz v7, :cond_7

    sget-object v2, LX/0lxe;->A00:LX/0lxe;

    invoke-static {v11}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lxe;->A0U(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_7
    iget-object v1, v3, LX/0VwQ;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v34, p8

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move/from16 v37, v35

    move/from16 v38, v6

    move/from16 v39, v35

    invoke-static/range {v31 .. v39}, LX/0lqF;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v2, v3, v1}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v6

    const/16 v2, 0x36

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v3, v2}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-interface {v11}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    move-object/from16 v6, p4

    invoke-static {v1, v2, v6}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    iget-object v1, v3, LX/0VwQ;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    const/16 v2, 0xd

    new-instance v1, LX/0wAF;

    invoke-direct {v1, v2, v11, v3}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v8, v8}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    :cond_4
    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    invoke-static {v1, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    :cond_5
    if-eqz p9, :cond_6

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    :cond_6
    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v15}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v5, v1}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/0J8n;

    move-object v4, v2

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move/from16 v11, v35

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_7
    const/16 v33, 0x0

    goto :goto_7

    :cond_8
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v10, v1}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    goto/16 :goto_4

    :cond_b
    iget-object v1, v3, LX/0VwQ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    iget-boolean v2, v3, LX/0VwQ;->A09:Z

    const/16 v1, 0x14

    if-eqz v2, :cond_c

    const/16 v1, 0x18

    :cond_c
    int-to-float v1, v1

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_f
    iget-object v10, v3, LX/0VwQ;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_12

    iget-boolean v9, v3, LX/0VwQ;->A09:Z

    const/16 v0, 0x10

    if-eqz v9, :cond_10

    const/16 v0, 0x14

    :cond_10
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v4

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v6, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    if-nez v9, :cond_11

    invoke-static {v0, v4, v5}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    :cond_11
    invoke-static {v10, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v15

    goto/16 :goto_1

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VwQ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0VwQ;->A0D:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x5dd51a35

    invoke-virtual {v6, v0, v13}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v6, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5dd51a36

    invoke-virtual {v6, v0, v13}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v6, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0xc

    invoke-static {v3, v15, v0}, LX/0NdQ;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v3, v5, v0}, LX/0NdQ;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const v0, 0x5dd51a37

    invoke-virtual {v6, v0, v13}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x6c2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v6, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v4, LX/0VwQ;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0406cc

    invoke-static {v1, v0}, LX/0138;->A0h(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v17, 0x9

    new-instance v9, LX/0wax;

    move-object/from16 v16, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/high16 v10, -0x1000000

    const-string v8, "row_effect_cta_1"

    invoke-direct/range {v4 .. v13}, LX/0VwQ;->A00(LX/04cN;LX/15xm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0J8n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0951;->A03(Landroid/content/Context;)I

    move-result v20

    const/16 v17, 0x0

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v19

    const-string v18, "row_effect_cta_2"

    const/16 v23, 0x1

    move-object v14, v4

    move-object/from16 v16, v6

    move/from16 v21, v11

    move/from16 v22, v13

    invoke-direct/range {v14 .. v23}, LX/0VwQ;->A00(LX/04cN;LX/15xm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0J8n;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    sget-object v9, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0959;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-boolean v12, v4, LX/0VwQ;->A0A:Z

    const/16 v17, 0x0

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040835

    if-eqz v12, :cond_3

    const v0, 0x7f0406cc

    :cond_3
    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v10

    const/16 v0, 0xe

    new-instance v9, LX/0wAF;

    invoke-direct {v9, v0, v6, v4}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "row_effect_cta"

    move-object/from16 v5, v17

    move-object v7, v5

    invoke-direct/range {v4 .. v13}, LX/0VwQ;->A00(LX/04cN;LX/15xm;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)LX/0J8n;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v4, LX/0J8k;

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v13

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
