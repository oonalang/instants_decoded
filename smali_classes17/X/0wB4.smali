.class public final LX/0wB4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0wB4;->$t:I

    iput-object p1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wB4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DrA()LX/00oi;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01th;

    iget-object v1, v0, LX/01th;->A05:LX/0Qkj;

    iget-object v0, v0, LX/01th;->A01:LX/01sl;

    invoke-interface {v1, v0}, LX/0Qkj;->BH9(LX/01sl;)LX/1aZl;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01th;

    iget-object v1, v0, LX/01th;->A05:LX/0Qkj;

    iget-object v0, v0, LX/01th;->A02:LX/01sl;

    invoke-interface {v1, v0}, LX/0Qkj;->BH9(LX/01sl;)LX/1aZl;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0C:Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0E:Z

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0F:Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0G:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0H:Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0J:Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01ru;->A0I:Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JU9;

    iget-boolean v0, v0, LX/0JU9;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HEI;->A01:LX/0dah;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HEI;->A00:LX/0eac;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0vpm;

    invoke-direct {v2, v1, v0}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/005T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005T;->A00(I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IsH;

    iget v1, v0, LX/0IsH;->A01:I

    iget v0, v0, LX/0IsH;->A02:I

    new-instance v2, LX/0SFi;

    invoke-direct {v2, v1, v0}, LX/0SFi;-><init>(II)V

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->isCollisionDebugVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v4, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0lCe;

    const/16 v0, 0x24

    new-instance v3, LX/0wAr;

    invoke-direct {v3, v0}, LX/0wAr;-><init>(I)V

    const/16 v0, 0xf

    new-instance v2, LX/0Gqm;

    invoke-direct {v2, v0}, LX/0Gqm;-><init>(I)V

    const/16 v1, 0x25

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    new-instance v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;

    invoke-direct {v2, v1}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;-><init>(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;)V

    return-object v2

    :pswitch_12
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMM;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0PMM;->A00(LX/0PMM;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cSL;

    new-instance v2, LX/0gDI;

    invoke-direct {v2, v0}, LX/0gDI;-><init>(LX/0cSL;)V

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mCY;

    new-instance v2, LX/0gDO;

    invoke-direct {v2, v0}, LX/0gDO;-><init>(LX/0mCY;)V

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yn;

    invoke-interface {v0}, LX/12yn;->C5Z()LX/0xaW;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v2, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0osE;

    iget-object v0, v2, LX/0osE;->A04:LX/0niV;

    invoke-virtual {v0}, LX/0niV;->A01()V

    iget-object v0, v2, LX/0osE;->A05:LX/0mb7;

    invoke-virtual {v0}, LX/0mb7;->A00()V

    iget-object v1, v2, LX/0osE;->A0C:LX/1aLo;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0osE;->A0C:LX/1aLo;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1aLo;->stop()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osE;

    iget-object v0, v0, LX/0osE;->A0C:LX/1aLo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aLo;->onNetworkAvailable()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0osE;

    iget-object v0, v0, LX/0osE;->A0C:LX/1aLo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aLo;->onNetworkUnavailable()V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dte;

    iget-object v1, v0, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x1

    new-instance v2, LX/0RLL;

    invoke-direct {v2, v1, v1, v0}, LX/0RLL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTi;

    new-instance v2, LX/0RLH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RLH;->A00:LX/0RTi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dte;

    iget-object v1, v0, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    new-instance v2, LX/0RLL;

    invoke-direct {v2, v1, v1, v0}, LX/0RLL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v2

    :pswitch_1c
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    new-instance v2, LX/0RLL;

    invoke-direct {v2, v1, v1, v0}, LX/0RLL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTi;

    new-instance v2, LX/0RLF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RLF;->A00:LX/0RTi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1e
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RTi;

    const/4 v0, 0x5

    new-instance v2, LX/0RLI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RLI;->A01:LX/0RTi;

    iput v0, v2, LX/0RLI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1f
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RTi;

    const/4 v0, 0x3

    new-instance v2, LX/0RLI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RLI;->A01:LX/0RTi;

    iput v0, v2, LX/0RLI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    iget-object v1, p0, LX/0wB4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0OnM;

    invoke-direct {v2, v1, v0}, LX/0OnM;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_21
    iget-object v3, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Gq;

    iget-object v0, v3, LX/09Gq;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRa;

    iget-object v1, v3, LX/09Gq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread_view_edit_ai_menu_add_example_dialogue_option_clicked"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-static {v1}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v5, v3, LX/09Gq;->A00:LX/0iC5;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0iC5;->A00:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const-string v1, "persona_id"

    iget-object v0, v5, LX/0iC5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string/jumbo v1, "user_message_text"

    iget-object v0, v5, LX/0iC5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v1, "bot_message_text"

    iget-object v0, v5, LX/0iC5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-boolean v0, v5, LX/0iC5;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_public_ai_agent"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v5, LX/0iC5;->A01:LX/0Mnr;

    iget-object v5, v0, LX/0Mnr;->A06:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v0, LX/0Mnr;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x234

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0MyK;

    invoke-direct/range {v2 .. v7}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0MyK;->A02()V

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_22
    iget-object v3, p0, LX/0wB4;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Gq;

    iget-object v0, v3, LX/09Gq;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRa;

    iget-object v1, v3, LX/09Gq;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0LRa;->A00(LX/0LRa;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_view_edit_ai_menu_add_instruction_option_clicked"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-static {v1}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v3, v3, LX/09Gq;->A00:LX/0iC5;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0iC5;->A00:LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const-string v1, "persona_id"

    iget-object v0, v3, LX/0iC5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-boolean v0, v3, LX/0iC5;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_public_ai_agent"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v3, LX/0iC5;->A01:LX/0Mnr;

    iget-object v5, v0, LX/0Mnr;->A06:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v0, LX/0Mnr;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x235

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0MyK;

    invoke-direct/range {v2 .. v7}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0MyK;->A02()V

    :goto_0
    iput-boolean v1, v2, LX/0MyK;->A0L:Z

    invoke-virtual {v2, v3}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_2
    :goto_1
    :pswitch_23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_23
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_23
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
