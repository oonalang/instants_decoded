.class public final LX/0jkm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0jkm;->$t:I

    iput-object p3, p0, LX/0jkm;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jkm;->A04:Ljava/lang/String;

    iput p5, p0, LX/0jkm;->A00:I

    iput-object p1, p0, LX/0jkm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jkm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v1, v6, LX/0jkm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v16, 0x1

    new-instance v7, LX/0LJB;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, LX/0NrR;

    move-object v10, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v13, v6, LX/0jkm;->A03:Ljava/lang/String;

    iget v8, v6, LX/0jkm;->A00:I

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/06Ph;->A04:LX/06Ph;

    iget-object v0, v6, LX/0jkm;->A01:Ljava/lang/Object;

    check-cast v0, LX/09AZ;

    iget-object v7, v0, LX/09AZ;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0jkm;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0jkm;->A02:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820741002e10c6L

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v17

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v14, v7

    move-object v15, v4

    move/from16 v16, v8

    invoke-static/range {v10 .. v18}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/06Ph;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/09oz;

    move-result-object v4

    invoke-static {v5, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    filled-new-array {v9}, [LX/0Yfl;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/09oz;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    invoke-static {v2}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v9

    iget v8, v6, LX/0jkm;->A00:I

    iget-object v7, v6, LX/0jkm;->A03:Ljava/lang/String;

    iget-object v5, v6, LX/0jkm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KM5;

    iget-object v4, v6, LX/0jkm;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0jkm;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    if-lez v8, :cond_1

    const/16 v1, 0x32

    new-instance v0, LX/0iby;

    invoke-direct {v0, v3, v8, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v2, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v5, LX/0KM5;->A02:LX/05op;

    invoke-static {v0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_2

    const/16 v1, 0x33

    new-instance v0, LX/0iby;

    invoke-direct {v0, v3, v8, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v2, v0}, LX/0879;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v9, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string/jumbo v1, "source"

    iget-object v0, v6, LX/0jkm;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0jkm;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "fetch_uuid"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, LX/0jkm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string/jumbo v0, "sync_group_id"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/0jkm;->A00:I

    invoke-interface {v2, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v3, v6, LX/0jkm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Epv;

    iget-object v0, v3, LX/0Epv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x57c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Epv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x57e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Epv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x57f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0Epv;->A01:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x57d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    check-cast v2, LX/1aIo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1aIo;->DYL()Z

    move-result v5

    iget-object v4, v6, LX/0jkm;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/0jkm;->A04:Ljava/lang/String;

    iget v1, v6, LX/0jkm;->A00:I

    iget-object v0, v6, LX/0jkm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aMm;

    if-eqz v5, :cond_6

    invoke-interface {v2, v0, v4, v3, v1}, LX/1aIo;->Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-interface {v2, v0, v4, v3, v1}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v2

    :try_start_0
    invoke-interface {v0}, LX/1aMm;->FD3()V

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-interface {v2}, LX/1QA4;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    throw v1
.end method
