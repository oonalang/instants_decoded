.class public final LX/0tmn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tmn;->$t:I

    iput-object p1, p0, LX/0tmn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tmn;->$t:I

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0tmn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MMj;

    iget-object v0, v5, LX/0MMj;->A0y:LX/0XPi;

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0MMj;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8312b9000206e3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_assisted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v0, LX/0Jkv;

    invoke-direct {v0, v5}, LX/0Jkv;-><init>(LX/0MMj;)V

    new-instance v1, LX/0XPi;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v0, v1, LX/0XPi;->A00:LX/0Jkv;

    iput-boolean v2, v1, LX/0XPi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0MMj;->A0y:LX/0XPi;

    iget-object v0, v5, LX/0MMj;->A0Z:LX/0Lj4;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A05(LX/0Qzk;)I

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0MMj;->A0V(Z)V

    invoke-static {v5}, LX/0MMj;->A02(LX/0MMj;)LX/0Rum;

    move-result-object v1

    iget-object v0, v5, LX/0MMj;->A07:LX/06fb;

    new-instance v4, LX/0JsY;

    invoke-direct {v4, v0, v3}, LX/0JsY;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v5, LX/0MMj;->A0X:LX/0JsY;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0LeT;->A02(LX/0Rum;)Z

    move-result v3

    :goto_0
    invoke-static {v5}, LX/0MMj;->A05(LX/0MMj;)LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0JEH;

    invoke-direct {v0, v1}, LX/0JEH;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v0, v2, v3}, LX/0JsY;->A01(LX/0JEH;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0MMj;->A06:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Plb;

    invoke-direct {v0, v5, v6, v1}, LX/0Plb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0MMj;->A1M:LX/0gtn;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0tmn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cXO;

    iget-object v8, v4, LX/0cXO;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/0cXO;->A09:LX/0Wua;

    iget-object v0, v4, LX/0cXO;->A0A:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0n:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148900007283L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f082256

    if-eqz v1, :cond_7

    :cond_6
    const v0, 0x7f08210c

    :cond_7
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    new-instance v5, LX/0C1r;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v5, LX/0C1r;->A0J:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v8, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v5, LX/0C1r;->A03:F

    invoke-static {v8, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v5, LX/0C1r;->A04:F

    invoke-static {v8, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v5, LX/0C1r;->A07:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v5, LX/0C1r;->A06:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v8, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v5, LX/0C1r;->A02:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v8, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    const v7, 0x7f0406c0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    iput v0, v5, LX/0C1r;->A09:I

    const v7, 0x7f0406c1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    iput v0, v5, LX/0C1r;->A0A:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0C1r;->A0I:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/0C1r;->A0E:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/0C1r;->A0F:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v5, LX/0C1r;->A0G:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v5, LX/0C1r;->A0H:Landroid/graphics/Rect;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/0C1r;->A01:F

    iput v0, v5, LX/0C1r;->A00:F

    iget v0, v5, LX/0C1r;->A09:I

    iput v0, v5, LX/0C1r;->A08:I

    iput-boolean v6, v5, LX/0C1r;->A0K:Z

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, LX/0C1r;->A09:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, v5, LX/0C1r;->A0D:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, LX/0C1r;->A09:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v5, LX/0C1r;->A0B:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v5, LX/0C1r;->A09:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v5, LX/0C1r;->A0C:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0cXO;->A06:LX/01pM;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v5

    :cond_8
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
