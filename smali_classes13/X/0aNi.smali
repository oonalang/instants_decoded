.class public final LX/0aNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# instance fields
.field public final synthetic A00:LX/0FML;


# direct methods
.method public constructor <init>(LX/0FML;)V
    .locals 0

    iput-object p1, p0, LX/0aNi;->A00:LX/0FML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aNi;->A00:LX/0FML;

    iget-object v0, v0, LX/0FML;->A01:LX/06ey;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0DUE;

    invoke-direct {v2, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0DUE;->A03:LX/06ey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0DUE;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v2, LX/0DUE;->A08:LX/06ge;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0DUE;->A07:Ljava/util/HashSet;

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    iput v1, v2, LX/0DUE;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, LX/0DUE;->A01:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, LX/0DUE;->A02:Landroid/graphics/Paint;

    new-instance v0, LX/0eCA;

    invoke-direct {v0, v2}, LX/0eCA;-><init>(LX/0DUE;)V

    iput-object v0, v2, LX/0DUE;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
