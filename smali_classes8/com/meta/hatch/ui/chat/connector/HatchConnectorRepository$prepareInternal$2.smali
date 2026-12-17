.class public final Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.connector.HatchConnectorRepository$prepareInternal$2"
    f = "HatchConnectorRepository.kt"
    l = {
        0xb2,
        0xbd,
        0xd1,
        0xd8,
        0xe8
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

.field public final synthetic A08:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final synthetic A09:LX/0BDv;

.field public final synthetic A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/05su;

.field public final synthetic A0D:LX/06lq;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;LX/05su;LX/06lq;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:LX/0BDv;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0C:LX/05su;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0D:LX/06lq;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:LX/0BDv;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0C:LX/05su;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0D:LX/06lq;

    new-instance v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;LX/05su;LX/06lq;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v11, p0

    iget v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v4, 0x2

    const/16 v17, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_5

    if-eq v8, v4, :cond_10

    if-eq v8, v5, :cond_3

    if-eq v8, v7, :cond_2

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A05:Ljava/lang/Object;

    :goto_0
    check-cast v13, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "link_url"

    invoke-static {v2, v1}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0JgK;

    move-result-object v2

    :cond_1
    :goto_1
    check-cast v2, LX/0Myx;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0C:LX/05su;

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0D:LX/06lq;

    monitor-enter v3

    goto/16 :goto_6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput v6, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    invoke-static {v2, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A09:LX/0BDv;

    if-eqz v2, :cond_8

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v8, v2, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v1, "consent_connector_changed"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    monitor-exit v6

    :cond_8
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A08:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v8, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x4057b21b

    if-eq v10, v2, :cond_f

    const v2, -0x22860bb3

    if-eq v10, v2, :cond_c

    const v2, -0xd084063

    if-eq v10, v2, :cond_b

    const v2, 0x211267e2

    if-ne v10, v2, :cond_12

    const-string v2, "connector_scope"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v2, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-eqz v2, :cond_a

    :try_start_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v2, "account_id"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_2
    instance-of v2, v4, LX/0qMx;

    if-eqz v2, :cond_9

    move-object/from16 v4, v17

    :cond_9
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    const-string v2, "account_id"

    invoke-static {v2, v5, v4}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v17

    :cond_a
    iget-object v13, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v7, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/0FB2;

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "connectors/"

    invoke-static {v2, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "/scopes/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/link"

    invoke-static {v2, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/09i3;->A05:LX/09i3;

    const/4 v2, 0x0

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A02:Ljava/lang/Object;

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A03:Ljava/lang/Object;

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A04:Ljava/lang/Object;

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A05:Ljava/lang/Object;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A06:Ljava/lang/Object;

    iput-object v7, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A07:Ljava/lang/Object;

    iput v3, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    sget-object v15, LX/06cw;->A00:LX/06cw;

    const/16 v18, 0x0

    move-object/from16 v16, v11

    goto :goto_3

    :cond_b
    const-string v2, "connector_add_account"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v13, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    sget-object v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/0FB2;

    const-string v2, "api/connectors/"

    invoke-static {v2, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/accounts/link"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/09i3;->A05:LX/09i3;

    const/4 v2, 0x0

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A02:Ljava/lang/Object;

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A03:Ljava/lang/Object;

    iput-object v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A04:Ljava/lang/Object;

    iput v5, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    sget-object v15, LX/06cw;->A00:LX/06cw;

    const/16 v18, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    :goto_3
    move/from16 v19, v18

    invoke-static/range {v12 .. v19}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/09i3;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_c
    const-string v2, "connector"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v2, "connectors/"

    invoke-static {v2, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/connect/info"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0EmK;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    sget-object v10, LX/06cw;->A00:LX/06cw;

    :cond_e
    iput-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    iput v4, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    sget-object v7, LX/09i3;->A03:LX/09i3;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/09i3;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_f
    const-string v2, "connector_reconnect"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    iput v7, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A00:I

    invoke-static {v5, v0, v4, v3, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_10
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "action"

    invoke-virtual {v2, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_15

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_15

    const-string v1, "type"

    invoke-static {v4, v1}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_12
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Jg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "consent_only"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JgA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JgA;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0JgA;->A01:Ljava/lang/String;

    goto :goto_5

    :sswitch_1
    const-string v1, "messenger"

    goto :goto_4

    :sswitch_2
    const-string v1, "api_key"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Jg1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Jg1;->A00:Ljava/lang/String;

    goto :goto_5

    :sswitch_3
    const-string v1, "foa_auth"

    goto :goto_4

    :sswitch_4
    const-string v1, "none"

    goto :goto_4

    :sswitch_5
    const-string v1, "oauth"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;->A0A:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const-string v1, "url"

    invoke-static {v4, v1}, LX/0FB2;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/0JgK;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "whatsapp"

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JgJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JgJ;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0JgJ;->A01:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :goto_6
    :try_start_2
    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_14

    instance-of v0, v2, LX/0JgK;

    if-eqz v0, :cond_13

    check-cast v2, LX/0JgK;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0JgK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v1, "Connector preparation canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_15
    const-string v1, "invalid_action"

    goto :goto_7

    :cond_16
    const-string v1, "missing_connector"

    goto :goto_7

    :cond_17
    const-string v1, "missing_scope"

    :goto_7
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62b1e74f -> :sswitch_0
        -0x559944ed -> :sswitch_1
        -0x2fb05546 -> :sswitch_2
        -0x185c331 -> :sswitch_3
        0x33af38 -> :sswitch_4
        0x64a0e97 -> :sswitch_5
        0x73526992 -> :sswitch_6
    .end sparse-switch
.end method
