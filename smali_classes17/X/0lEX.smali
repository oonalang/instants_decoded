.class public abstract LX/0lEX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x0

    const v1, 0x9bdd0eb

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    sput-object v0, LX/0lEX;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(Ljava/lang/String;DDIJ)Lcom/facebook/locationsharing/core/models/LiveLocationSharer;
    .locals 17

    const/4 v7, 0x0

    const-string v5, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    const/high16 v14, -0x80000000

    new-instance v6, Lcom/facebook/locationsharing/core/models/Location;

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move/from16 v13, p5

    move-wide/from16 v15, p6

    invoke-direct/range {v6 .. v16}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    const/16 v4, 0x1b

    const/16 v1, 0x8

    const/16 v0, 0x49

    invoke-static {v4, v1, v0}, LX/0hcq;->A01(III)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    iput-object v5, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iput-object v7, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A03:Ljava/lang/String;

    move-object/from16 v2, p0

    iput-object v2, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
