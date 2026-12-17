.class public abstract LX/0IBR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0469;

.field public static final A01:LX/0469;

.field public static final A02:Landroidx/compose/ui/Alignment;

.field public static final A03:Landroidx/compose/ui/Alignment;

.field public static final A04:Landroidx/compose/ui/Alignment;

.field public static final A05:Landroidx/compose/ui/Alignment;

.field public static final A06:Landroidx/compose/ui/Alignment;

.field public static final A07:Landroidx/compose/ui/Alignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, -0x40800000    # -1.0f

    new-instance v0, LX/0MYH;

    invoke-direct {v0, v3, v3}, LX/0MYH;-><init>(FF)V

    sput-object v0, LX/0IBR;->A06:Landroidx/compose/ui/Alignment;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/0MYH;

    invoke-direct {v0, v2, v3}, LX/0MYH;-><init>(FF)V

    sput-object v0, LX/0IBR;->A07:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    new-instance v0, LX/0MYH;

    invoke-direct {v0, v3, v1}, LX/0MYH;-><init>(FF)V

    sput-object v0, LX/0IBR;->A04:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0MYH;

    invoke-direct {v0, v2, v1}, LX/0MYH;-><init>(FF)V

    sput-object v0, LX/0IBR;->A05:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0MYH;

    invoke-direct {v0, v3, v2}, LX/0MYH;-><init>(FF)V

    sput-object v0, LX/0IBR;->A02:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/0MYH;

    invoke-direct {v0, v2, v2}, LX/0MYH;-><init>(FF)V

    sput-object v0, LX/0IBR;->A03:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/0MYF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0MYF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IBR;->A00:LX/0469;

    new-instance v1, LX/0MYF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0MYF;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IBR;->A01:LX/0469;

    return-void
.end method
