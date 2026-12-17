.class public final LX/0Yf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/compphoto/sdk/stabilization/StabilizationAnalysisCallbacks;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/17zb;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0Yf2;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Yf2;->A01:LX/17zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0Yf2;->A01:LX/17zb;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onProgress(II)V
    .locals 3

    iget-object v2, p0, LX/0Yf2;->A00:Lkotlin/jvm/functions/Function1;

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
