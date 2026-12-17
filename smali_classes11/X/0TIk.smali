.class public final LX/0TIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0TIk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIk;

    invoke-direct {v0}, LX/0TIk;-><init>()V

    sput-object v0, LX/0TIk;->A00:LX/0TIk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v0, 0x7f140307

    new-instance v4, Lcom/instagram/feed/ui/text/components/shared/IgLikeTextView;

    invoke-direct {v4, p1, v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    sget-boolean v0, LX/06fw;->A01:Z

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v4, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->A00:F

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v5, v4, v0}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GMR;

    invoke-direct {v0, v4}, LX/0EJ8;-><init>(Landroid/view/View;)V

    iput-object v0, v4, Lcom/instagram/feed/ui/text/components/shared/IgLikeTextView;->A00:LX/0GMR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
