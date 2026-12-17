.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x7b7,
        0x7bb,
        0x7c6,
        0x800,
        0x861
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final synthetic A0C:LX/0CGO;

.field public final synthetic A0D:LX/0Cr5;

.field public final synthetic A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

.field public final synthetic A0F:LX/0DG8;

.field public final synthetic A0G:Ljava/util/Map;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/0yAd;


# direct methods
.method public constructor <init>(LX/0CGO;LX/0Cr5;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0DG8;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;)V
    .locals 1

    iput-object p7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0C:LX/0CGO;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0D:LX/0Cr5;

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0F:LX/0DG8;

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0G:Ljava/util/Map;

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0I:LX/0yAd;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0C:LX/0CGO;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0D:LX/0Cr5;

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0F:LX/0DG8;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0G:Ljava/util/Map;

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0I:LX/0yAd;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;-><init>(LX/0CGO;LX/0Cr5;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0DG8;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    sget-object v15, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p0

    iget v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A00:I

    const/16 v19, 0x4

    const/16 v18, 0x3

    const/16 v17, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0I:LX/0yAd;

    invoke-virtual {v0, v5}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A05:Ljava/lang/Object;

    check-cast v10, LX/0QHd;

    iget-object v9, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Cx6;

    iget-object v13, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0CxB;

    iget-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A08:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A07:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v12, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto/16 :goto_8

    :cond_2
    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0CxB;

    iget-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A08:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A07:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v12, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A00:I

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    :goto_0
    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const-string v0, ""

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0C:LX/0CGO;

    iget-object v0, v0, LX/0CGO;->A06:Ljava/util/List;

    iget-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CxB;

    iput-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A01:Ljava/lang/Object;

    iput-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A02:Ljava/lang/Object;

    iput-object v12, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A06:Ljava/lang/Object;

    iput-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A07:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A09:Ljava/lang/Object;

    iput-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0B:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A03:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A04:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A05:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A00:I

    invoke-static {v3, v6, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03(LX/0CxB;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    goto/16 :goto_e

    :goto_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v3, LX/0CxB;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0CxB;->A03:LX/0DOh;

    iget-object v13, v1, LX/0DOh;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0DOh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_3
    iget-object v10, v1, LX/0DOh;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/0DOh;->A09:Ljava/lang/String;

    new-instance v0, LX/0DHI;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0DHI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0nng;

    iget-object v0, v3, LX/0CxB;->A05:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0nng;->G2w(Ljava/lang/Object;)[B

    move-result-object v24

    if-nez v24, :cond_8

    iget-object v10, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "storeInboxForSnapshot: serialization returned null for threadId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping thread entity"

    invoke-static {v0, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v3, LX/0CxB;->A08:Ljava/util/List;

    iget-object v0, v3, LX/0CxB;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cx6;

    iget-object v0, v0, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v10, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    iget-object v0, v3, LX/0CxB;->A04:LX/0QHd;

    invoke-static {v0, v0}, LX/025N;->A0b(LX/0QHd;LX/0QHd;)LX/0QHd;

    move-result-object v1

    iget v0, v3, LX/0CxB;->A00:I

    move/from16 v25, v0

    iget-wide v13, v3, LX/0CxB;->A01:J

    iget-object v0, v3, LX/0CxB;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual {v1}, LX/0QHd;->A00()Ljava/lang/String;

    move-result-object v23

    iget-wide v0, v3, LX/0CxB;->A02:J

    new-instance v10, LX/0DOS;

    move-object/from16 v20, v10

    move-object/from16 v22, v16

    move-wide/from16 v26, v13

    move-wide/from16 v28, v0

    invoke-direct/range {v20 .. v29}, LX/0DOS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cx6;

    iget-object v10, v3, LX/0CxB;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0Cx6;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Cx6;->A05:[B

    invoke-static {v6, v10, v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_b

    sget-object v10, LX/0QHd;->A02:LX/0QHd;

    goto :goto_7

    :cond_b
    sget-object v10, LX/0QHd;->A02:LX/0QHd;

    :goto_7
    if-eqz v22, :cond_d

    iget-object v0, v9, LX/0Cx6;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0Cx6;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0Cx6;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_c

    const-string v16, ""

    :cond_c
    iget-wide v0, v9, LX/0Cx6;->A00:J

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/0DO3;

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    invoke-direct/range {v20 .. v26}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    iput-object v8, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A01:Ljava/lang/Object;

    iput-object v11, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A02:Ljava/lang/Object;

    iput-object v12, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A06:Ljava/lang/Object;

    iput-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A07:Ljava/lang/Object;

    iput-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A08:Ljava/lang/Object;

    iput-object v6, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A09:Ljava/lang/Object;

    iput-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0A:Ljava/lang/Object;

    iput-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0B:Ljava/lang/Object;

    iput-object v13, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A03:Ljava/lang/Object;

    iput-object v9, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A04:Ljava/lang/Object;

    iput-object v10, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A05:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A00:I

    const/4 v14, 0x0

    move/from16 v0, v17

    invoke-static {v1, v6, v2, v14, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01(LX/0DO3;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    goto/16 :goto_f

    :goto_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v9, LX/0Cx6;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0Cx6;->A04:Ljava/lang/String;

    move-object v14, v0

    iget-wide v0, v9, LX/0Cx6;->A00:J

    move-wide/from16 v28, v0

    iget-object v1, v9, LX/0Cx6;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-virtual {v10}, LX/0QHd;->A00()Ljava/lang/String;

    move-result-object v24

    iget-object v9, v9, LX/0Cx6;->A05:[B

    new-instance v0, LX/0DI6;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v25, v9

    move-wide/from16 v26, v28

    invoke-direct/range {v20 .. v27}, LX/0DI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_f
    iget-object v0, v3, LX/0CxB;->A04:LX/0QHd;

    invoke-static {v0, v0}, LX/025N;->A0b(LX/0QHd;LX/0QHd;)LX/0QHd;

    move-result-object v0

    invoke-static {v0}, LX/0OMc;->A00(LX/0QHd;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_9
    iget-wide v0, v3, LX/0CxB;->A01:J

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v9, v13, v0

    if-nez v9, :cond_6

    iget-object v0, v3, LX/0CxB;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const-wide v9, 0x7fffffffffffffffL

    goto :goto_9

    :cond_11
    sget-object v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/00PV;

    iget-object v7, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0C:LX/0CGO;

    iget-wide v0, v7, LX/0CGO;->A01:J

    iget-object v10, v7, LX/0CGO;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Long;

    iget-object v14, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v7, LX/0CGO;->A03:Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v3, 0x0

    iget-object v5, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    new-instance v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A00:J

    iput-object v10, v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A04:Ljava/lang/String;

    iput-object v13, v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A03:Ljava/lang/Long;

    iput-object v14, v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A05:Ljava/lang/String;

    iput-object v9, v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A01:Ljava/lang/Boolean;

    iput-object v3, v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A02:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A06:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v10, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/String;

    iget v5, v7, LX/0CGO;->A00:I

    iget-wide v13, v7, LX/0CGO;->A02:J

    sget-object v9, LX/00PV;->A03:LX/00PW;

    sget-object v7, LX/0LsF;->A00:LX/0LsF;

    invoke-virtual {v9, v6, v7}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v21

    new-instance v0, LX/0Cx5;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-wide/from16 v18, v13

    move/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/0Cx5;-><init>(Ljava/lang/String;JI[B)V

    iget-object v13, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0D:LX/0Cr5;

    iget-object v10, v13, LX/0Cr5;->A01:Ljava/lang/String;

    iget-object v13, v13, LX/0Cr5;->A00:LX/0NMN;

    invoke-virtual {v13}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    invoke-virtual {v9, v6, v7}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v20

    new-instance v6, LX/0DHG;

    move/from16 v21, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v21}, LX/0DHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0F:LX/0DG8;

    invoke-static {v1, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0G:Ljava/util/Map;

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getScope"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_a
    throw v0

    :cond_12
    invoke-static {v9, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, LX/0DL9;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, LX/0QGl;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    iget-object v9, v10, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v13, v10, LX/0QGl;->A01:LX/18Az;

    invoke-static {v13, v5}, LX/0256;->A0Z(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_13

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_13
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v13, v6, v1}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v1

    iput-object v1, v10, LX/0QGl;->A01:LX/18Az;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v9

    goto :goto_a

    :cond_14
    iget-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_15

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_15
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v9, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9

    goto :goto_a

    :goto_b
    monitor-exit v9

    goto :goto_d

    :goto_c
    monitor-exit v9

    :goto_d
    iget-object v6, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/16 v24, 0x7

    new-instance v1, LX/0AIl;

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v24}, LX/0AIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v6, v1}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A02(LX/10AB;)V

    goto :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0E:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v3, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to store inbox snapshot"

    invoke-interface {v3, v1, v0, v5}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A02:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A06:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A07:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A08:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A09:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0A:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0B:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A03:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A04:Ljava/lang/Object;

    iput-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A00:I

    invoke-static {v4, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    return-object v15

    :goto_e
    return-object v15

    :goto_f
    return-object v15

    :goto_10
    iget-object v0, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbg;

    invoke-interface {v0, v5}, LX/0nbg;->FII(I)V

    goto :goto_11

    :cond_16
    iget-object v1, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    :cond_17
    invoke-static {v4, v1}, LX/0QSx;->A01(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3;->A0I:LX/0yAd;

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v15}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v15
.end method
