.class public final LX/0Qo2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QEi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QDd;

.field public A03:LX/0Vul;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Qo2;Z)LX/0QDd;
    .locals 15

    iget-object v0, p0, LX/0Qo2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0Qo2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0Qo2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RxL;

    sget-object v1, LX/0RMe;->A00:LX/0RMe;

    iget-object v4, p0, LX/0Qo2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0RMe;->A02(Lcom/instagram/common/session/UserSession;LX/0pQz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Qo2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Q1z;

    iget-object v0, p0, LX/0Qo2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    const v0, 0x8002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f132984

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f132986

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f0805f2

    const v12, 0x7f0805f1

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81068800262200L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    new-instance v7, LX/0Zaw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0Zaw;->A04:Landroid/content/Context;

    iput-object v13, v7, LX/0Zaw;->A08:LX/0Q1z;

    iput v14, v7, LX/0Zaw;->A03:I

    iput v12, v7, LX/0Zaw;->A02:I

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iput-object v3, v7, LX/0Zaw;->A07:Landroid/text/TextPaint;

    if-nez v1, :cond_0

    iget-object v0, v7, LX/0Zaw;->A04:Landroid/content/Context;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, v7, LX/0Zaw;->A06:Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, v7, LX/0Zaw;->A04:Landroid/content/Context;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, v7, LX/0Zaw;->A05:Landroid/graphics/drawable/LayerDrawable;

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0Zaw;->A01:I

    invoke-static {v2}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0Zaw;->A00:I

    iput-object v10, v7, LX/0Zaw;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132985

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Zaw;->A0A:Ljava/lang/String;

    iput-object v11, v7, LX/0Zaw;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132987

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Zaw;->A0B:Ljava/lang/String;

    iput-object v10, v7, LX/0Zaw;->A0D:Ljava/lang/String;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v7}, LX/0Zaw;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0QDd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QDd;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0QDd;->A06:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v7, v3, LX/0QDd;->A08:LX/0Zaw;

    iput-object v8, v3, LX/0QDd;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x93f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v3, LX/0QDd;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0SZn;

    invoke-direct {v0, v3, v1}, LX/0SZn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QDd;->A01:Landroid/view/View$OnTouchListener;

    new-instance v2, LX/0Zav;

    invoke-direct {v2, v3}, LX/0Zav;-><init>(LX/0QDd;)V

    iput-object v2, v3, LX/0QDd;->A05:LX/0nhd;

    const/16 v1, 0x15

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v3, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QDd;->A02:LX/0CR5;

    invoke-virtual {v6, v7}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KR;)V

    iput-object v2, v6, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:LX/0nhd;

    iput-object v4, v3, LX/0QDd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0QDd;->A07:LX/0RxL;

    new-instance v1, LX/0MGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MGV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0MGV;->A01:LX/0RxL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QDd;->A09:LX/0MGV;

    new-instance v0, LX/0OYg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QDd;->A0A:LX/0OYg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x18

    new-instance v0, LX/0kfm;

    invoke-direct {v0, p0, v1}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QDd;->A0B:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-object v3
.end method

.method public static A01(LX/0RIj;)V
    .locals 1

    iget-object v0, p0, LX/0RIj;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Qo2;

    iget-object v0, p0, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QDd;->A02()V

    :cond_0
    iget-object v0, p0, LX/0Qo2;->A02:LX/0QDd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QDd;->A01()V

    :cond_1
    return-void
.end method
