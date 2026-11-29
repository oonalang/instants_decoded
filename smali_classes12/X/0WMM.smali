.class public final LX/0WMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# instance fields
.field public final synthetic A00:LX/0W5n;


# direct methods
.method public constructor <init>(LX/0W5n;)V
    .locals 0

    iput-object p1, p0, LX/0WMM;->A00:LX/0W5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WMM;->A00:LX/0W5n;

    iget-object v0, v0, LX/0W5n;->A01:LX/06fb;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Fw4;

    invoke-direct {v2, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0Fw4;->A03:LX/06fb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Fw4;->A06:Ljava/util/ArrayList;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, v2, LX/0Fw4;->A08:LX/06gi;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Fw4;->A07:Ljava/util/HashSet;

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    iput v1, v2, LX/0Fw4;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, LX/0Fw4;->A01:I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v2, LX/0Fw4;->A02:Landroid/graphics/Paint;

    new-instance v0, LX/0a60;

    invoke-direct {v0, v2}, LX/0a60;-><init>(LX/0Fw4;)V

    iput-object v0, v2, LX/0Fw4;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
