.class public final Lcom/instagram/notifications/badging/ui/component/ToastingBadge;
.super LX/05cd;
.source ""


# instance fields
.field public A00:LX/05Nb;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/05Ih;

.field public final A03:Z

.field public final A04:Landroid/content/res/TypedArray;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v28, p2

    move/from16 v1, p3

    move-object/from16 v0, v28

    invoke-direct {v5, v7, v0, v1}, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v21, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/05Ie;->A07:LX/05Ie;

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v20, LX/05Ie;->A03:LX/05Ie;

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/05Ie;->A06:LX/05Ie;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v19, 0x3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v0, LX/05Ie;->A05:LX/05Ie;

    invoke-static {v10, v0, v8, v2, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v15

    iput-object v15, v5, LX/05cd;->A0P:Ljava/util/Map;

    sget-object v18, LX/07Sl;->A02:LX/07Sl;

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/07Sl;->A06:LX/07Sl;

    invoke-static {v11, v0, v2, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v14

    iput-object v14, v5, LX/05cd;->A0Q:Ljava/util/Map;

    const/16 v17, 0x5

    new-instance v1, LX/0Mqb;

    move/from16 v0, v17

    invoke-direct {v1, v5, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0S:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0N:Ljava/lang/Object;

    iput-boolean v6, v5, LX/05cd;->A0c:Z

    const/16 v1, 0x16

    new-instance v0, LX/0Lme;

    invoke-direct {v0, v5, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/05cd;->A0Z:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0nZp;

    move/from16 v0, v21

    invoke-direct {v1, v5, v0}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/05cd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v9, 0x8

    new-instance v0, LX/0nyE;

    invoke-direct {v0, v5, v9}, LX/0nyE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/05cd;->A06:LX/000F;

    new-instance v0, LX/0wAV;

    invoke-direct {v0, v5, v6}, LX/0wAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0X:LX/14dz;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0T:LX/14dz;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0U:LX/14dz;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0Y:LX/14dz;

    new-instance v0, LX/0lPk;

    invoke-direct {v0, v5, v3}, LX/0lPk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/05cd;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/0nZf;

    invoke-direct {v0, v5}, LX/0nZf;-><init>(LX/05cd;)V

    iput-object v0, v5, LX/05cd;->A02:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    sget-object v16, LX/00xc;->A1z:[I

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v5, LX/05cd;->A01:Landroid/content/res/TypedArray;

    const/4 v8, -0x1

    invoke-virtual {v1, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v15, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ie;

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    :cond_0
    iput-object v0, v5, LX/05cd;->A0F:LX/05Ie;

    move/from16 v0, v21

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v15, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ie;

    iput-object v0, v5, LX/05cd;->A0G:LX/05Ie;

    invoke-virtual {v1, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v15, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ie;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/05cd;->A0F:LX/05Ie;

    :cond_1
    iput-object v0, v5, LX/05cd;->A0I:LX/05Ie;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v15, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ie;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/05cd;->A0I:LX/05Ie;

    :cond_2
    iput-object v0, v5, LX/05cd;->A0H:LX/05Ie;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/05cd;->A0e:Z

    const/16 v9, 0x9

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/05cd;->A0f:Z

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v14, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sl;

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    :cond_3
    iput-object v0, v5, LX/05cd;->A0E:LX/07Sl;

    move/from16 v0, v17

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/05cd;->A0d:Z

    move/from16 v0, v19

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v5, LX/05cd;->A00:I

    const/16 v14, 0x15

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v5, v14}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0W:LX/14dz;

    const/16 v14, 0x14

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v5, v14}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0V:LX/14dz;

    const-string v0, "0"

    iput-object v0, v5, LX/05cd;->A0O:Ljava/lang/String;

    new-instance v0, LX/0lcy;

    invoke-direct {v0, v5, v14}, LX/0lcy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0R:LX/14dz;

    const v0, 0x7f0e0436

    invoke-static {v7, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0eeb

    invoke-static {v5, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0C:LX/0oaZ;

    const v0, 0x7f0b1f85

    invoke-static {v5, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/05cd;->A0B:LX/0oaZ;

    const v0, 0x7f0b1996

    invoke-static {v5, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v14

    iput-object v14, v5, LX/05cd;->A0A:LX/0oaZ;

    new-instance v0, LX/0pBr;

    invoke-direct {v0, v5, v3}, LX/0pBr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x36

    new-instance v14, LX/0nXy;

    invoke-direct {v14, v5, v0}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;->A00:LX/0nXH;

    iget-object v0, v0, LX/0nXH;->A01:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/0nyE;

    invoke-direct {v0, v5, v9}, LX/0nyE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/05cd;->A07:LX/000F;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A01:Landroid/content/Context;

    sget-object v0, LX/05Ih;->A05:LX/05Ih;

    invoke-static {v13, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v0, LX/05Ih;->A0D:LX/05Ih;

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v0, LX/05Ih;->A0C:LX/05Ih;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v0, LX/05Ih;->A03:LX/05Ih;

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/05Ih;->A04:LX/05Ih;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/05Ih;->A0E:LX/05Ih;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    filled-new-array/range {v22 .. v27}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v5, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A05:Ljava/util/Map;

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-virtual {v7, v1, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A04:Landroid/content/res/TypedArray;

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A03:Z

    invoke-virtual {v1, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v9, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ih;

    if-nez v0, :cond_4

    sget-object v0, LX/05Ih;->A0A:LX/05Ih;

    :cond_4
    iput-object v0, v5, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A02:LX/05Ih;

    new-instance v0, LX/0wAG;

    invoke-direct {v0, v5, v6}, LX/0wAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A06:LX/14dz;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public getBadgeUseCase()LX/11zX;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/05Nb;

    move-result-object v0

    return-object v0
.end method

.method public final getUseCase()LX/05Nb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/05Nb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "useCase"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public getViewModelFactory()LX/0dFv;
    .locals 1

    iget-object v0, p0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFv;

    return-object v0
.end method

.method public final setUseCase(LX/05Nb;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/05Nb;

    return-void
.end method
