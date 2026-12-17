.class public final LX/0jmp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/07nn;LX/0yAd;LX/06lu;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jmp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0jmp;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0jmp;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0jmp;->A00:I

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0jmp;->A01:I

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0jmp;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0jmp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0jmp;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/0jmp;->A00:I

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0jmp;->A02:I

    .line 536870920
    .line 536870921
    iput p6, p0, LX/0jmp;->A01:I

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0jmp;->A07:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jmp;->$t:I

    iput-object p2, p0, LX/0jmp;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0jmp;->A07:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0jmp;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0jmp;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Jl2;

    iget-object v0, p0, LX/0jmp;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v2, LX/0jmp;

    invoke-direct {v2, v0, v1, p2}, LX/0jmp;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;LX/07nn;)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v6, p0, LX/0jmp;->A00:I

    iget v7, p0, LX/0jmp;->A02:I

    iget v8, p0, LX/0jmp;->A01:I

    iget-object v4, p0, LX/0jmp;->A07:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    new-instance v2, LX/0jmp;

    invoke-direct/range {v2 .. v8}, LX/0jmp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)V

    return-object v2

    :cond_1
    iget-object v7, p0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lu;

    iget-object v4, p0, LX/0jmp;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v8, p0, LX/0jmp;->A00:I

    iget v9, p0, LX/0jmp;->A01:I

    iget-object v6, p0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v6, LX/0yAd;

    new-instance v2, LX/0jmp;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/0jmp;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/07nn;LX/0yAd;LX/06lu;II)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jmp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0jmp;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jmp;->A03:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    iget v9, v0, LX/0jmp;->A01:I

    iget v5, v0, LX/0jmp;->A00:I

    iget-object v4, v0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Jl2;

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v2, v0, LX/0jmp;->A02:I

    iget v9, v0, LX/0jmp;->A01:I

    iget v5, v0, LX/0jmp;->A00:I

    iget-object v4, v0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v3, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Jl2;

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/0jmp;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Jl2;

    iget-object v4, v0, LX/0jmp;->A07:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_0
    :try_start_2
    iget-object v9, v3, LX/0Jl2;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v6, v3, LX/0Jl2;->A0C:Z

    if-eqz v6, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    monitor-exit v9

    iget-object v6, v3, LX/0Jl2;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v9, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v9, 0x258

    invoke-static {v9}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/stop"

    invoke-static {v9, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v11, LX/09i3;->A05:LX/09i3;

    const/16 v17, 0xfdc

    const-wide/16 v18, 0x2710

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    new-instance v10, LX/0Es1;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v22, v20

    move/from16 v25, v24

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v3, v0, LX/0jmp;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0jmp;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0jmp;->A00:I

    iput v2, v0, LX/0jmp;->A01:I

    iput v2, v0, LX/0jmp;->A02:I

    iput v7, v0, LX/0jmp;->A03:I

    invoke-virtual {v6, v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_11

    move v9, v2

    goto :goto_2

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, LX/0FDl;

    iget v11, v6, LX/0FDl;->A00:I

    const/16 v10, 0xc8

    if-eq v11, v10, :cond_6

    const/16 v10, 0x199

    if-eq v11, v10, :cond_6

    sget-object v10, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v6}, LX/0FDl;->A03()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    instance-of v6, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_3

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_3

    const-string v6, "error"

    invoke-static {v6, v10}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v6, "code"

    invoke-static {v10, v6}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object v10, v12

    :goto_3
    const/4 v6, 0x3

    if-eq v2, v6, :cond_5

    const/16 v6, 0x1f7

    if-ne v11, v6, :cond_5

    sget-object v6, LX/0Jl2;->A0D:Ljava/util/Set;

    invoke-static {v6, v10}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iput-object v3, v0, LX/0jmp;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0jmp;->A05:Ljava/lang/Object;

    iput v5, v0, LX/0jmp;->A00:I

    iput v9, v0, LX/0jmp;->A01:I

    iput v2, v0, LX/0jmp;->A02:I

    iput v8, v0, LX/0jmp;->A03:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    add-int/lit8 v2, v9, 0x1

    if-ge v2, v5, :cond_7

    goto/16 :goto_0

    :goto_5
    monitor-exit v9

    return-object v1

    :goto_6
    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jmp;->A03:I

    const/16 v2, 0xc

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x1

    if-eqz v3, :cond_a

    iget v8, v0, LX/0jmp;->A02:I

    iget-object v5, v0, LX/0jmp;->A06:Ljava/lang/Object;

    check-cast v5, LX/05yk;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/054L;

    :try_start_5
    iget-object v3, v6, LX/054L;->A01:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v9, v0, LX/0jmp;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v11, v0, LX/0jmp;->A00:I

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->addFrame(Ljava/nio/ByteBuffer;IIIII)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    add-int/lit8 v8, v8, 0x1

    iget v2, v0, LX/0jmp;->A01:I

    if-ne v8, v2, :cond_b

    iget-object v3, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lu;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    iget v3, v6, LX/054L;->A00:I

    const-string v2, "Error processing frame "

    invoke-static {v2, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v2, LX/06lw;

    invoke-interface {v2}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v5

    const/4 v8, 0x0

    :cond_b
    :goto_7
    iput-object v5, v0, LX/0jmp;->A06:Ljava/lang/Object;

    iput v8, v0, LX/0jmp;->A02:I

    iput v13, v0, LX/0jmp;->A03:I

    invoke-virtual {v5, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    return-object v1

    :cond_c
    iget-object v1, v0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jmp;->A03:I

    const/4 v15, 0x4

    const/16 v17, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_13

    if-eq v3, v13, :cond_15

    if-eq v3, v10, :cond_12

    const/4 v1, 0x3

    if-eq v3, v1, :cond_28

    iget-object v11, v0, LX/0jmp;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v0, v0, LX/0jmp;->A00:I

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v2

    iget-boolean v0, v2, LX/0FV2;->A0R:Z

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-virtual {v0}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0FV2;->A0M:Z

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0C4T;

    :cond_f
    invoke-static {v7, v3, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A(LX/0C4T;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Integer;)V

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v1

    :cond_12
    iget-object v2, v0, LX/0jmp;->A05:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_13
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    if-eqz v2, :cond_14

    invoke-interface {v2, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/17zb;

    iget v5, v0, LX/0jmp;->A00:I

    iget v4, v0, LX/0jmp;->A02:I

    iget v3, v0, LX/0jmp;->A01:I

    iget-object v2, v0, LX/0jmp;->A07:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iput v13, v0, LX/0jmp;->A03:I

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    invoke-static/range {v18 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;LX/07nn;III)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v4, v0, LX/0jmp;->A07:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_17

    iget-object v8, v4, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v8, :cond_18

    iget-object v2, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    iget v2, v0, LX/0jmp;->A00:I

    iput-object v8, v0, LX/0jmp;->A05:Ljava/lang/Object;

    iput v10, v0, LX/0jmp;->A03:I

    invoke-virtual {v3, v4, v8, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09(LX/06nA;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_17
    move-object v8, v7

    :cond_18
    :goto_9
    iget-object v9, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v6, v0, LX/0jmp;->A00:I

    iget v5, v0, LX/0jmp;->A01:I

    iget-object v4, v0, LX/0jmp;->A07:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_27

    iget-object v11, v4, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v11, :cond_1f

    iget-object v3, v4, LX/06nA;->A17:Ljava/lang/Integer;

    invoke-static {v6}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v12

    iget-boolean v2, v12, LX/0FV2;->A0R:Z

    if-eqz v2, :cond_19

    iget-boolean v2, v12, LX/0FV2;->A0O:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_1a

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_1d

    :cond_1b
    if-nez v16, :cond_1c

    iget-object v2, v12, LX/0FV2;->A0F:Ljava/util/Map;

    if-eqz v2, :cond_25

    :cond_1c
    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x81117800006348L

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08(LX/0FV2;)Ljava/util/Map;

    move-result-object v20

    :goto_a
    iget-object v12, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v12, :cond_1d

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    new-instance v2, LX/0jOn;

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0jOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1d
    if-eqz v16, :cond_25

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v3, :cond_1e

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0iSl;->A00:LX/0iSl;

    invoke-virtual {v3, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_1e
    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v2, v4, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v3, v2, v11}, LX/0XZM;->A09(Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v3

    :goto_c
    iget v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    invoke-static {v3, v2}, LX/0114;->A1U(II)Z

    move-result v25

    iget-object v12, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v12, :cond_23

    invoke-virtual {v12, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0r(LX/06nA;)Z

    move-result v26

    :goto_d
    if-eqz v4, :cond_22

    iget-object v11, v4, LX/06nA;->A17:Ljava/lang/Integer;

    iget-object v10, v4, LX/06nA;->A1I:Ljava/lang/String;

    :goto_e
    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v4, v2, LX/0UHH;->A04:Ljava/lang/String;

    :goto_f
    move-object/from16 v18, v10

    if-nez v10, :cond_20

    move-object/from16 v18, v4

    :cond_20
    sget-object v3, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v3, v6}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v2

    iget-boolean v14, v2, LX/0FV2;->A0R:Z

    if-eqz v14, :cond_2a

    iget-boolean v2, v2, LX/0FV2;->A0O:Z

    if-nez v2, :cond_2a

    if-nez v18, :cond_2a

    invoke-virtual/range {v16 .. v16}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v14

    const-string v2, "none"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v2, -0x1

    if-eq v5, v2, :cond_2a

    if-eqz v8, :cond_2a

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    iget v2, v0, LX/0jmp;->A02:I

    const/16 v23, 0x0

    new-instance v3, LX/0G2K;

    move/from16 v21, v2

    move/from16 v22, v13

    move/from16 v24, v23

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v26}, LX/0G2K;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v8, v0, LX/0jmp;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0jmp;->A06:Ljava/lang/Object;

    move/from16 v2, v17

    iput v2, v0, LX/0jmp;->A03:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :cond_21
    const/4 v4, 0x0

    goto :goto_f

    :cond_22
    move-object v11, v7

    move-object v10, v7

    goto :goto_e

    :cond_23
    const/16 v26, 0x1

    goto :goto_d

    :cond_24
    sget-object v20, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_a

    :cond_25
    const/4 v2, -0x1

    if-eq v5, v2, :cond_1f

    iget-object v14, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v14, :cond_1f

    iget-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v12, 0x0

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v2, v11}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    iget-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PD5;

    if-eqz v2, :cond_26

    iget-object v2, v2, LX/0PD5;->A01:LX/17zb;

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    :cond_26
    iget-object v10, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    const/4 v3, 0x7

    new-instance v2, LX/0pCl;

    invoke-direct {v2, v10, v3}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v2}, LX/0VnF;->A00(LX/0VnF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v6, v11, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0l(ILjava/lang/String;Z)V

    goto/16 :goto_b

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_28
    iget-object v1, v0, LX/0jmp;->A05:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_29
    iget-object v0, v0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_10

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "person"

    invoke-virtual {v2, v8, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0o(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2a
    if-nez v10, :cond_2b

    if-eqz v4, :cond_2b

    invoke-virtual {v3, v6}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v2

    iget-boolean v2, v2, LX/0FV2;->A0R:Z

    if-eqz v2, :cond_2b

    if-eqz v8, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-boolean v2, v2, LX/0UHH;->A05:Z

    if-ne v2, v13, :cond_2b

    if-eqz v12, :cond_2b

    invoke-virtual/range {v16 .. v16}, LX/0XZM;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v6, v8, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    iget v3, v0, LX/0jmp;->A02:I

    const/16 v21, 0x0

    new-instance v2, LX/0G2K;

    move-object/from16 v17, v2

    move/from16 v19, v6

    move/from16 v20, v3

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v25

    move/from16 v25, v26

    invoke-direct/range {v17 .. v25}, LX/0G2K;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput-object v7, v0, LX/0jmp;->A05:Ljava/lang/Object;

    iput-object v11, v0, LX/0jmp;->A06:Ljava/lang/Object;

    iput v15, v0, LX/0jmp;->A03:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1
.end method
