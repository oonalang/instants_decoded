.class public final LX/0LKS;
.super LX/0LKU;
.source ""


# static fields
.field public static final A05:LX/0RPZ;


# instance fields
.field public A00:LX/0LUl;

.field public A01:LX/0OLn;

.field public A02:LX/0OLq;

.field public A03:LX/0cMz;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RPZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LKS;->A05:LX/0RPZ;

    return-void
.end method

.method public static final A00(LX/0LKS;)V
    .locals 0

    iget-object p0, p0, LX/0LKS;->A00:LX/0LUl;

    invoke-virtual {p0}, LX/0LUl;->A00()V

    const-string/jumbo p0, "viewModel"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A02()LX/0RlC;
    .locals 9

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v8, LX/0aaQ;

    invoke-direct {v8, v1, v0}, LX/0aaQ;-><init>(FZ)V

    sget-object v7, LX/0MT0;->A04:LX/0MT0;

    sget-object v6, LX/0M3Y;->A05:LX/0M3Y;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0MJ8;->A02:LX/0MJ8;

    const/4 v0, 0x5

    new-instance v3, LX/0oeK;

    invoke-direct {v3, p0, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    const/4 v0, 0x1

    new-instance v1, LX/0RlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RlC;->A03:LX/0miO;

    iput-object v4, v1, LX/0RlC;->A04:LX/0MJ8;

    iput v2, v1, LX/0RlC;->A00:I

    iput-object v6, v1, LX/0RlC;->A05:LX/0M3Y;

    iput-object v5, v1, LX/0RlC;->A02:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    iput-object v3, v1, LX/0RlC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0RlC;->A01:LX/0MT0;

    iput-boolean v0, v1, LX/0RlC;->A07:Z

    iput-boolean v0, v1, LX/0RlC;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
