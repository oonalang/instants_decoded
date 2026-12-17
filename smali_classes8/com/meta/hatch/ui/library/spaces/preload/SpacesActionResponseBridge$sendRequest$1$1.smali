.class public final Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SpacesActionResponseBridge$sendRequest$1$1"
    f = "SpacesActionResponseBridge.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Ef5;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Ef5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A01:LX/0Ef5;

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A02:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A08:Z

    iput-object p6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A01:LX/0Ef5;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A02:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A08:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;-><init>(LX/0Ef5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p0

    iget v3, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A00:I

    const-string v0, "SpacesActionResponseBridge"

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A01:LX/0Ef5;

    sget-object v3, LX/0Ef5;->A07:LX/06df;

    iget-object v3, v4, LX/0Ef5;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v14, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A05:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A04:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A03:Ljava/lang/String;

    iget-object v11, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A02:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A08:Z

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v10, LX/06cw;->A00:LX/06cw;

    :goto_0
    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "content-type"

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    sget-object v3, LX/0Ef5;->A08:LX/00PV;

    invoke-virtual {v3, v6}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v3, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_6

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v3}, LX/01E6;->A0d(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v6, v3, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    goto :goto_0

    :cond_6
    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v3, "parseHeaders failed: "

    invoke-static {v3, v6, v0}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto :goto_0

    :goto_3
    if-nez v9, :cond_8

    :cond_7
    const-string v9, "application/json"

    :cond_8
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/0Ef5;->A06:Ljava/util/Set;

    invoke-static {v6}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v3, v10}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v11}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_6

    :goto_5
    const/4 v6, 0x2

    invoke-static {v11, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    :goto_6
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v6, v7

    if-nez v6, :cond_c

    sget-object v13, LX/0Jeg;->A00:LX/0Jeg;

    :goto_7
    check-cast v13, LX/0Myn;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, 0x136ef

    if-eq v7, v6, :cond_e

    goto :goto_8

    :cond_c
    new-instance v13, LX/0Jec;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0Jec;->A01:[B

    iput-object v9, v13, LX/0Jec;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :goto_8
    const v6, 0x4862828

    if-eq v7, v6, :cond_d

    const v6, 0x77f979ab

    if-ne v7, v6, :cond_f

    goto :goto_9

    :cond_d
    const-string v6, "PATCH"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/09i3;->A04:LX/09i3;

    goto :goto_a

    :cond_e
    const-string v6, "PUT"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/09i3;->A06:LX/09i3;

    goto :goto_a

    :cond_f
    sget-object v12, LX/09i3;->A05:LX/09i3;

    goto :goto_a

    :goto_9
    const-string v6, "DELETE"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v12, LX/09i3;->A02:LX/09i3;

    :goto_a
    const/16 v18, 0x744

    const/4 v15, 0x0

    const-wide/32 v19, 0x1d4c0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x7530

    const/16 v25, 0x0

    new-instance v11, LX/0Es1;

    move-object/from16 v16, v15

    move/from16 v26, v25

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v26}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v5, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A00:I

    invoke-virtual {v4, v11, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_10

    return-object v1

    :goto_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0FDl;

    sget-object v1, LX/0Ef5;->A07:LX/06df;

    iget v3, v1, LX/06dg;->A00:I

    iget v1, v1, LX/06dg;->A01:I

    iget v9, v7, LX/0FDl;->A00:I

    if-gt v3, v9, :cond_13

    if-gt v9, v1, :cond_13

    iget-object v10, v7, LX/0FDl;->A02:[B

    iget-object v8, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A01:LX/0Ef5;

    iget-object v6, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A06:Ljava/lang/String;

    const-string v13, ""

    iget-object v1, v7, LX/0FDl;->A01:Ljava/util/Map;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v12

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Ef5;->A05:Ljava/util/Set;

    invoke-static {v5}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v5, v4, v12}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v12}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v10, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0FDl;->A05()Z

    move-result v7

    iget-object v1, v8, LX/0Ef5;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "window.__fwaSpacesResolveAction("

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v5, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",false)"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v3, :cond_14

    new-instance v1, LX/0Jse;

    invoke-direct {v1, v3, v8, v4}, LX/0Jse;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ef5;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_13
    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A01:LX/0Ef5;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Ef5;->A00(LX/0Ef5;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    iget-object v4, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A07:Ljava/lang/String;

    const-string v1, "sendRequest: ran out of memory for "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_d

    :catch_2
    move-exception v5

    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v1, "sendRequest: request failed for "

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-static {v4, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A01:LX/0Ef5;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/spaces/preload/SpacesActionResponseBridge$sendRequest$1$1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ef5;->A00(LX/0Ef5;Ljava/lang/String;)V

    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_3
    move-exception v0

    throw v0
.end method
