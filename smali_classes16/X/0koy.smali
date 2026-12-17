.class public final LX/0koy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0koy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0koy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0koy;->A00:LX/0koy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0pge;

    invoke-direct {v6, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x2

    new-instance p0, LX/0ObX;

    invoke-direct {p0, p4, v0}, LX/0ObX;-><init>(FI)V

    new-instance v4, LX/0n3a;

    invoke-direct {v4, p2}, LX/0n3a;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v0, p3

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0koy;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;LX/10AB;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {p2}, LX/0pmY;->BDR()F

    move-result v1

    invoke-interface {p2}, LX/0pmY;->BDS()F

    move-result v2

    invoke-interface {p2}, LX/0pmY;->BDQ()F

    move-result v3

    invoke-interface {p2}, LX/0pmY;->BDN()F

    move-result v4

    const/4 v8, 0x0

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v8}, LX/0kpQ;->A01(Landroid/graphics/Rect;FFFFFIII)V

    new-instance v9, LX/0oDf;

    move-object v10, v0

    invoke-direct/range {v9 .. v16}, LX/0oDf;-><init>(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v9}, LX/0oDf;->run()V

    return-void

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01eb6

    const/16 v0, 0x654

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, LX/0pmY;->DEC()LX/00hL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interactive_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    sget-object v0, LX/06fw;->A03:LX/06fw;

    const/4 v0, 0x3

    new-instance v1, LX/0nLH;

    invoke-direct {v1, p0, v0}, LX/0nLH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0NgZ;

    invoke-direct {v0, v8, p0, v1, v9}, LX/0NgZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-nez p6, :cond_0

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_0
    new-instance v3, LX/0n3a;

    invoke-direct {v3, p1}, LX/0n3a;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v0, p2

    move p0, p3

    move p1, p4

    move p2, p5

    move-object v2, v1

    invoke-virtual/range {v0 .. v9}, LX/0koy;->A06(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method

.method private final A03(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 3

    :goto_0
    if-eqz p2, :cond_2

    instance-of v0, p2, LX/0czQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0czQ;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0bCT;->A00(Landroid/view/View;)LX/0czQ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0czQ;->A03:LX/0dGZ;

    const/16 v1, 0x45

    new-instance v0, LX/0osG;

    invoke-direct {v0, p2, p3, v1}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p1, p2, v0, p4}, LX/0dGZ;->A01(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z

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
    instance-of v0, v1, LX/0czQ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0czQ;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0bCT;->A00(Landroid/view/View;)LX/0czQ;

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
    iget-object v2, v0, LX/0czQ;->A03:LX/0dGZ;

    iget-object v0, v2, LX/0dGZ;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d8k;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0dGZ;->A01:LX/0lE1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0d8k;->A01()V

    :cond_2
    return-void
.end method

.method public final A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;LX/10AB;)V
    .locals 10

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v3, LX/0ibp;

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v9}, LX/0ibp;-><init>(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;LX/10AB;)V

    invoke-direct {p0, p1, p2, v3, v2}, LX/0koy;->A03(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, LX/0ibp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0nvC;

    invoke-direct {v0, p2, v3}, LX/0nvC;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V
    .locals 13

    move-object v3, p1

    move-object v4, p1

    :goto_0
    instance-of v0, v4, LX/0czQ;

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0czQ;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0bCT;->A00(Landroid/view/View;)LX/0czQ;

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
    iget-object v1, v0, LX/0czQ;->A03:LX/0dGZ;

    new-instance v2, LX/0Ssc;

    invoke-direct/range {v2 .. v10}, LX/0Ssc;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;F)V

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v4, v2, v0}, LX/0dGZ;->A01(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    move/from16 v11, p8

    move/from16 v12, p9

    move-object v4, p1

    invoke-static/range {v4 .. v12}, LX/0koy;->A01(Landroid/view/View;Landroid/view/View;LX/0pmY;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method

.method public final A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0Tat;

    invoke-direct {v0, p3, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0, v2}, LX/0koy;->A03(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A08(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_0
    instance-of v0, p1, LX/0czQ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0czQ;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0bCT;->A00(Landroid/view/View;)LX/0czQ;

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
    iget-object v0, v0, LX/0czQ;->A03:LX/0dGZ;

    iget-boolean v1, v0, LX/0dGZ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    return v2
.end method
