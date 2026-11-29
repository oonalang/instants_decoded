.class public final LX/05aX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

.field public A01:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

.field public A02:Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const v1, 0xea60

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    .line 8
    .line 9
    invoke-direct {v0, v3, v3, v3, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/05aX;->A00:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    .line 13
    .line 14
    const/16 v1, 0x1388

    .line 15
    .line 16
    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    .line 17
    .line 18
    invoke-direct {v0, v3, v3, v3, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/05aX;->A01:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    .line 22
    .line 23
    const/16 v2, 0x46

    .line 24
    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/05aX;->A02:Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, LX/05aX;->A04:Z

    .line 36
    .line 37
    iput-boolean v3, p0, LX/05aX;->A03:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/distribgw/client/ConnectivityManagerOptions;
    .locals 18

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v5, v0, LX/05aX;->A00:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    .line 3
    .line 4
    iget-object v6, v0, LX/05aX;->A01:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    .line 5
    .line 6
    iget-object v7, v0, LX/05aX;->A02:Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    .line 7
    .line 8
    iget-boolean v10, v0, LX/05aX;->A04:Z

    .line 9
    .line 10
    iget-boolean v0, v0, LX/05aX;->A03:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/32 v3, 0xea60

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const/16 v15, 0x78

    .line 18
    .line 19
    new-instance v1, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    .line 20
    .line 21
    move v8, v2

    .line 22
    move v9, v2

    .line 23
    move v11, v2

    .line 24
    move v12, v2

    .line 25
    move v14, v2

    .line 26
    move/from16 v16, v2

    .line 27
    .line 28
    move/from16 v17, v0

    .line 29
    .line 30
    invoke-direct/range {v1 .. v17}, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;-><init>(ZJLcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;ZIZZZZZIZZ)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
