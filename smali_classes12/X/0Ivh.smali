.class public final LX/0Ivh;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/content/res/ColorStateList;

.field public A0B:Landroid/content/res/ColorStateList;

.field public A0C:Landroid/graphics/Typeface;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:Landroid/text/TextUtils$TruncateAt;

.field public A0F:Landroid/text/method/MovementMethod;

.field public A0G:LX/0MiO;

.field public A0H:LX/0RDX;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/07xo;

.field public A0O:LX/07xo;

.field public A0P:Lkotlin/jvm/functions/Function3;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v14, 0x0

    const-string v13, ""

    sget-object v12, LX/0Sfr;->A00:Landroid/graphics/drawable/Drawable;

    const v11, -0x777778

    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, -0x333334

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v8, -0x1

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    const v4, 0x7fffffff

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    const v1, 0x800013

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object v13, p0, LX/0Ivh;->A0J:Ljava/lang/CharSequence;

    iput-object v13, p0, LX/0Ivh;->A0I:Ljava/lang/CharSequence;

    iput-object v12, p0, LX/0Ivh;->A0D:Landroid/graphics/drawable/Drawable;

    iput v11, p0, LX/0Ivh;->A07:I

    iput-object v10, p0, LX/0Ivh;->A0B:Landroid/content/res/ColorStateList;

    iput-object v9, p0, LX/0Ivh;->A0A:Landroid/content/res/ColorStateList;

    iput v8, p0, LX/0Ivh;->A09:I

    iput-object v7, p0, LX/0Ivh;->A0C:Landroid/graphics/Typeface;

    iput v5, p0, LX/0Ivh;->A08:I

    iput v1, p0, LX/0Ivh;->A02:I

    iput-boolean v5, p0, LX/0Ivh;->A0R:Z

    iput-boolean v5, p0, LX/0Ivh;->A0Q:Z

    iput v5, p0, LX/0Ivh;->A04:I

    iput v6, p0, LX/0Ivh;->A03:I

    iput-object v14, p0, LX/0Ivh;->A0K:Ljava/util/List;

    iput-boolean v6, p0, LX/0Ivh;->A0T:Z

    iput-object v14, p0, LX/0Ivh;->A0E:Landroid/text/TextUtils$TruncateAt;

    iput v5, p0, LX/0Ivh;->A06:I

    iput v4, p0, LX/0Ivh;->A05:I

    iput-boolean v5, p0, LX/0Ivh;->A0U:Z

    iput v3, p0, LX/0Ivh;->A00:F

    iput v8, p0, LX/0Ivh;->A01:I

    iput-object v2, p0, LX/0Ivh;->A0F:Landroid/text/method/MovementMethod;

    iput-object v14, p0, LX/0Ivh;->A0L:Ljava/util/List;

    iput-boolean v6, p0, LX/0Ivh;->A0S:Z

    iput-object v14, p0, LX/0Ivh;->A0H:LX/0RDX;

    iput-object v14, p0, LX/0Ivh;->A0O:LX/07xo;

    iput-object v14, p0, LX/0Ivh;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v14, p0, LX/0Ivh;->A0N:LX/07xo;

    iput-object v14, p0, LX/0Ivh;->A0P:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/0Ivh;->A0G:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
