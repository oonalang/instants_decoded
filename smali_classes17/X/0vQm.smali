.class public final LX/0vQm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p8, p0, LX/0vQm;->$t:I

    iput-object p1, p0, LX/0vQm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vQm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0vQm;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0vQm;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0vQm;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0vQm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0vQm;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0vQm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0vQm;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0vQm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vQm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0vQm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vQm;->A06:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0vQm;

    invoke-direct/range {v0 .. v8}, LX/0vQm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0vQm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vQm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0vQm;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0vQm;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0vQm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vQm;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0vQm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vQm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0vQm;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0vQm;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0vQm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0vQm;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0vQm;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0vQm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0vQm;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0vQm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0vQm;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0vQm;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vQm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vQm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v1, v13, LX/0vQm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0vQm;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/06OA;

    iget-object v3, v3, LX/06OA;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v3, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    new-instance v2, LX/06OA;

    invoke-direct {v2, v3}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0vQm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v3

    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    iget-object v2, v13, LX/0vQm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    move-object v0, v1

    check-cast v0, LX/06lj;

    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08MU;

    invoke-static {v0, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A06(LX/08MU;Lcom/instagram/projects/data/ProjectsRepository;)V

    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/0JtX;

    iget-object v0, v13, LX/0vQm;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0JtX;->A00(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0JtX;->A01(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0vQm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v7, v0, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v9, v13, LX/0vQm;->A04:Ljava/lang/String;

    iget-object v10, v13, LX/0vQm;->A06:Ljava/lang/String;

    iget-object v11, v13, LX/0vQm;->A03:Ljava/lang/String;

    iget-object v12, v13, LX/0vQm;->A05:Ljava/lang/String;

    iget-object v8, v13, LX/0vQm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iput v2, v13, LX/0vQm;->A00:I

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/projects/data/ProjectsDataSource;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0vQm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v9, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    sget-object v10, LX/05IX;->A04:LX/05IX;

    iget-object v8, v13, LX/0vQm;->A05:Ljava/lang/String;

    iget-object v7, v13, LX/0vQm;->A03:Ljava/lang/String;

    iget-object v6, v13, LX/0vQm;->A04:Ljava/lang/String;

    iget-object v2, v13, LX/0vQm;->A01:Ljava/lang/Object;

    check-cast v2, LX/05NW;

    iget-object v4, v13, LX/0vQm;->A06:Ljava/lang/String;

    new-instance v3, LX/00fL;

    invoke-direct {v3}, LX/00fL;-><init>()V

    const-string v0, "expected_revision"

    invoke-static {v0, v8, v3}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string v0, "connector"

    invoke-static {v0, v7, v3}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string v0, "method"

    invoke-static {v0, v6, v3}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/05NW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    :goto_0
    const-string v0, "mode"

    invoke-virtual {v3, v0, v2}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "display_name"

    invoke-static {v0, v4, v3}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    invoke-virtual {v3}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    iput v5, v13, LX/0vQm;->A00:I

    sget-object v12, LX/06cy;->A00:LX/06cy;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/05IX;Ljava/lang/String;Ljava/util/Map;LX/0faJ;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    :cond_6
    return-object v1

    :cond_7
    sget-object v2, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_0

    :cond_8
    iget v1, v13, LX/0vQm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v3, LX/06OA;

    iget-object v0, v3, LX/06OA;->A00:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v13, LX/0vQm;->A00:I

    const-string v0, "generate-tZkwj4A"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_1
    new-instance v1, LX/06OA;

    invoke-direct {v1, v0}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v13, LX/0vQm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    check-cast v3, LX/06lj;

    iget-object v2, v3, LX/06lj;->A00:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/0vQm;->A05:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v3, v13, LX/0vQm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cVp;

    iget-object v0, v3, LX/0cVp;->A02:LX/0gjx;

    iget-object v6, v0, LX/0gjx;->A00:LX/0Zfn;

    const-wide v0, 0x810150000404cbL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0cVp;->A05:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0cVp;->A05:Ljava/util/List;

    :goto_2
    move-object v4, v2

    if-eqz v2, :cond_c

    iget-object v2, v13, LX/0vQm;->A05:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0cVp;->A0C:Ljava/util/Map;

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v13, LX/0vQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cVp;

    iget-object v1, v0, LX/0cVp;->A03:LX/0ie8;

    if-eqz v1, :cond_d

    iget-object v0, v13, LX/0vQm;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v13, LX/0vQm;->A04:Ljava/lang/String;

    iget-object v3, v13, LX/0vQm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ie8;->A00:LX/0XPe;

    if-nez v4, :cond_e

    iget-object v0, v1, LX/0XPe;->A0H:LX/0ieG;

    iget-object v0, v0, LX/0ieG;->A00:LX/0jCB;

    iget-object v3, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v2, 0x15

    new-instance v0, LX/0jA4;

    invoke-direct {v0, v5, v6, v2}, LX/0jA4;-><init>(JI)V

    invoke-static {v3, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0XPe;->A0D:LX/0ceR;

    invoke-virtual {v0}, LX/0ceR;->A01()V

    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_e
    iget-object v0, v1, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0XPe;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0ZNg;->A03:LX/0ZNg;

    if-eq v6, v0, :cond_f

    sget-object v5, LX/0ZNg;->A04:LX/0ZNg;

    const/4 v0, 0x0

    if-ne v6, v5, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    const/16 v25, 0x0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0XPe;->A0P:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_16

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_16

    :cond_12
    const/4 v6, 0x1

    :goto_4
    iget-object v0, v1, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TLc;

    iget-object v5, v1, LX/0XPe;->A0B:LX/0cVp;

    iget-object v0, v5, LX/0cVp;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0XPe;->A00(LX/0XPe;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v5, LX/0cVp;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0XPe;->A00(LX/0XPe;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const v12, 0x3fffffde    # 1.999996f

    const/4 v8, 0x0

    const/16 v23, 0x0

    move/from16 v11, v23

    invoke-static/range {v7 .. v12}, LX/0TLc;->A04(LX/0TLc;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;FI)LX/0TLc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    if-eqz v6, :cond_d

    invoke-static {v4, v8}, LX/09Wx;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0EkV;

    move-result-object v7

    iget-object v5, v7, LX/0EkV;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A07:LX/08Pp;

    if-eq v5, v0, :cond_14

    iget-object v0, v1, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-boolean v6, v0, LX/0TLc;->A0J:Z

    iget-object v5, v7, LX/0EkV;->A04:LX/08Pp;

    sget-object v0, LX/08Pp;->A06:LX/08Pp;

    if-eq v5, v0, :cond_13

    sget-object v0, LX/08Pp;->A08:LX/08Pp;

    if-eq v5, v0, :cond_13

    if-eqz v6, :cond_15

    sget-object v0, LX/08Pp;->A0G:LX/08Pp;

    if-eq v5, v0, :cond_13

    sget-object v0, LX/08Pp;->A05:LX/08Pp;

    if-eq v5, v0, :cond_13

    sget-object v0, LX/08Pp;->A0E:LX/08Pp;

    if-ne v5, v0, :cond_15

    :cond_13
    const/4 v5, 0x1

    :goto_5
    iget-object v0, v1, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TLc;

    iget-boolean v0, v12, LX/0TLc;->A0J:Z

    if-eq v0, v5, :cond_14

    const v24, 0x3fffdfff    # 1.9990233f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v26, v5

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    invoke-static/range {v8 .. v32}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    :cond_14
    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4, v1, v8}, LX/0XPe;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const/4 v5, 0x0

    goto :goto_5

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-static {v4, v1, v3, v2}, LX/0XPe;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    iget-object v3, v13, LX/0vQm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cVp;

    iget-object v1, v3, LX/0cVp;->A06:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0cVp;->A06:Ljava/util/List;

    goto/16 :goto_2

    :cond_19
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0vQm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cVp;

    iget-object v8, v0, LX/0cVp;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v10, v13, LX/0vQm;->A03:Ljava/lang/String;

    sget-object v9, LX/0Chs;->A0C:LX/0Chs;

    iget-object v11, v13, LX/0vQm;->A05:Ljava/lang/String;

    iget-object v12, v13, LX/0vQm;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iput v1, v13, LX/0vQm;->A00:I

    const-wide/32 v14, 0x5265c00

    invoke-static/range {v8 .. v15}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Chs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    return-object v2
.end method
