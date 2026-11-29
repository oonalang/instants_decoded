.class public abstract LX/0kZM;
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

    new-instance v0, LX/02nn;

    invoke-direct {v0, v1, v3, v2, v2}, LX/02nn;-><init>(IIZZ)V

    sput-object v0, LX/0kZM;->A00:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(Ljava/lang/String;DDIJ)Lcom/facebook/locationsharing/core/models/LiveLocationSharer;
    .locals 20

    const/4 v4, 0x0

    const-string v14, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/32 v0, 0x36ee80

    add-long v18, v18, v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    const/high16 v11, -0x80000000

    new-instance v3, Lcom/facebook/locationsharing/core/models/Location;

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move/from16 v10, p5

    move-wide/from16 v12, p6

    invoke-direct/range {v3 .. v13}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    const/16 v2, 0x1b

    const/16 v1, 0x8

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0agZ;->A01(III)Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    move-object/from16 v16, p0

    move-object v13, v3

    move-object v15, v4

    invoke-direct/range {v12 .. v19}, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v12
.end method
