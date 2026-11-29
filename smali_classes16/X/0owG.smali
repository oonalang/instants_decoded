.class public final LX/0owG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a7l;


# static fields
.field public static final A00:LX/0owG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0owG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0owG;->A00:LX/0owG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cxp()Ljava/lang/String;
    .locals 1

    const-string v0, "pushability_healthcheck"

    return-object v0
.end method

.method public final G0I(LX/0JK4;)Ljava/lang/Object;
    .locals 33

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v2, v0, LX/0JK4;->A0F:Ljava/lang/String;

    const-string v1, "FBNS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    if-eqz v3, :cond_1

    const v1, 0x342c38c4

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    const v1, 0x342c09cb

    :goto_0
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v13, v0, LX/0JK4;->A06:Landroid/content/Context;

    iget-object v15, v0, LX/0JK4;->A0A:LX/1XAJ;

    iget-object v12, v0, LX/0JK4;->A09:LX/1XAJ;

    iget-object v11, v0, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v10, v0, LX/0JK4;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/0JK4;->A00:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0JK4;->A03:Z

    iget-boolean v7, v0, LX/0JK4;->A02:Z

    iget-object v6, v0, LX/0JK4;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0JK4;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0JK4;->A0C:Ljava/lang/String;

    iget v3, v0, LX/0JK4;->A05:I

    iget v2, v0, LX/0JK4;->A04:I

    iget-object v1, v0, LX/0JK4;->A07:LX/0mBi;

    iget-object v0, v0, LX/0JK4;->A0B:Ljava/lang/Integer;

    invoke-static {v14, v13, v11, v10}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v16, LX/0JK4;

    move/from16 v32, v14

    move/from16 v31, v7

    move/from16 v30, v8

    move/from16 v29, v2

    move/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v10

    move-object/from16 v23, v0

    move-object/from16 v22, v9

    move-object/from16 v21, v12

    move-object/from16 v20, v15

    move-object/from16 v19, v11

    move-object/from16 v18, v1

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v32}, LX/0JK4;-><init>(Landroid/content/Context;LX/0mBi;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/1XAJ;LX/1XAJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v16
.end method

.method public final Gii(LX/0JK4;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0JK4;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x34

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
