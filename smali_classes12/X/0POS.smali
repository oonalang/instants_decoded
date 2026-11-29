.class public abstract LX/0POS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rzx;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    const v0, 0x7f070101

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v3

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f5001760c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0Rzx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Rzx;->A02:I

    iput v5, v1, LX/0Rzx;->A00:I

    iput v4, v1, LX/0Rzx;->A01:I

    iput-boolean v3, v1, LX/0Rzx;->A04:Z

    iput-boolean v0, v1, LX/0Rzx;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
