.class public final LX/0oZI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgM(LX/0TEC;FFIII)LX/0mfG;
    .locals 3

    new-instance v2, LX/0oZF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p4, v2, LX/0oZF;->A06:I

    iput p5, v2, LX/0oZF;->A03:I

    iput p2, v2, LX/0oZF;->A02:F

    iput p3, v2, LX/0oZF;->A00:F

    iput-object p1, v2, LX/0oZF;->A0I:LX/0TEC;

    int-to-float v1, p4

    int-to-float v0, p6

    div-float/2addr v1, v0

    iput v1, v2, LX/0oZF;->A01:F

    div-int/lit16 v0, p4, 0x190

    iput v0, v2, LX/0oZF;->A0B:I

    div-int/lit8 v0, p4, 0x41

    iput v0, v2, LX/0oZF;->A08:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, v2, LX/0oZF;->A09:I

    new-array v0, v1, [S

    iput-object v0, v2, LX/0oZF;->A0J:[S

    mul-int/2addr v1, p5

    new-array v0, v1, [S

    iput-object v0, v2, LX/0oZF;->A0K:[S

    new-array v0, v1, [S

    iput-object v0, v2, LX/0oZF;->A0L:[S

    new-array v0, v1, [S

    iput-object v0, v2, LX/0oZF;->A0M:[S

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
