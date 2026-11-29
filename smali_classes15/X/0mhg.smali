.class public final LX/0mhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mhg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhg;

    invoke-direct {v0}, LX/0mhg;-><init>()V

    sput-object v0, LX/0mhg;->A00:LX/0mhg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0KI9;

    invoke-direct {v3, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0EJs;->A06:LX/0EJs;

    invoke-static {v0}, LX/0kbT;->A00(LX/0EJs;)I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0KI9;->A00:I

    return-object v3
.end method
