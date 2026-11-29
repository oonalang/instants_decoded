.class public final LX/0tbp;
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

    iput p2, p0, LX/0tbp;->$t:I

    iput-object p1, p0, LX/0tbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0tbp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06tL;

    iget-object v0, v0, LX/06tL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Oa;->A00(Lcom/instagram/common/session/UserSession;)LX/08jl;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Oa;->A00(Lcom/instagram/common/session/UserSession;)LX/08jl;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v5, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LyF;

    invoke-direct {v0, v5}, LX/0LyF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v4}, LX/0LyF;->A00(ZZ)V

    invoke-static {v5}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v3

    sget-object v2, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GsO;

    invoke-direct {v0, v5, v4}, LX/0GsO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v1}, LX/0JvU;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Qxz;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Oa;->A00(Lcom/instagram/common/session/UserSession;)LX/08jl;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0lmZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0lmZ;->A00:LX/08jl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/queue/WhatsAppCrosspostingQueueProcessor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Oa;->A00(Lcom/instagram/common/session/UserSession;)LX/08jl;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fv;

    invoke-virtual {v0}, LX/09Fv;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Foi;->A00(Lcom/instagram/common/session/UserSession;)LX/0FPk;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fv;

    invoke-virtual {v0}, LX/09Fv;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/09Fv;->A0F(LX/09Fv;)Z

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0ArT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ArT;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v5, LX/0ArT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    iget-object v1, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    if-eqz v1, :cond_3

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    if-eqz v1, :cond_3

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0RWw;->A0A:LX/0RWw;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SmD;

    iget-object v1, v0, LX/0SmD;->A00:LX/0mHi;

    sget-object v3, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0RWw;->A05:LX/0RWw;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCV;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0DCV;->A01:LX/06fb;

    new-instance v5, LX/0LFn;

    invoke-direct {v5, v0, v1}, LX/0LFn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0CdG;

    invoke-direct {v5, v0}, LX/0CdG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSS;

    iget-object v0, v0, LX/0JSS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07Oa;->A00(Lcom/instagram/common/session/UserSession;)LX/08jl;

    move-result-object v5

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v5

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v0, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v0, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v4, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v0, LX/0mwA;->A08:LX/09ev;

    iget-boolean v1, v0, LX/0mwA;->A0W:Z

    sget-object v0, LX/0mwA;->A0b:LX/0lpR;

    invoke-virtual {v0, v4}, LX/0lpR;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0cJl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cJl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0cJl;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-object v2, v5, LX/0cJl;->A01:LX/09ev;

    iput-boolean v1, v5, LX/0cJl;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v5, LX/0cJl;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0kly;->A00:LX/13zg;

    iput-object v0, v5, LX/0cJl;->A06:LX/13zg;

    iput-object v0, v5, LX/0cJl;->A07:LX/13zg;

    iput-object v0, v5, LX/0cJl;->A08:LX/13zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VeS;

    iget-object v1, v2, LX/0VeS;->A00:LX/0Y3M;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y3M;->A04(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0VeS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VeS;

    iget-object v0, v1, LX/0VeS;->A00:LX/0Y3M;

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0VeS;->A05:Lkotlin/jvm/functions/Function0;

    return-object v5

    :cond_1
    const/16 v0, 0x11

    new-instance v5, LX/0tbp;

    invoke-direct {v5, v1, v0}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v5

    return-object v5

    :pswitch_14
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0aVi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aVi;->A00:LX/0gAm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hnl;

    iget-object v0, v0, LX/0Hnl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Oa;->A00(Lcom/instagram/common/session/UserSession;)LX/08jl;

    move-result-object v5

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v4, LX/0DUm;->A07:LX/0DUm;

    iget-object v3, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    const-string v2, "composer_row"

    sget-object v1, LX/06Sv;->A0h:LX/06Sv;

    const-string v0, "mute_audio_dialog"

    invoke-static {v1, v3, v4, v0, v2}, LX/0lmZ;->A01(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCc;

    iget-object v2, v0, LX/0HCc;->A05:LX/0cml;

    const v1, 0x7f131131

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCc;

    iget-object v2, v0, LX/0HCc;->A05:LX/0cml;

    const v1, 0x7f131140

    :goto_3
    const v0, 0x7f08242e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0cml;->Gl1(ILjava/lang/Integer;)V

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEJ;

    iget-object v2, v0, LX/0HEJ;->A05:LX/0cml;

    const/4 v1, 0x0

    const v0, 0x7f1356b0

    invoke-interface {v2, v0, v1}, LX/0cml;->Gl1(ILjava/lang/Integer;)V

    goto :goto_4

    :pswitch_1a
    iget-object v4, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EOw;

    iget-object v1, v4, LX/0EOw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0EOw;->A02:LX/06fb;

    iget-object v3, v4, LX/0EOw;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_secret_reels_tool_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    iget-object v0, v4, LX/0EOw;->A04:LX/0cml;

    invoke-interface {v0}, LX/0cml;->Evw()V

    goto :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0K;

    iget-object v0, v0, LX/0N0K;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FeR;->A02(Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N0K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N0K;->A03(Ljava/lang/Integer;)V

    :cond_3
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1d
    sget-object v7, LX/0dnB;->A0O:LX/0dnB;

    const/4 v8, 0x0

    iget-object v0, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Um2;

    iget-wide v1, v0, LX/0Um2;->A00:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "CONSIDERATION_FOLLOW_UP_UNITS"

    new-instance v5, LX/0mae;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_1e
    iget-object v1, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GD1;

    iget-boolean v0, v1, LX/0GD1;->A03:Z

    sget-object v7, LX/0dnB;->A0I:LX/0dnB;

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0GD1;->A01:LX/0GGW;

    iget-object v0, v0, LX/0GGW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_4
    new-instance v5, LX/0mae;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_1f
    sget-object v3, LX/0dnB;->A11:LX/0dnB;

    iget-object v2, p0, LX/0tbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-boolean v0, v2, LX/0mln;->A50:Z

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0ijO;

    invoke-direct {v1, v3}, LX/0ijO;-><init>(LX/0dnB;)V

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ijO;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v1}, LX/0ijO;->A00()LX/0mae;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
