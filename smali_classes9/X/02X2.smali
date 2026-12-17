.class public final LX/02X2;
.super Landroid/view/ViewOutlineProvider;
.source ""

# interfaces
.implements LX/0lpD;


# static fields
.field public static final A00:LX/02X2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02X2;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    sput-object v0, LX/02X2;->A00:LX/02X2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agk(LX/0MvT;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/0246;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, v1, LX/0246;->A00:I

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v1, LX/0246;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0246;->A04:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, v1, LX/0246;->A01:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, v1, LX/0246;->A03:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CaI(LX/0YCx;)Landroid/view/ViewOutlineProvider;
    .locals 0

    return-object p0
.end method

.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0210;->A0G(Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v0}, LX/0Ivi;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setOval(Landroid/graphics/Rect;)V

    return-void
.end method
