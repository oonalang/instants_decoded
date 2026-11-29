.class public final LX/0W1J;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0B:LX/0eaU;

.field public static final A0C:LX/0eaU;


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0llz;

.field public A02:LX/0llz;

.field public A03:LX/0llz;

.field public A04:LX/0Tox;

.field public A05:LX/0Tj3;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/15zg;

.field public A08:LX/0iAu;

.field public A09:LX/0UPz;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x140

    sget-object v2, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v2, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0W1J;->A0B:LX/0eaU;

    const/16 v1, 0x1f4

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v2, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/0W1J;->A0C:LX/0eaU;

    return-void
.end method

.method private final A00(LX/15xm;LX/0llz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0J8k;
    .locals 13

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-interface {p1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    const-string v0, "longform_dwell_cta"

    invoke-static {v1, v4, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0W1J;->A04:LX/0Tox;

    iget-object v2, p0, LX/0W1J;->A05:LX/0Tj3;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0JW6;

    invoke-direct {v0, v1, p2, v3, v2}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0W1J;->A07:LX/15zg;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0VGu;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v1, LX/0VGu;->A01:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v1, LX/0VGu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0VGu;->A00:LX/06fb;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0VGu;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/4 v12, 0x0

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;LX/15xm;Z)LX/0J8n;
    .locals 32

    const/16 v22, 0x0

    move/from16 v2, p3

    if-eqz p3, :cond_5

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v14

    :goto_0
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const/16 v1, 0x28

    invoke-static {v0, v1}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    const/high16 v1, 0x42c80000    # 100.0f

    move-object/from16 v10, p1

    if-eqz p3, :cond_3

    invoke-static {v0, v1}, LX/0TfE;->A03(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    move-object/from16 v3, p0

    move-object/from16 v13, p2

    if-eqz p1, :cond_2

    invoke-static {v13}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v4

    invoke-static {v0, v4}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v4, LX/0kbz;

    invoke-direct {v4, v5, v3, v2}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    :goto_2
    invoke-virtual {v7, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v24

    if-eqz p3, :cond_1

    sget-object v28, LX/0L5N;->A07:LX/0L5N;

    :goto_3
    sget-object v27, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    const/16 v16, 0x0

    invoke-static {v9, v8, v7, v5, v4}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v10, v4}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-interface {v13}, LX/15xm;->BlD()LX/0THM;

    move-result-object v4

    const-string v5, "longform_dwell_cta"

    invoke-static {v4, v7, v5}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/0J8n;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v0, v14, v6}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v11, v12}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const-string v5, "longform_dwell_cta_midcard_top"

    invoke-static {v4, v7, v5}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/0J8n;

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    iget-object v7, v3, LX/0W1J;->A03:LX/0llz;

    if-eqz v7, :cond_0

    iget-object v5, v3, LX/0W1J;->A04:LX/0Tox;

    iget-object v4, v3, LX/0W1J;->A05:LX/0Tj3;

    invoke-static {v0, v1}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    new-instance v1, LX/0JW6;

    invoke-direct {v1, v2, v7, v5, v4}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-interface {v13}, LX/15xm;->BlD()LX/0THM;

    move-result-object v5

    const-string v7, "longform_dwell_cta_text"

    invoke-static {v5, v8, v7}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v14

    invoke-static {v13}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v3, v3, LX/0W1J;->A09:LX/0UPz;

    iget-boolean v10, v3, LX/0UPz;->A0A:Z

    iget-object v7, v3, LX/0UPz;->A04:Ljava/lang/Double;

    iget-boolean v3, v3, LX/0UPz;->A0B:Z

    invoke-static {v9, v13}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v9

    invoke-static {v8, v7, v9, v10, v3}, LX/0djq;->A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v13}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v18

    iget-object v3, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v13}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v16

    const/4 v7, 0x0

    const v17, -0x40304010

    invoke-static/range {v13 .. v19}, LX/0NdE;->A1A(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v4, v4, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0218;->A0c()LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    const-string v0, "longform_dwell_cta_chevron"

    invoke-static {v5, v1, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0822bc

    invoke-static {v13, v0}, LX/0NcT;->A01(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v23, LX/0J8n;

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    sget-object v28, LX/0L5N;->A09:LX/0L5N;

    goto/16 :goto_3

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3
    const/high16 v3, 0x42aa0000    # 85.0f

    if-nez p1, :cond_4

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_4
    invoke-static {v0, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/0W1J;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0W1J;->A08:LX/0iAu;

    iget-object v1, p0, LX/0W1J;->A09:LX/0UPz;

    iget-object v3, v1, LX/0UPz;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0W1J;->A04:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0UPz;->A06:Ljava/lang/Long;

    iget-object v6, v1, LX/0UPz;->A00:Lcom/instagram/longformvideo/intf/LongformVideoInfo;

    iget-object v7, v1, LX/0UPz;->A01:LX/0lgO;

    iget-boolean v0, v1, LX/0UPz;->A0C:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0iAu;->A03:LX/19yl;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface/range {v2 .. v8}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0W1J;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0W1J;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0W1J;->A04:LX/0Tox;

    iget-object v3, p0, LX/0W1J;->A07:LX/15zg;

    sget-object v1, LX/0a4W;->A08:LX/0a4W;

    iget-object v0, p0, LX/0W1J;->A05:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v6

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v5

    sget-object v0, LX/0a4t;->A0i:LX/0a4t;

    invoke-static/range {v0 .. v6}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-static {p0}, LX/0W1J;->A02(LX/0W1J;)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 44

    const-string v27, "longform_dwell_cta_midcard_content"

    const-string v26, "longform_dwell_cta_midcard_top"

    const-string v13, "longform_dwell_cta_chevron"

    const-string v12, "longform_dwell_cta_text"

    const-string v25, "longform_dwell_cta"

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x6bf8b709

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    const/16 v24, 0x1

    :try_start_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1c

    new-instance v3, LX/0Vvm;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v4}, LX/0Vvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-static {v1}, LX/0959;->A04(LX/0Vij;)I

    move-result v3

    int-to-float v6, v3

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0213;->A02(LX/0Vij;I)I

    move-result v5

    const v3, 0x6bf8b70a

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x2

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x13

    invoke-static {v1, v4, v6, v5, v3}, LX/021R;->A07(LX/0Vij;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x6bf8b70b

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x68d

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    invoke-static {v1, v3}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x6bf8b70c

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static/range {v40 .. v40}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, LX/0124;->A03(I)F

    move-result v3

    :try_start_4
    invoke-static {v1, v3}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x6bf8b70d

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static/range {v40 .. v40}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/0126;->A00(I)F

    move-result v3

    :try_start_6
    invoke-static {v1, v3}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x6bf8b70e

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x68c

    invoke-static {v1, v4, v3}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Landroid/animation/ValueAnimator;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x6bf8b70f

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array/range {v40 .. v40}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v39, 0xd

    new-instance v3, LX/0idz;

    move-object/from16 v38, v3

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v21

    invoke-direct/range {v38 .. v43}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v4, LX/0lqq;->A00:LX/0lqq;

    iget-object v3, v2, LX/0W1J;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v3

    invoke-virtual {v4, v3}, LX/0lqq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static/range {v42 .. v42}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8413ca004004f5L

    invoke-static {v5, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmpg-double v3, v6, v4

    const/16 v18, 0x1

    if-lez v3, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v3, v2, LX/0W1J;->A09:LX/0UPz;

    move-object/from16 v41, v3

    iget-object v3, v3, LX/0UPz;->A02:LX/0TQi;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/0TQi;->A01:LX/0ZTk;

    :goto_0
    sget-object v3, LX/0ZTk;->A04:LX/0ZTk;

    if-ne v4, v3, :cond_2

    sget-object v14, LX/0W1J;->A0C:LX/0eaU;

    :goto_1
    const v3, 0x6bf8b710

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_2
    sget-object v14, LX/0W1J;->A0B:LX/0eaU;

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :goto_2
    :try_start_9
    sget-object v11, LX/0Q6k;->A01:LX/0Sjb;

    const/16 v17, 0x1

    sget-object v10, LX/0KXD;->A03:LX/0KXD;

    move-object/from16 v3, v25

    invoke-virtual {v11, v10, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v16

    sget-object v15, LX/0T2l;->A08:LX/0fjm;

    sget-object v9, LX/0T2l;->A01:LX/0fjm;

    sget-object v8, LX/0T2l;->A09:LX/0fjm;

    sget-object v3, LX/0T2l;->A0A:LX/0fjm;

    filled-new-array {v15, v9, v8, v3}, [LX/0fjm;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-virtual {v4, v14}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v4, v25

    invoke-virtual {v11, v10, v4}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v7

    sget-object v6, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v7, v6}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v4, 0x0

    if-eqz v18, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual {v7, v4}, LX/0IzD;->A01(F)V

    invoke-virtual {v7, v14}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v10, v4}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v5

    filled-new-array {v8, v3}, [LX/0fjm;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-virtual {v5, v14}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v10, v4}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v13

    invoke-virtual {v13, v6}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v4, 0x0

    if-eqz v18, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v13, v4}, LX/0IzD;->A01(F)V

    invoke-virtual {v13, v14}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v4, v26

    invoke-static {v11, v10, v3, v4}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v12

    const/high16 v3, 0x42c80000    # 100.0f

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-virtual {v12, v14}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v3, v26

    invoke-virtual {v11, v10, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    filled-new-array {v8, v15, v9}, [LX/0fjm;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-virtual {v3, v14}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v8, v27

    invoke-virtual {v11, v10, v8}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    sget-object v9, LX/0T2l;->A03:LX/0fjm;

    invoke-virtual {v8, v9}, LX/0IzD;->A04(LX/0fjm;)V

    const/high16 v9, -0x3d380000    # -100.0f

    invoke-static {v4, v9}, LX/0968;->A0F(Ljava/lang/Integer;F)LX/0VmQ;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0IzD;->A05(LX/0eaY;)V

    invoke-virtual {v8, v14}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v4, v27

    invoke-static {v11, v10, v6, v4}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LX/0IzD;->A01(F)V

    invoke-virtual {v6, v14}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v28, v16

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    filled-new-array/range {v28 .. v35}, [LX/0IzD;

    move-result-object v3

    invoke-static {v3}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v5

    :goto_4
    invoke-static {v1, v5}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-eqz v17, :cond_11

    iget-object v9, v2, LX/0W1J;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8413ca003b04f3L

    invoke-static {v5, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v3, v4, v7

    if-lez v3, :cond_10

    invoke-static {v4, v5}, LX/0959;->A05(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    invoke-static {v9, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8413ca003c04f4L

    invoke-static {v5, v3, v4}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    cmpl-double v3, v4, v7

    if-lez v3, :cond_f

    invoke-static {v4, v5}, LX/0959;->A05(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    new-instance v12, LX/0Ada;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0Ada;->A00:Ljava/lang/Long;

    iput-object v3, v12, LX/0Ada;->A01:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0W1J;->A09:LX/0UPz;

    iget-object v3, v5, LX/0UPz;->A02:LX/0TQi;

    const/4 v13, 0x0

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0TQi;->A01:LX/0ZTk;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_d

    move/from16 v3, v23

    if-eq v4, v3, :cond_c

    const/4 v14, 0x3

    if-ne v4, v14, :cond_e

    iget-object v11, v5, LX/0UPz;->A08:Ljava/lang/String;

    iget-object v10, v5, LX/0UPz;->A09:Ljava/lang/String;

    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v2, LX/0W1J;->A02:LX/0llz;

    if-eqz v7, :cond_7

    iget-object v6, v2, LX/0W1J;->A04:LX/0Tox;

    iget-object v5, v2, LX/0W1J;->A05:LX/0Tj3;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v9, v3}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    new-instance v3, LX/0JW6;

    invoke-direct {v3, v4, v7, v6, v5}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v4, v2, LX/0W1J;->A09:LX/0UPz;

    iget-object v5, v4, LX/0UPz;->A04:Ljava/lang/Double;

    iget-object v4, v4, LX/0UPz;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0djr;->A00(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_8

    const v5, 0x7f11005a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5, v15}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_b

    if-eqz v5, :cond_9

    const v4, 0x7f131884

    invoke-static {v6, v7, v5, v4}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_7
    iget-object v6, v2, LX/0W1J;->A07:LX/15zg;

    invoke-direct {v2, v13, v1, v0}, LX/0W1J;->A01(Landroid/graphics/drawable/Drawable;LX/15xm;Z)LX/0J8n;

    move-result-object v16

    move-object/from16 v1, v25

    invoke-static {v3, v9, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    move-object/from16 v1, v26

    invoke-static {v3, v9, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    move-object/from16 v1, v27

    invoke-static {v3, v9, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    const/16 v1, 0x4b

    invoke-static {v2, v1}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v3

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0VXL;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v11, v14, LX/0VXL;->A07:Ljava/lang/String;

    iput-object v10, v14, LX/0VXL;->A08:Ljava/lang/String;

    iput-object v7, v14, LX/0VXL;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/0VXL;->A05:LX/06fb;

    move-object/from16 v6, v16

    iput-object v6, v14, LX/0VXL;->A01:LX/0WCB;

    iput-object v15, v14, LX/0VXL;->A02:LX/0MiO;

    iput-object v5, v14, LX/0VXL;->A03:LX/0MiO;

    iput-object v4, v14, LX/0VXL;->A04:LX/0MiO;

    iput-object v3, v14, LX/0VXL;->A09:Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/0VXL;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0J8k;

    move-object v15, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v0

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object v13, v14

    :goto_8
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/16 v3, 0x17

    new-instance v1, LX/0wau;

    invoke-direct {v1, v3, v12, v2}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    :goto_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v13, :cond_a

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0W1J;->A01:LX/0llz;

    if-eqz v5, :cond_a

    iget-object v4, v2, LX/0W1J;->A04:LX/0Tox;

    iget-object v3, v2, LX/0W1J;->A05:LX/0Tj3;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v8, v1}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    new-instance v1, LX/0JW6;

    invoke-direct {v1, v2, v5, v4, v3}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v7, v6, v0}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v21

    return-object v21

    :cond_b
    move-object v7, v5

    goto/16 :goto_7

    :cond_c
    move-object/from16 v3, v22

    invoke-direct {v2, v3, v1, v0}, LX/0W1J;->A01(Landroid/graphics/drawable/Drawable;LX/15xm;Z)LX/0J8n;

    move-result-object v13

    goto :goto_8

    :cond_d
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    move-object v8, v7

    goto :goto_9

    :cond_e
    move-object/from16 v4, v22

    move/from16 v3, v24

    invoke-direct {v2, v4, v1, v3}, LX/0W1J;->A01(Landroid/graphics/drawable/Drawable;LX/15xm;Z)LX/0J8n;

    move-result-object v13

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_11
    iget-boolean v7, v2, LX/0W1J;->A0A:Z

    const/16 v34, 0x0

    if-eqz v7, :cond_12

    const v3, 0x7f082775

    invoke-static {v1, v3}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v3, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f040789

    invoke-static {v4, v1, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_a
    iget-object v12, v2, LX/0W1J;->A04:LX/0Tox;

    iget-object v11, v2, LX/0W1J;->A05:LX/0Tj3;

    iget-object v10, v2, LX/0W1J;->A01:LX/0llz;

    invoke-static {v1}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v3, v2, LX/0W1J;->A09:LX/0UPz;

    iget-boolean v8, v3, LX/0UPz;->A0A:Z

    iget-object v5, v3, LX/0UPz;->A04:Ljava/lang/Double;

    iget-boolean v4, v3, LX/0UPz;->A0B:Z

    invoke-static {v13, v1}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v3

    invoke-static {v9, v5, v3, v8, v4}, LX/0djq;->A00(Landroid/content/res/Resources;Ljava/lang/Double;IZZ)Ljava/lang/CharSequence;

    move-result-object v33

    iget-object v8, v2, LX/0W1J;->A00:LX/0TLy;

    iget-object v5, v2, LX/0W1J;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0W1J;->A07:LX/15zg;

    sget-object v25, LX/0a4W;->A08:LX/0a4W;

    invoke-static/range {v34 .. v34}, LX/0968;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v22

    const/16 v3, 0x4c

    invoke-static {v2, v3}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v37

    const/16 v9, 0x1d

    new-instance v3, LX/0Vvm;

    invoke-direct {v3, v2, v9}, LX/0Vvm;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xa7

    invoke-static {v9}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v38

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v36

    move-object/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v35, v3

    move/from16 v39, v7

    invoke-static/range {v22 .. v39}, LX/0NcT;->A07(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0J8n;

    move-result-object v9

    move-object/from16 v3, v41

    iget-object v5, v3, LX/0UPz;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0UPz;->A09:Ljava/lang/String;

    if-eqz v5, :cond_14

    if-eqz v6, :cond_14

    move-object/from16 v3, v42

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8113ca00016e38L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static/range {v40 .. v40}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v0, 0x4a

    invoke-static {v2, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v7

    iget-object v0, v2, LX/0W1J;->A02:LX/0llz;

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, LX/0W1J;->A00(LX/15xm;LX/0llz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0J8k;

    move-result-object v21

    return-object v21

    :cond_12
    move-object/from16 v6, v34

    goto/16 :goto_a

    :cond_13
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v3

    invoke-static {v8, v3}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object v12, v2

    move-object v13, v1

    move-object/from16 v14, v34

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, LX/0W1J;->A00(LX/15xm;LX/0llz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0J8k;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object v10, v1

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    invoke-static {v1, v7}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v2, LX/0LfX;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v3}, LX/0LfX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v1, LX/0J8k;

    move-object v5, v1

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0J8n;

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move/from16 v29, v0

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v21

    :cond_14
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
