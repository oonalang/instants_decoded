.class public final LX/0lDE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDE;->A00:LX/0lDE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v3, v1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81065a0000201cL

    invoke-static {v2, v6, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    sget-object v5, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    if-eqz v6, :cond_1

    sget-object v4, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->UTwoNet:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    filled-new-array {v5, v4, v2}, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v7, "Saliency"

    const/16 v4, 0xa9

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v10, 0x7e4

    sget-object v9, LX/0284;->A00:LX/0284;

    if-eqz v6, :cond_0

    new-instance v6, LX/0OJD;

    invoke-direct/range {v6 .. v11}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v11, "SegmentAnything"

    const-wide/16 v14, 0x2724

    new-instance v10, LX/0OJD;

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v12, "UTWONET"

    const-string v13, "ET_MODEL"

    const-wide/16 v15, 0x1

    new-instance v11, LX/0OJD;

    move-object v14, v9

    invoke-direct/range {v11 .. v16}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v13, "UTwoNet"

    const-wide/16 v16, 0x3fc

    new-instance v12, LX/0OJD;

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v12 .. v17}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    filled-new-array {v6, v10, v11, v12}, [LX/0OJD;

    move-result-object v4

    :goto_1
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v0}, LX/0MN2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_0
    new-instance v6, LX/0OJD;

    invoke-direct/range {v6 .. v11}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const-string v11, "SegmentAnything"

    const-wide/16 v14, 0x2724

    new-instance v10, LX/0OJD;

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0OJD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    filled-new-array {v6, v10}, [LX/0OJD;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    filled-new-array {v5, v2}, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v2

    goto :goto_0
.end method
