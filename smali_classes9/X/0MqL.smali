.class public final LX/0MqL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0CKZ;

.field public static final A02:LX/0MqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MqL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MqL;->A02:LX/0MqL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 14

    const/4 v13, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v2, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    new-instance v5, LX/0CKZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CKZ;->A03:Landroid/content/res/Configuration;

    iput v2, v5, LX/0CKZ;->A02:I

    iput v1, v5, LX/0CKZ;->A01:I

    iput v0, v5, LX/0CKZ;->A00:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MqL;->A01:LX/0CKZ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v6, LX/0MqL;->A00:I

    :goto_0
    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    sub-int/2addr v6, v0

    if-ge v6, v13, :cond_3

    return v13

    :cond_0
    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v1, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v9, 0x0

    new-instance v2, LX/0YCx;

    invoke-direct {v2, p0, v9, v9}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v1, LX/0L5z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Gqd;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gqd;

    sget-object v11, LX/0Sol;->A00:LX/0Sol;

    sget-object v12, LX/0Som;->A00:LX/0Som;

    new-instance v8, LX/0Esu;

    invoke-direct/range {v8 .. v13}, LX/0Esu;-><init>(LX/0VEt;LX/0Gqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v8, v2}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0N(LX/0aEs;LX/0L5z;II)V

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    iget v6, v1, LX/0L5z;->A00:I

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gqd;

    new-instance v8, LX/0Esu;

    invoke-direct/range {v8 .. v13}, LX/0Esu;-><init>(LX/0VEt;LX/0Gqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v8, v2}, LX/0XuN;->A01(LX/0aEs;LX/0YCx;)LX/0UkR;

    move-result-object v0

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v4, v3}, Lcom/facebook/litho/ComponentTree;->A0N(LX/0aEs;LX/0L5z;II)V

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0J()V

    iget v0, v1, LX/0L5z;->A00:I

    if-le v6, v0, :cond_1

    move v6, v0

    goto :goto_1

    :cond_2
    sput-object v5, LX/0MqL;->A01:LX/0CKZ;

    sput v6, LX/0MqL;->A00:I

    goto/16 :goto_0

    :cond_3
    return v6

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
