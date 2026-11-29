.class public final LX/0mhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mhd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhd;

    invoke-direct {v0}, LX/0mhd;-><init>()V

    sput-object v0, LX/0mhd;->A00:LX/0mhd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0C5F;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0C5F;->A04:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0C5F;->A03:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-instance v0, LX/0mJA;

    invoke-direct {v0, v2, v1}, LX/0mJA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C5F;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/0qcy;

    invoke-direct {v0, v2}, LX/0qcy;-><init>(LX/0C5F;)V

    iput-object v0, v2, LX/0C5F;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
