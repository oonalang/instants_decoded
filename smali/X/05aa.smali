.class public final LX/05aa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

.field public A01:Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v0, LX/05aW;

    .line 5
    .line 6
    invoke-direct {v0}, LX/05aW;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LX/05aW;->A00()Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/05aa;->A00:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    .line 14
    .line 15
    new-instance v1, LX/05aX;

    .line 16
    .line 17
    invoke-direct {v1}, LX/05aX;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, v1, LX/05aX;->A07:Z

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    iput v0, v1, LX/05aX;->A00:I

    .line 25
    .line 26
    iput v0, v1, LX/05aX;->A01:I

    .line 27
    .line 28
    invoke-virtual {v1}, LX/05aX;->A00()Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/05aa;->A01:Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    .line 33
    .line 34
    return-void
.end method
