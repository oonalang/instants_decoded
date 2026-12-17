.class public final LX/0Ofb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Ofb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ofb;

    invoke-direct {v0}, LX/0Ofb;-><init>()V

    sput-object v0, LX/0Ofb;->A00:LX/0Ofb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0GBQ;

    invoke-direct {v2, p1, v0, v1}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0GBQ;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f0407f0

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0GBQ;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f0406df

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v2, LX/0GBQ;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0GBQ;->A05:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0GBQ;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0GBQ;->A06:Landroid/graphics/Rect;

    sget-object v0, LX/0GBQ;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const v0, 0x50494c4c

    add-int/2addr v1, v0

    iput v1, v2, LX/0GBQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
