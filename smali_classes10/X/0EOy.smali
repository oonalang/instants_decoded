.class public final LX/0EOy;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/03xc;

.field public A01:LX/001Z;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Hla;

.field public A05:LX/0HH1;

.field public A06:LX/0EPj;

.field public A07:LX/0B4L;

.field public A08:LX/07xo;


# direct methods
.method public static final A00(LX/0EOy;)V
    .locals 5

    iget-object v1, p0, LX/0EOy;->A05:LX/0HH1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HH1;->A00:Z

    iget-object v4, p0, LX/0EOy;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/08NM;->A09:LX/08NM;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0DAS;->A00(LX/08NM;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, LX/0EOy;->A02:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dje;->A05:LX/0dje;

    sget-object v0, LX/0S2n;->A06:LX/0S2n;

    invoke-static {v1, v0, v4, v3, v2}, LX/0UYO;->A00(LX/0dje;LX/0S2n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0EOy;)V
    .locals 1

    iget-object v0, p0, LX/0EOy;->A02:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object p0

    const v0, 0x7f130782

    invoke-virtual {p0, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f130781

    invoke-virtual {p0, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {p0}, LX/0NOA;->A04()V

    invoke-static {p0}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A02(LX/0EOy;Z)V
    .locals 4

    iget-object v1, p0, LX/0EOy;->A07:LX/0B4L;

    const-string v3, "switchCell"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0B4L;->setShowDisabledState(Z)V

    iget-object v0, p0, LX/0EOy;->A07:LX/0B4L;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v0, p0, LX/0EOy;->A07:LX/0B4L;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0B4L;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object v1, p0, LX/0EOy;->A07:LX/0B4L;

    if-eqz p1, :cond_6

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0EOy;->A07:LX/0B4L;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A03(LX/0EOy;Z)V
    .locals 5

    iget-object v4, p0, LX/0EOy;->A05:LX/0HH1;

    iget-object v0, v4, LX/0HH1;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdE;

    iget-boolean v0, v0, LX/0BdE;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EOy;->A01(LX/0EOy;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EOy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    iget-object v2, p0, LX/0EOy;->A01:LX/001Z;

    iget-object v1, p0, LX/0EOy;->A00:LX/03xc;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03zz;->A0c(LX/03xc;LX/001Z;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/0HH1;->A0P(Z)V

    return-void
.end method

.method public static final A04(LX/0EOy;LX/0C8l;)Z
    .locals 4

    iget-object v0, p0, LX/0EOy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object p0

    iget-object v0, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81131200076ab5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AxW;->A00:LX/0QDd;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p1, LX/0C8l;->A04:Z

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 8

    sget-object v2, LX/0LZm;->A00:LX/0LZm;

    iget-object v1, p0, LX/0EOy;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v7, 0x7f134e10

    const v0, 0x7f08271f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f13076a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/0LZm;->A03(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/0B4L;

    move-result-object v1

    iput-object v1, p0, LX/0EOy;->A07:LX/0B4L;

    const-string v4, "switchCell"

    iget-object v3, p0, LX/0EOy;->A05:LX/0HH1;

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    invoke-virtual {v1, v0}, LX/0B4L;->setChecked(Z)V

    iget-object v2, p0, LX/0EOy;->A07:LX/0B4L;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/0PMl;

    invoke-direct {v0, p0, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0B4L;->setOnToggleListener(LX/0Qok;)V

    iget-object v0, v3, LX/0HH1;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdE;

    iget-boolean v0, v0, LX/0BdE;->A01:Z

    invoke-static {p0, v0}, LX/0EOy;->A02(LX/0EOy;Z)V

    iget-object v0, p0, LX/0EOy;->A07:LX/0B4L;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EOy;->A01:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 2

    invoke-virtual {p0}, LX/0EOy;->DMK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0EOy;->A02:LX/06lm;

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 1

    iget-object v0, p0, LX/0EOy;->A04:LX/0Hla;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hla;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EOy;->A04:LX/0Hla;

    return-void
.end method

.method public final A0I()V
    .locals 28

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/0EOy;->DMK()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v14, LX/0EOy;->A05:LX/0HH1;

    iget-boolean v0, v0, LX/0HH1;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v14, LX/0EOy;->A06:LX/0EPj;

    iget-object v0, v0, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8l;

    invoke-static {v14, v0}, LX/0EOy;->A04(LX/0EOy;LX/0C8l;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v14, LX/0EOy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0MGW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0DAS;->A00:LX/0DAS;

    sget-object v2, LX/08NM;->A09:LX/08NM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0DAS;->A02(LX/08NM;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0EOy;->A07:LX/0B4L;

    const-string v5, "switchCell"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v0, LX/0B4L;->A07:Landroid/widget/TextView;

    if-eqz v13, :cond_5

    iget-object v3, v14, LX/0EOy;->A02:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v4

    const v0, 0x7f040831

    invoke-static {v1, v0}, LX/0NWe;->A00(Landroid/content/Context;I)I

    move-result v11

    const/4 v0, 0x1

    aget v10, v4, v0

    aget v2, v4, v12

    const/4 v1, 0x2

    aget v0, v4, v1

    filled-new-array {v11, v2, v10, v0, v11}, [I

    move-result-object v21

    const/4 v0, 0x5

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    sget-object v4, LX/0NWe;->A00:[F

    iget-object v0, v14, LX/0EOy;->A04:LX/0Hla;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hla;->A00()V

    :cond_1
    const v0, 0x7f13076a

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aget v3, v4, v12

    const/16 v22, 0x1

    aget v2, v4, v22

    aget v1, v4, v1

    const/4 v0, 0x3

    aget v0, v4, v0

    new-instance v7, Landroid/view/animation/PathInterpolator;

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v1, 0x0

    iget-object v6, v14, LX/0EOy;->A07:LX/0B4L;

    if-nez v6, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0xcb

    new-instance v19, LX/0hfL;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xcc

    new-instance v18, LX/0hfL;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x445

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v17

    invoke-static {v8, v8, v12, v12}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    if-ltz v5, :cond_4

    const-wide/16 v15, 0x7d0

    const-wide/16 v2, 0x6a4

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v9, v0, v11, v10}, LX/0533;->A00(Ljava/lang/Float;[F[III)LX/0533;

    move-result-object v1

    iput-wide v15, v1, LX/0533;->A06:J

    iput-object v7, v1, LX/0533;->A07:Landroid/animation/TimeInterpolator;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v2, v3, v12}, LX/0533;->A01(LX/0533;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static {v8}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    add-int/2addr v4, v5

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v5, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v13}, LX/0533;->A04(Landroid/widget/TextView;)V

    new-instance v3, LX/0Hla;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hla;->A03:LX/0533;

    iput-object v6, v3, LX/0Hla;->A01:Landroid/view/View;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0aUr;

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, LX/0aUr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Hla;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iput-object v3, v14, LX/0EOy;->A04:LX/0Hla;

    return-void

    :cond_3
    new-instance v0, LX/0Nu0;

    move-object v5, v0

    move-object v7, v1

    move-object v8, v3

    move-object/from16 v9, v19

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/0Nu0;-><init>(Landroid/view/View;LX/0533;LX/0Hla;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Hla;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0Hla;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hla;->A03:LX/0533;

    iput-object v1, v3, LX/0Hla;->A01:Landroid/view/View;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EOy;->A08:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0EOy;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300432b8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
