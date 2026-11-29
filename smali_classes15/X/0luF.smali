.class public final LX/0luF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0luF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0luF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0luF;->A00:LX/0luF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x2

    new-instance p0, LX/0SkO;

    invoke-direct {p0, p4, v0}, LX/0SkO;-><init>(FI)V

    new-instance v4, LX/0ogb;

    invoke-direct {v4, p2}, LX/0ogb;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v0, p3

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0luF;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;LX/07xo;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V
    .locals 9

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2}, LX/12ez;->BWk()F

    move-result v1

    invoke-interface {p2}, LX/12ez;->BWl()F

    move-result v2

    invoke-interface {p2}, LX/12ez;->BWj()F

    move-result v3

    invoke-interface {p2}, LX/12ez;->BWg()F

    move-result v4

    const/4 v8, 0x0

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v8}, LX/0lup;->A01(Landroid/graphics/Rect;FFFFFIII)V

    new-instance v7, LX/0rpm;

    move-object v8, v0

    invoke-direct/range {v7 .. v14}, LX/0rpm;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0rpm;->run()V

    return-void

    :cond_0
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c01eb6

    const-string v0, "ReelInteractiveUtil"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/12ez;->DUf()LX/00hD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_1
    sget-object v0, LX/06ga;->A03:LX/06ga;

    const/4 v0, 0x3

    new-instance v2, LX/0me2;

    invoke-direct {v2, p0, v0}, LX/0me2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0mZb;

    invoke-direct {v0, v1, v7, v2, p0}, LX/0mZb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-nez p6, :cond_0

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_0
    move-object v0, p2

    move p0, p3

    move p1, p4

    move p2, p5

    move-object v2, v1

    invoke-virtual/range {v0 .. v9}, LX/0luF;->A06(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method

.method private final A03(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    :goto_0
    if-eqz p2, :cond_2

    instance-of v0, p2, LX/0mIl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0mIl;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0eCG;->A00(Landroid/view/View;)LX/0mIl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0mIl;->A03:LX/0joZ;

    const/16 v1, 0xc5

    new-instance v0, LX/0ivm;

    invoke-direct {v0, p2, p3, v1}, LX/0ivm;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p1, p2, v0, p4}, LX/0joZ;->A01(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/view/View;)V
    .locals 3

    move-object v1, p1

    :goto_0
    instance-of v0, v1, LX/0mIl;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0mIl;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0eCG;->A00(Landroid/view/View;)LX/0mIl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0mIl;->A03:LX/0joZ;

    iget-object v0, v2, LX/0joZ;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jjt;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0joZ;->A01:LX/0mA1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0jjt;->A01()V

    :cond_2
    return-void
.end method

.method public final A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;LX/07xo;)V
    .locals 10

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v3, LX/0kan;

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v9}, LX/0kan;-><init>(Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;LX/07xo;)V

    invoke-direct {p0, p1, p2, v3, v2}, LX/0luF;->A03(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, LX/0kan;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0qqn;

    invoke-direct {v0, p2, v3}, LX/0qqn;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/06ga;->A0w(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V
    .locals 13

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/0ogb;

    move-object/from16 v0, p3

    invoke-direct {v6, v0}, LX/0ogb;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v4, p1

    :goto_0
    instance-of v0, v4, LX/0mIl;

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0mIl;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0eCG;->A00(Landroid/view/View;)LX/0mIl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0mIl;->A03:LX/0joZ;

    new-instance v2, LX/0vbm;

    invoke-direct/range {v2 .. v10}, LX/0vbm;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;F)V

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v4, v2, v0}, LX/0joZ;->A01(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    move/from16 v11, p8

    move/from16 v12, p9

    move-object v4, p1

    invoke-static/range {v4 .. v12}, LX/0luF;->A01(Landroid/view/View;Landroid/view/View;LX/12ez;Ljava/lang/Integer;LX/0ZHm;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method

.method public final A07(Landroid/view/View;Landroid/view/View;LX/07xo;)V
    .locals 3

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x13

    new-instance v0, LX/0vtm;

    invoke-direct {v0, p3, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0, v2}, LX/0luF;->A03(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0959;->A0j(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, p3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void
.end method

.method public final A08(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    instance-of v0, p1, LX/0mIl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0mIl;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0eCG;->A00(Landroid/view/View;)LX/0mIl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0mIl;->A03:LX/0joZ;

    iget-boolean v1, v0, LX/0joZ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    return v2
.end method
