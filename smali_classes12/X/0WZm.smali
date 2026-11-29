.class public final LX/0WZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WZm;

    invoke-direct {v0}, LX/0WZm;-><init>()V

    sput-object v0, LX/0WZm;->A00:LX/0WZm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0G2y;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0G2y;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0a4p;

    invoke-direct {v0, v3}, LX/0a4p;-><init>(LX/0G2y;)V

    iput-object v0, v3, LX/0G2y;->A0I:Ljava/lang/Runnable;

    sget-object v0, LX/0L0f;->A03:LX/0L0f;

    iput-object v0, v3, LX/0G2y;->A0F:LX/0L0f;

    const-wide/16 v4, 0x1388

    const/16 v0, 0xa

    new-instance v1, LX/0QVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0QVP;->A01:J

    iput v0, v1, LX/0QVP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0G2y;->A0C:LX/0QVP;

    new-instance v0, LX/0a4O;

    invoke-direct {v0, v3}, LX/0a4O;-><init>(LX/0G2y;)V

    iput-object v0, v3, LX/0G2y;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    iput v0, v3, LX/0G2y;->A06:I

    invoke-static {v2}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    iput v1, v3, LX/0G2y;->A00:F

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0G2y;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v3, LX/0G2y;->A0A:Landroid/graphics/Paint;

    new-instance v0, LX/0a41;

    invoke-direct {v0, v3}, LX/0a41;-><init>(LX/0G2y;)V

    iput-object v0, v3, LX/0G2y;->A0G:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
