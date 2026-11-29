.class public final LX/0Ysm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ysm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0faJ;LX/0cmP;LX/06mA;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Ysm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0Ysm;->A00:I

    .line 536870920
    .line 536870921
    iput p6, p0, LX/0Ysm;->A01:I

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0Ysm;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0AoQ;LX/0faJ;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0Ysm;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0Ysm;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIII)V
    .locals 1

    iput p7, p0, LX/0Ysm;->$t:I

    iput-object p1, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0Ysm;->A00:I

    iput p5, p0, LX/0Ysm;->A02:I

    iput p6, p0, LX/0Ysm;->A01:I

    iput-object p2, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v3, p0, LX/0Ysm;->$t:I

    move-object v6, p2

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    const/4 v2, 0x5

    if-eq v3, v2, :cond_0

    iget-object v4, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    iget v7, p0, LX/0Ysm;->A00:I

    iget v9, p0, LX/0Ysm;->A01:I

    iget-object v5, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    iget v8, p0, LX/0Ysm;->A02:I

    const/4 v10, 0x6

    new-instance v3, LX/0Ysm;

    invoke-direct/range {v3 .. v10}, LX/0Ysm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIII)V

    iput-object p1, v3, LX/0Ysm;->A05:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0AoQ;

    iget-object v0, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v3, LX/0Ysm;

    invoke-direct {v3, v0, v1, p2}, LX/0Ysm;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0AoQ;LX/0faJ;)V

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    iget v9, p0, LX/0Ysm;->A01:I

    iget v7, p0, LX/0Ysm;->A00:I

    iget v8, p0, LX/0Ysm;->A02:I

    iget-object v5, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v3, LX/0Ysm;

    invoke-direct/range {v3 .. v10}, LX/0Ysm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIII)V

    iput-object p1, v3, LX/0Ysm;->A06:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v4, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    iget v7, p0, LX/0Ysm;->A00:I

    iget v8, p0, LX/0Ysm;->A02:I

    iget v9, p0, LX/0Ysm;->A01:I

    iget-object v5, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v3, LX/0Ysm;

    invoke-direct/range {v3 .. v10}, LX/0Ysm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIII)V

    return-object v3

    :cond_3
    iget-object v8, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v8, LX/06mA;

    iget-object v5, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v2, p0, LX/0Ysm;->A00:I

    iget v1, p0, LX/0Ysm;->A01:I

    iget-object v7, p0, LX/0Ysm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0cmP;

    new-instance v3, LX/0Ysm;

    move-object v4, v3

    move v9, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0Ysm;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0faJ;LX/0cmP;LX/06mA;II)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/0Ysm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Ysm;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ysm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ysm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0Ysm;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    iget-object v10, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ysm;->A03:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v8, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v8, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Ysm;->A03:I

    const/4 v7, 0x1

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v11, [I

    array-length v1, v11

    new-array v1, v1, [I

    iget v7, v0, LX/0Ysm;->A00:I

    iget v6, v0, LX/0Ysm;->A01:I

    div-int v2, v7, v6

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v20

    invoke-static {v6}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v2

    iget-object v5, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v5, LX/0fhm;

    iget v4, v0, LX/0Ysm;->A02:I

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v18

    const/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v2, LX/0YkO;

    move/from16 v19, v6

    move/from16 v21, v4

    move-object v13, v2

    move-object v14, v11

    move-object v15, v1

    move/from16 v17, v7

    invoke-direct/range {v13 .. v22}, LX/0YkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIIIII)V

    invoke-static {v5, v2, v10}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput v9, v0, LX/0Ysm;->A03:I

    invoke-static {v3, v0}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3d

    return-object v8

    :cond_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ysm;->A03:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    iget v9, v0, LX/0Ysm;->A01:I

    iget v5, v0, LX/0Ysm;->A00:I

    iget-object v4, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AoQ;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget v2, v0, LX/0Ysm;->A02:I

    iget v9, v0, LX/0Ysm;->A01:I

    iget v5, v0, LX/0Ysm;->A00:I

    iget-object v4, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0AoQ;

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v3, LX/0AoQ;

    iget-object v4, v0, LX/0Ysm;->A07:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_2
    :try_start_2
    iget-object v9, v3, LX/0AoQ;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v6, v3, LX/0AoQ;->A0C:Z

    if-eqz v6, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    monitor-exit v9

    iget-object v6, v3, LX/0AoQ;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v9, 0x136

    invoke-static {v9}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/stop"

    invoke-static {v9, v10}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/09gM;->A00(Ljava/lang/String;)V

    sget-object v11, LX/05IX;->A05:LX/05IX;

    const/16 v17, 0xfdc

    const-wide/16 v18, 0x2710

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    new-instance v10, LX/09eP;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v22, v20

    move/from16 v25, v24

    invoke-direct/range {v10 .. v25}, LX/09eP;-><init>(LX/05IX;LX/0Loy;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v3, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0Ysm;->A00:I

    iput v2, v0, LX/0Ysm;->A01:I

    iput v2, v0, LX/0Ysm;->A02:I

    iput v7, v0, LX/0Ysm;->A03:I

    invoke-virtual {v6, v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J(LX/09eP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_3d

    move v9, v2

    goto :goto_4

    :goto_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, LX/0A6E;

    iget v11, v6, LX/0A6E;->A00:I

    const/16 v10, 0xc8

    if-eq v11, v10, :cond_a

    const/16 v10, 0x199

    if-eq v11, v10, :cond_a

    sget-object v10, LX/08At;->A00:LX/00PV;

    invoke-virtual {v6}, LX/0A6E;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    instance-of v6, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_7

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_7

    const-string v6, "error"

    invoke-static {v6, v10}, LX/0AFX;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v6, "code"

    invoke-static {v10, v6}, LX/0AFX;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object v10, v12

    :goto_5
    const/4 v6, 0x3

    if-eq v2, v6, :cond_9

    const/16 v6, 0x1f7

    if-ne v11, v6, :cond_9

    sget-object v6, LX/0AoQ;->A0D:Ljava/util/Set;

    invoke-static {v6, v10}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iput-object v3, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0Ysm;->A00:I

    iput v9, v0, LX/0Ysm;->A01:I

    iput v2, v0, LX/0Ysm;->A02:I

    iput v8, v0, LX/0Ysm;->A03:I

    invoke-static {v0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    add-int/lit8 v2, v9, 0x1

    if-ge v2, v5, :cond_b

    goto/16 :goto_2

    :goto_7
    monitor-exit v9

    return-object v1

    :goto_8
    return-object v1

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v9, [I

    array-length v2, v9

    new-array v2, v2, [F

    iget v3, v0, LX/0Ysm;->A01:I

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget v6, v0, LX/0Ysm;->A00:I

    div-int v3, v6, v18

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static/range {v18 .. v18}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v3

    iget v5, v0, LX/0Ysm;->A02:I

    iget-object v12, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v12, LX/03Hq;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v16

    sget-object v3, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/0DXY;

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;

    move-object v14, v2

    move-object v15, v9

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$computeDistances$2$jobs$1$1;-><init>(LX/03Hq;LX/0faJ;[F[IIIIII)V

    invoke-static {v3, v11, v8}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    iput-object v3, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput v7, v0, LX/0Ysm;->A03:I

    invoke-static {v4, v0}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_e
    return-object v2

    :cond_f
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0Ysm;->A03:I

    const-string v7, "CutoutVideoStickerOnDeviceProcessor"

    const/4 v13, 0x1

    if-eqz v1, :cond_11

    iget v8, v0, LX/0Ysm;->A02:I

    iget-object v5, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v5, LX/05yl;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5}, LX/05yl;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BPc;

    :try_start_5
    iget-object v3, v6, LX/0BPc;->A01:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v9, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v11, v0, LX/0Ysm;->A00:I

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->addFrame(Ljava/nio/ByteBuffer;IIIII)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    add-int/lit8 v8, v8, 0x1

    iget v1, v0, LX/0Ysm;->A01:I

    if-ne v8, v1, :cond_12

    iget-object v3, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v3, LX/06mA;

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    iget v3, v6, LX/0BPc;->A00:I

    const-string v1, "Error processing frame "

    invoke-static {v1, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_11
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v1, LX/06mb;

    invoke-interface {v1}, LX/06mb;->EPj()LX/05yl;

    move-result-object v5

    const/4 v8, 0x0

    :cond_12
    :goto_a
    iput-object v5, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput v8, v0, LX/0Ysm;->A02:I

    iput v13, v0, LX/0Ysm;->A03:I

    invoke-virtual {v5, v0}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    return-object v2

    :cond_13
    iget-object v1, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ysm;->A03:I

    const-string v11, "CommunityShareCard"

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v8, :cond_16

    iget v13, v0, LX/0Ysm;->A01:I

    iget v12, v0, LX/0Ysm;->A00:I

    iget-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    add-int/lit8 v5, v13, 0x1

    if-ge v5, v12, :cond_21

    goto :goto_b

    :cond_16
    iget v5, v0, LX/0Ysm;->A02:I

    iget v13, v0, LX/0Ysm;->A01:I

    iget v12, v0, LX/0Ysm;->A00:I

    iget-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    const/4 v12, 0x3

    :goto_b
    :try_start_6
    const/16 v2, 0xf

    new-instance v6, LX/0Dcm;

    invoke-direct {v6, v7, v10, v2}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput v12, v0, LX/0Ysm;->A00:I

    iput v5, v0, LX/0Ysm;->A01:I

    iput v5, v0, LX/0Ysm;->A02:I

    iput v8, v0, LX/0Ysm;->A03:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v6, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_3d

    move v13, v5

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_c
    :try_start_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Landroid/graphics/Typeface;

    if-eqz v6, :cond_18

    goto/16 :goto_13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    move-exception v3

    move v13, v5

    goto :goto_e

    :catch_4
    move-exception v3

    :goto_e
    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    const-string v2, "Instagram Squeeze font load failed"

    invoke-static {v11, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    const-string v2, "Instagram Squeeze font load timed out or returned null"

    invoke-static {v11, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v5, v9, :cond_15

    add-int/lit8 v2, v5, 0x1

    int-to-long v2, v2

    const-wide/16 v14, 0x1f4

    mul-long/2addr v2, v14

    iput-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput v12, v0, LX/0Ysm;->A00:I

    iput v13, v0, LX/0Ysm;->A01:I

    iput v5, v0, LX/0Ysm;->A02:I

    iput v9, v0, LX/0Ysm;->A03:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_19
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ysm;->A03:I

    const-string v11, "StitchedShareCardFont"

    const/4 v10, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_1b

    iget v13, v0, LX/0Ysm;->A01:I

    iget v12, v0, LX/0Ysm;->A00:I

    iget-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1a
    add-int/lit8 v5, v13, 0x1

    if-ge v5, v12, :cond_21

    goto :goto_f

    :cond_1b
    iget v5, v0, LX/0Ysm;->A02:I

    iget v13, v0, LX/0Ysm;->A01:I

    iget v12, v0, LX/0Ysm;->A00:I

    iget-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    goto :goto_10

    :cond_1c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    const/4 v12, 0x3

    :goto_f
    :try_start_8
    const/16 v2, 0xe

    new-instance v6, LX/0Dcm;

    invoke-direct {v6, v7, v10, v2}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput v12, v0, LX/0Ysm;->A00:I

    iput v5, v0, LX/0Ysm;->A01:I

    iput v5, v0, LX/0Ysm;->A02:I

    iput v8, v0, LX/0Ysm;->A03:I

    const-wide/16 v2, 0x1388

    invoke-static {v0, v6, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_3d

    move v13, v5

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :goto_10
    :try_start_9
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, Landroid/graphics/Typeface;

    if-eqz v6, :cond_1d

    goto :goto_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_5
    move-exception v3

    move v13, v5

    goto :goto_12

    :catch_6
    move-exception v3

    :goto_12
    invoke-static {v0}, LX/0019;->A1T(LX/0bat;)V

    const-string v2, "Instagram Squeeze font load failed"

    invoke-static {v11, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    const-string v2, "Instagram Squeeze font load timed out or returned null"

    invoke-static {v11, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v5, v9, :cond_1a

    add-int/lit8 v2, v5, 0x1

    int-to-long v2, v2

    const-wide/16 v14, 0x1f4

    mul-long/2addr v2, v14

    iput-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput v12, v0, LX/0Ysm;->A00:I

    iput v13, v0, LX/0Ysm;->A01:I

    iput v5, v0, LX/0Ysm;->A02:I

    iput v9, v0, LX/0Ysm;->A03:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :goto_13
    sget-wide v0, LX/0A9V;->A04:J

    :goto_14
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0Ysm;->A03:I

    const/4 v15, 0x4

    const/16 v16, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_23

    if-eq v3, v14, :cond_25

    if-eq v3, v5, :cond_22

    const/4 v1, 0x3

    if-eq v3, v1, :cond_38

    iget-object v11, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v3, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v0, v0, LX/0Ysm;->A00:I

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v2

    iget-boolean v0, v2, LX/0CQ0;->A0R:Z

    if-eqz v0, :cond_21

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v0}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v2, LX/0CQ0;->A0M:Z

    if-nez v0, :cond_21

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_20

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0575;

    :cond_20
    invoke-static {v7, v3, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A(LX/0575;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V

    :cond_21
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_22
    iget-object v1, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_23
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    if-eqz v1, :cond_24

    invoke-interface {v1, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    iput-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    iget v6, v0, LX/0Ysm;->A00:I

    iget v4, v0, LX/0Ysm;->A02:I

    iget v3, v0, LX/0Ysm;->A01:I

    iget-object v1, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iput v14, v0, LX/0Ysm;->A03:I

    move-object v9, v1

    move-object v10, v0

    move v11, v6

    move v12, v4

    move v13, v3

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06ng;LX/0faJ;III)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_26

    return-object v2

    :cond_25
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v4, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_27

    iget-object v8, v4, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v8, :cond_28

    iget-object v1, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    iget v1, v0, LX/0Ysm;->A00:I

    iput-object v8, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0Ysm;->A03:I

    invoke-virtual {v3, v4, v8, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09(LX/06ng;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_28

    return-object v2

    :cond_27
    move-object v8, v7

    :cond_28
    :goto_16
    iget-object v9, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v6, v0, LX/0Ysm;->A00:I

    iget v5, v0, LX/0Ysm;->A01:I

    iget-object v1, v0, LX/0Ysm;->A07:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_37

    iget-object v10, v1, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v10, :cond_2f

    iget-object v4, v1, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-static {v6}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v11

    iget-boolean v3, v11, LX/0CQ0;->A0R:Z

    if-eqz v3, :cond_29

    iget-boolean v3, v11, LX/0CQ0;->A0O:Z

    const/4 v13, 0x1

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v13, 0x0

    :cond_2a
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_2d

    :cond_2b
    if-nez v13, :cond_2c

    iget-object v3, v11, LX/0CQ0;->A0F:Ljava/util/Map;

    if-eqz v3, :cond_35

    :cond_2c
    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x81119e000063e2L

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08(LX/0CQ0;)Ljava/util/Map;

    move-result-object v18

    :goto_17
    iget-object v11, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v11, :cond_2d

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v22, 0x8

    new-instance v3, LX/0Ytn;

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    invoke-direct/range {v17 .. v22}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2d
    if-eqz v13, :cond_35

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v4, :cond_2e

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, LX/0XZn;->A00:LX/0XZn;

    invoke-virtual {v4, v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2e
    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v3, v1, LX/06ng;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v4, v3, v10}, LX/0QJZ;->A09(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    :cond_2f
    :goto_18
    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v4

    :goto_19
    iget v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    invoke-static {v4, v3}, LX/0131;->A1T(II)Z

    move-result v24

    iget-object v12, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v12, :cond_33

    invoke-virtual {v12, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(LX/06ng;)Z

    move-result v25

    :goto_1a
    if-eqz v1, :cond_32

    iget-object v11, v1, LX/06ng;->A17:Ljava/lang/Integer;

    iget-object v10, v1, LX/06ng;->A1H:Ljava/lang/String;

    :goto_1b
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/0QJZ;->A00(LX/0QJZ;)LX/0PGH;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v4, v1, LX/0PGH;->A04:Ljava/lang/String;

    :goto_1c
    move-object/from16 v17, v10

    if-nez v10, :cond_30

    move-object/from16 v17, v4

    :cond_30
    sget-object v3, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v3, v6}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-boolean v13, v1, LX/0CQ0;->A0R:Z

    if-eqz v13, :cond_3a

    iget-boolean v1, v1, LX/0CQ0;->A0O:Z

    if-nez v1, :cond_3a

    if-nez v17, :cond_3a

    invoke-virtual/range {v18 .. v18}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v13

    const-string v1, "none"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    const/4 v1, -0x1

    if-eq v5, v1, :cond_3a

    if-eqz v8, :cond_3a

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    iget v1, v0, LX/0Ysm;->A02:I

    const/16 v22, 0x0

    new-instance v3, LX/0Cve;

    move/from16 v21, v14

    move/from16 v23, v22

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/0Cve;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v8, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v0, LX/0Ysm;->A03:I

    invoke-interface {v4, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_39

    return-object v2

    :cond_31
    const/4 v4, 0x0

    goto :goto_1c

    :cond_32
    move-object v11, v7

    move-object v10, v7

    goto :goto_1b

    :cond_33
    const/16 v25, 0x1

    goto :goto_1a

    :cond_34
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v18

    goto/16 :goto_17

    :cond_35
    const/4 v3, -0x1

    if-eq v5, v3, :cond_2f

    iget-object v13, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v13, :cond_2f

    iget-object v3, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v12, 0x0

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v3, v10}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    iget-object v3, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ivj;

    if-eqz v3, :cond_36

    iget-object v3, v3, LX/0Ivj;->A01:LX/0gtn;

    invoke-interface {v3}, LX/0gtn;->E5X()Z

    :cond_36
    iget-object v11, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0PEJ;

    const/16 v4, 0xe

    new-instance v3, LX/0kAZ;

    invoke-direct {v3, v11, v4}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v3}, LX/0PEJ;->A00(LX/0PEJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v6, v10, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0j(ILjava/lang/String;Z)V

    goto/16 :goto_18

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_38
    iget-object v1, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_39
    iget-object v0, v0, LX/0Ysm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_21

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "person"

    invoke-virtual {v2, v8, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0m(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3a
    if-nez v10, :cond_3b

    if-eqz v4, :cond_3b

    invoke-virtual {v3, v6}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-boolean v1, v1, LX/0CQ0;->A0R:Z

    if-eqz v1, :cond_3b

    if-eqz v8, :cond_3b

    invoke-static/range {v18 .. v18}, LX/0QJZ;->A00(LX/0QJZ;)LX/0PGH;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-boolean v1, v1, LX/0PGH;->A05:Z

    if-ne v1, v14, :cond_3c

    const/4 v1, 0x1

    :goto_1d
    if-eqz v1, :cond_3b

    if-eqz v12, :cond_3b

    invoke-virtual/range {v18 .. v18}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v6, v8, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    iget v3, v0, LX/0Ysm;->A02:I

    const/16 v20, 0x0

    new-instance v1, LX/0Cve;

    move-object/from16 v16, v1

    move/from16 v18, v6

    move/from16 v19, v3

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v24

    move/from16 v24, v25

    invoke-direct/range {v16 .. v24}, LX/0Cve;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v7, v0, LX/0Ysm;->A05:Ljava/lang/Object;

    iput-object v11, v0, LX/0Ysm;->A06:Ljava/lang/Object;

    iput v15, v0, LX/0Ysm;->A03:I

    invoke-interface {v4, v1, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1f

    return-object v2

    :cond_3c
    const/4 v1, 0x0

    goto :goto_1d

    :cond_3d
    return-object v1
.end method
