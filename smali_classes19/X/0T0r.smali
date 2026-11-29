.class public final LX/0T0r;
.super LX/01uh;
.source ""


# direct methods
.method public constructor <init>(LX/01tj;LX/01uA;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01uh;->A01:LX/01uA;

    iput-object p1, p0, LX/01uh;->A00:LX/01tj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/01uh;->A01(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
