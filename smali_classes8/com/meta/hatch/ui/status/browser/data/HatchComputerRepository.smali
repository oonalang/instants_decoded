.class public final Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/00w9;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/05F1;
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0Btw;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;->A00:Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "https://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "/api/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "api/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p1, v4}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A02(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_3
    iget v1, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A01:I

    iget v0, p0, Lcom/meta/hatch/ui/status/browser/data/DesktopImageJson;->A00:I

    new-instance v3, LX/05M6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/05M6;->A02:Ljava/lang/String;

    iput v1, v3, LX/05M6;->A01:I

    iput v0, v3, LX/05M6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v1, LX/05F1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05F1;->A01:Ljava/util/List;

    iput-object v3, v1, LX/05F1;->A00:LX/05M6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/09i3;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p4

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    const/16 v3, 0x22

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0MAj;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0MAj;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_1

    if-eq v7, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v5, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    iget-object v9, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v9, LX/09i3;

    iget-object v11, v4, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v11, v9, v6, v4, v3}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    iget-object v2, v8, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Jcz;

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v11}, LX/0Ehr;->A00(Ljava/lang/String;)V

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    sget-object v10, LX/0Jeg;->A00:LX/0Jeg;

    goto :goto_3

    :goto_2
    invoke-static {v6}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v10

    :goto_3
    check-cast v10, LX/0Myn;

    const/16 p3, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v15, 0xfec

    new-instance v8, LX/0Es1;

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 v18, v16

    move-wide/from16 p1, v16

    move/from16 p4, p3

    invoke-direct/range {v8 .. v23}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v12, v4, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAj;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0MAj;->A00:I

    invoke-virtual {v0, v8, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0FDl;

    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-static {v2, v0}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_8

    invoke-virtual {v2}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_9

    invoke-static {v1, v3}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    const-string v0, "computer_missing_result"

    invoke-static {v2, v0}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "computer_invalid_response"

    invoke-static {v2, v0}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "error"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_a

    const-string v0, "code"

    invoke-static {v0, v1}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    :cond_a
    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "computer_request_failed"

    :cond_c
    invoke-static {v2, v0}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string p0, "HatchComputerRepository"

    const-string v0, "Computer preview URL resolution failed: %s"

    invoke-static {p0, v0, p1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAc;

    iget v0, v5, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAc;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAc;

    invoke-direct {v5, p0, p2, v3}, LX/0MAc;-><init>(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/00w9;

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    iput v3, v5, LX/0MAc;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p1, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAc;

    iget v0, v6, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAc;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAc;

    invoke-direct {v6, p0, p1, v3}, LX/0MAc;-><init>(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0MAc;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v5
.end method
