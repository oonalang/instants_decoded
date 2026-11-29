.class public final LX/0JVh;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0kqo;

.field public final A04:LX/0bCQ;

.field public final A05:LX/0ieO;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/0MiO;

.field public final A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0MiO;LX/0kqo;LX/0bCQ;LX/0ieO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    const v1, 0x7f134efb

    const v0, 0x7f134f04

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput p9, p0, LX/0JVh;->A01:I

    iput v1, p0, LX/0JVh;->A02:I

    iput-object p5, p0, LX/0JVh;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, LX/0JVh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0JVh;->A04:LX/0bCQ;

    iput-object p2, p0, LX/0JVh;->A03:LX/0kqo;

    iput-object p4, p0, LX/0JVh;->A05:LX/0ieO;

    iput-object p1, p0, LX/0JVh;->A09:LX/0MiO;

    iput-object p7, p0, LX/0JVh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0JVh;->A08:Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/0JVh;->A00:I

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0JVh;->A0A:Ljava/lang/Integer;

    invoke-static {v12, v10, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v7, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v6, v7, v0

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v7

    float-to-int v11, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v7

    float-to-int v5, v0

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x2

    invoke-static {v4, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f060080

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f0406d0

    goto :goto_0

    :cond_1
    const v0, 0x7f0407e8

    invoke-static {v10, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f04082d

    :goto_0
    invoke-static {v10, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x7f060080

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v10}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    :goto_1
    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, LX/0HxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0HxB;->A04:I

    iput v0, v1, LX/0HxB;->A05:I

    iput v6, v1, LX/0HxB;->A00:F

    iput v11, v1, LX/0HxB;->A06:I

    iput v5, v1, LX/0HxB;->A07:I

    goto :goto_2

    :cond_3
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v10, v0}, LX/04uh;->A01(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v10, v0}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v7, v0

    float-to-int v5, v7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const v7, 0x3e99999a    # 0.3f

    new-instance v1, LX/0HxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0HxB;->A04:I

    iput v10, v1, LX/0HxB;->A05:I

    iput v6, v1, LX/0HxB;->A00:F

    iput v5, v1, LX/0HxB;->A06:I

    iput v12, v1, LX/0HxB;->A07:I

    :goto_2
    iput v3, v1, LX/0HxB;->A03:F

    iput-boolean v9, v1, LX/0HxB;->A08:Z

    iput v7, v1, LX/0HxB;->A01:F

    iput v2, v1, LX/0HxB;->A02:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x50a84e5e

    invoke-virtual {p1, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget v0, p0, LX/0JVh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0JVh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0JVh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0hro;

    invoke-direct {v0, v2, p1, p0}, LX/0hro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Skr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0mjf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mjf;->A00:LX/0Skr;

    iput-object v1, v3, LX/0mjf;->A01:LX/0HxB;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0mhc;->A00:LX/0mhc;

    const/4 v10, 0x0

    sget-object v8, LX/0JCy;->A00:LX/0JCy;

    new-instance v7, LX/0WBO;

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v2, 0xe

    new-instance v0, LX/0jbr;

    invoke-direct {v0, v2, v1, v4, p0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v0}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JVh;->A09:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v3, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
