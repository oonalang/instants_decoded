.class public final LX/0SaB;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.browser.lite.extensions.innerframe.AddToCartAvailabilityChangedHandler"
    f = "AddToCartAvailabilityChangedHandler.kt"
    l = {
        0x271,
        0x279
    }
    m = "probeWebMCPCartTools"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0SaB;->A06:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/0SaB;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0SaB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SaB;->A00:I

    iget-object v3, p0, LX/0SaB;->A06:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A03(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
