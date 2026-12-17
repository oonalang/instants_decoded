.class public final LX/06Co;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/DisplayMetrics;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v3, p0, LX/06Co;->A01:Landroid/util/DisplayMetrics;

    iget v0, p0, LX/06Co;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/018v;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/018v;->A01:Landroid/util/DisplayMetrics;

    iput v0, v1, LX/018v;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/018v;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/018v;->A04:LX/07mp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
