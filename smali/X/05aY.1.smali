.class public final LX/05aY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    iput-boolean v8, p0, LX/05aY;->A07:Z

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    iput v0, p0, LX/05aY;->A01:I

    .line 9
    .line 10
    iput v0, p0, LX/05aY;->A00:I

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iput-boolean v7, p0, LX/05aY;->A05:Z

    .line 14
    .line 15
    iput-boolean v8, p0, LX/05aY;->A04:Z

    .line 16
    .line 17
    iput-boolean v8, p0, LX/05aY;->A03:Z

    .line 18
    .line 19
    iput-boolean v8, p0, LX/05aY;->A06:Z

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    const/16 v4, 0x1f4

    .line 25
    .line 26
    const/16 v5, 0x12c

    .line 27
    .line 28
    const v6, 0x9c40

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    .line 32
    .line 33
    move v3, v2

    .line 34
    move v9, v8

    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;-><init>(IIIIIIZII)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/05aY;->A02:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;
    .locals 15

    .line 0
    iget-boolean v1, p0, LX/05aY;->A07:Z

    .line 1
    .line 2
    iget v2, p0, LX/05aY;->A01:I

    .line 3
    .line 4
    iget v3, p0, LX/05aY;->A00:I

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, LX/05aY;->A02:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    .line 8
    .line 9
    iget-boolean v6, p0, LX/05aY;->A05:Z

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    iget-boolean v9, p0, LX/05aY;->A04:Z

    .line 13
    .line 14
    const-string v11, ""

    .line 15
    .line 16
    iget-boolean v13, p0, LX/05aY;->A03:Z

    .line 17
    .line 18
    iget-boolean v14, p0, LX/05aY;->A06:Z

    .line 19
    .line 20
    new-instance v0, Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    .line 21
    .line 22
    move v7, v4

    .line 23
    move v10, v4

    .line 24
    move v12, v4

    .line 25
    invoke-direct/range {v0 .. v14}, Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;-><init>(ZIIILcom/facebook/distribgw/client/DGWConnectSchedulerConfig;ZZZZZLjava/lang/String;ZZZ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
