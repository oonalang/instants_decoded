.class public final Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.coreservice.MDCoreService$resnapshotMRFolderBufferingDeltas$2$1"
    f = "MDCoreService.kt"
    l = {
        0x2c2,
        0x2c8,
        0x2d5,
        0x2dc,
        0x2e1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public final synthetic A05:LX/0gSN;

.field public final synthetic A06:LX/0feT;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0gSN;LX/0feT;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0gSN;

    iput-object p3, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A06:LX/0feT;

    iput-object p4, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object p7, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0gSN;

    iget-object v3, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A06:LX/0feT;

    iget-object v4, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A08:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v7, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A03:I

    new-instance v0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0gSN;LX/0feT;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v12, p0

    iget v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/4 v10, 0x0

    const-string v9, "MDCoreService"

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v13, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    if-eq v3, v2, :cond_3

    if-eq v3, v13, :cond_9

    if-eq v3, v7, :cond_b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0gSN;

    const-string v0, "Resnapshot buffering completed for folder: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", filterTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggering sync to drain buffered events"

    invoke-static {v3, v0, v9, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/0gia;->A01(Ljava/lang/Integer;Z)V

    iget-object v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v1, v2}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0gSN;

    sget-object v0, LX/0Cj8;->A00:LX/0Cj8;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A06:LX/0feT;

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A08:Ljava/lang/String;

    iput v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v4, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1, v12}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ER9(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v11, :cond_4

    return-object v11

    :cond_2
    iget-object v0, v0, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    invoke-interface {v0, v12}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERG(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    check-cast v6, LX/07KU;

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v6, :cond_5

    iget-object v1, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "Resnapshot buffering completed, no folder data fetched"

    invoke-interface {v1, v9, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v10}, LX/0gia;->A01(Ljava/lang/Integer;Z)V

    iget-object v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v15, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v4, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A03:I

    iget-object v3, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0gSN;

    iget-object v0, v6, LX/07KU;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v14, 0x0

    :cond_6
    iput-object v6, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    iput v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v13, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move/from16 v21, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v14

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v21}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AZW(LX/0gSN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0H;

    iget-wide v0, v0, LX/0K0H;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v14

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0H;

    iget-wide v0, v0, LX/0K0H;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    move-object v14, v1

    goto :goto_2

    :cond_9
    iget v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iget-object v6, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/07KU;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0gSN;

    iput-object v6, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    iput v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v7, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/4 v0, 0x0

    invoke-interface {v3, v6, v1, v2, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GoX(LX/07KU;LX/0gSN;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iget-object v6, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/07KU;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v1, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    iput v5, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v8, v12, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    invoke-interface {v1, v6, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GoY(LX/07KU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11
.end method
