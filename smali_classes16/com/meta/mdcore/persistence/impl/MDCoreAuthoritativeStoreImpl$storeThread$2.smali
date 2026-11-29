.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeThread$2"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x7b6,
        0x7c2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:LX/0mcJ;

.field public final synthetic A0A:LX/0K0t;

.field public final synthetic A0B:LX/0gLP;

.field public final synthetic A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z

.field public final synthetic A0G:[B


# direct methods
.method public constructor <init>(LX/0mcJ;LX/0K0t;LX/0gLP;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0faJ;[BJJZ)V
    .locals 1

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0B:LX/0gLP;

    iput-boolean p13, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0F:Z

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0E:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0A:LX/0K0t;

    iput-wide p9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A07:J

    iput-object p6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0D:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A09:LX/0mcJ;

    iput-wide p11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A08:J

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0G:[B

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0B:LX/0gLP;

    iget-boolean v13, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0F:Z

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0E:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0A:LX/0K0t;

    iget-wide v9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A07:J

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0D:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A09:LX/0mcJ;

    iget-wide v11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A08:J

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0G:[B

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;-><init>(LX/0mcJ;LX/0K0t;LX/0gLP;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0faJ;[BJJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A00:I

    const/4 v11, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A01:J

    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gLP;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0C:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    sget-object v2, LX/0aTS;->A00:LX/0aTS;

    iget-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0B:LX/0gLP;

    iget-boolean v12, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0F:Z

    iget-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0E:Ljava/lang/String;

    iget-object v10, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0A:LX/0K0t;

    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A07:J

    move-wide/from16 v22, v0

    iget-object v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A09:LX/0mcJ;

    iget-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A08:J

    iget-object v13, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A0G:[B

    move-object/from16 v24, v13

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v13, v3, LX/0gLP;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadStart()V

    :cond_1
    if-eqz v12, :cond_2

    iget-object v11, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v10, v10, LX/0K0t;->A00:I

    invoke-virtual {v14}, LX/0mcJ;->A00()Ljava/lang/String;

    move-result-object v15

    new-instance v12, LX/0K0u;

    move-wide/from16 v18, v22

    move-wide/from16 v20, v0

    move-object v13, v5

    move-object/from16 v14, v16

    move-object/from16 v16, v24

    move/from16 v17, v10

    invoke-direct/range {v12 .. v21}, LX/0K0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v12}, [LX/0K0u;

    move-result-object v10

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A02:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A03:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A04:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A05:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A06:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A01:J

    iput v6, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A00:I

    invoke-static {v11, v9, v10}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0faJ;[LX/0K0u;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    const/4 v13, 0x0

    iget-object v12, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v10, v10, LX/0K0t;->A00:I

    invoke-virtual {v14}, LX/0mcJ;->A00()Ljava/lang/String;

    move-result-object v17

    new-instance v14, LX/0K0u;

    move-wide/from16 v20, v22

    move-wide/from16 v22, v0

    move-object v15, v5

    move-object/from16 v18, v24

    move/from16 v19, v10

    invoke-direct/range {v14 .. v23}, LX/0K0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v14}, [LX/0K0u;

    move-result-object v14

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A02:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A03:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A04:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A05:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A06:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A01:J

    iput v11, v9, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeThread$2;->A00:I

    check-cast v12, LX/0aXW;

    iget-object v11, v12, LX/0aXW;->A07:LX/0oAR;

    const/16 v10, 0x22

    new-instance v2, LX/13yM;

    invoke-direct {v2, v10, v14, v12}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v2, v13, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0gLP;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreThreadEnd()V

    :cond_4
    invoke-virtual {v3}, LX/0gLP;->A00()V

    :cond_5
    iget-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    const-string v3, ""

    const-string v2, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " with delta[seqId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v6, v0, v4, v3}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
