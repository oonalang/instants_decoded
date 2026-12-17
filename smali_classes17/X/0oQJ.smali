.class public final LX/0oQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0oQJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQJ;

    invoke-direct {v0}, LX/0oQJ;-><init>()V

    sput-object v0, LX/0oQJ;->A00:LX/0oQJ;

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

    new-instance v3, LX/0SM6;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0SM6;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qoa;

    invoke-direct {v0, v3}, LX/0qoa;-><init>(LX/0SM6;)V

    iput-object v0, v3, LX/0SM6;->A0I:Ljava/lang/Runnable;

    sget-object v0, LX/0avS;->A03:LX/0avS;

    iput-object v0, v3, LX/0SM6;->A0F:LX/0avS;

    const-wide/16 v4, 0x1388

    const/16 v0, 0xa

    new-instance v1, LX/0idV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0idV;->A01:J

    iput v0, v1, LX/0idV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SM6;->A0C:LX/0idV;

    new-instance v0, LX/0qoP;

    invoke-direct {v0, v3}, LX/0qoP;-><init>(LX/0SM6;)V

    iput-object v0, v3, LX/0SM6;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, v3, LX/0SM6;->A06:I

    invoke-static {v2}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    iput v1, v3, LX/0SM6;->A00:F

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0SM6;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v3, LX/0SM6;->A0A:Landroid/graphics/Paint;

    new-instance v0, LX/0qoM;

    invoke-direct {v0, v3}, LX/0qoM;-><init>(LX/0SM6;)V

    iput-object v0, v3, LX/0SM6;->A0G:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
