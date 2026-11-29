.class public final LX/0tjo;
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

    iput p2, p0, LX/0tjo;->$t:I

    iput-object p1, p0, LX/0tjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0tjo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0lmE;->A04(LX/0lmE;)V

    :cond_0
    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7U;->A07:LX/0a7U;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x2e

    :goto_0
    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v1, v2, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0LEf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    const/16 v0, 0x9

    new-instance v5, LX/0jAB;

    invoke-direct {v5, v1, v0}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v7}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A01(Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v1, v6, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00:LX/06gy;

    invoke-static {v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gy;LX/06ed;)LX/04ob;

    move-result-object v3

    new-instance v2, LX/0FGz;

    invoke-direct {v2, v4, v6, v5, v7}, LX/0FGz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    const v1, 0x4507634c

    invoke-virtual {v3, v2, v1, v0, v4}, LX/04ob;->A01(LX/04nu;IIZ)LX/06TE;

    move-result-object v0

    invoke-static {v0}, LX/0MEv;->A00(LX/04ob;)LX/04og;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ev;->A04(LX/06ex;I)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v9, v3, LX/0lmE;->A03:LX/07to;

    sget-object v4, LX/0a6J;->A06:LX/0a6J;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0kyM;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0jcC;

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0lvL;->A03(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0kyM;

    invoke-static {v3}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v0

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0jcC;

    invoke-static {v0, v2}, LX/0loR;->A01(LX/0a5l;LX/0jcC;)V

    iget-object v1, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a6U;->A06:LX/0a6U;

    invoke-static {v3, v2, v4, v0, v1}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    iget-object v3, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0kyM;

    invoke-static {v3}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v0

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0jcC;

    invoke-static {v0, v2}, LX/0loR;->A01(LX/0a5l;LX/0jcC;)V

    iget-object v1, v4, LX/0lmE;->A03:LX/07to;

    sget-object v0, LX/0a5w;->A06:LX/0a5w;

    invoke-static {v3, v2, v4, v0, v1}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5x;->A06:LX/0a5x;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0kyM;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0jcC;

    invoke-static {v1, v0, v4, v2, v3}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YmB;

    iget-object v4, v3, LX/0YmB;->A02:LX/0hfo;

    iget-object v9, v3, LX/0lmE;->A03:LX/07to;

    iget-object v1, v3, LX/0YmB;->A00:LX/0kyM;

    iget-object v2, v3, LX/0YmB;->A01:LX/0jcC;

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0lvL;->A03(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/0kyM;

    invoke-static {v1}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v0

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/0jcC;

    invoke-static {v0, v2}, LX/0loR;->A01(LX/0a5l;LX/0jcC;)V

    iget-object v9, v3, LX/0lmE;->A03:LX/07to;

    sget-object v4, LX/0a5W;->A04:LX/0a5W;

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0lvL;->A03(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6s;->A09:LX/0a6s;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6w;->A09:LX/0a6w;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_9
    new-instance v4, LX/06jv;

    invoke-direct {v4}, LX/06jv;-><init>()V

    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NUs;

    iget-object v1, v0, LX/0NUs;->A00:LX/03rz;

    iget-object v0, v0, LX/0NUs;->A01:Ljava/util/Set;

    invoke-virtual {v4, v1, v0}, LX/06jv;->A02(LX/03rz;Ljava/util/Set;)V

    sget-object v3, LX/0NUs;->A04:LX/03rz;

    const-string v2, "com.android.chrome"

    iget-object v1, v4, LX/06jv;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v4}, LX/06jv;->A01()V

    invoke-virtual {v4}, LX/06jv;->A00()LX/06jw;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    new-instance v2, LX/06jv;

    invoke-direct {v2}, LX/06jv;-><init>()V

    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NUs;

    iget-object v1, v0, LX/0NUs;->A00:LX/03rz;

    iget-object v0, v0, LX/0NUs;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/06jv;->A02(LX/03rz;Ljava/util/Set;)V

    invoke-virtual {v2}, LX/06jv;->A01()V

    invoke-virtual {v2}, LX/06jv;->A00()LX/06jw;

    move-result-object v3

    return-object v3

    :pswitch_b
    new-instance v3, LX/0E0c;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxP;

    iget-object v2, v0, LX/0MxP;->A0C:Ljava/util/Map;

    const/16 v0, 0x159

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/09aV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dk7;->A08:LX/0dk7;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a28;->A03:LX/0a28;

    const-string v0, "event_source"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "0"

    :goto_3
    const-string v0, "entity_id"

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x19a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    new-instance v3, LX/0E0r;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxP;

    iget-object v1, v0, LX/0MxP;->A0C:Ljava/util/Map;

    const-string v0, "ig_container_module"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    new-instance v3, LX/0E1R;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxP;

    iget-object v1, v0, LX/0MxP;->A0C:Ljava/util/Map;

    const-string v0, "input"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_event_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    new-instance v3, LX/0E1U;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxP;

    iget-object v1, v0, LX/0MxP;->A0C:Ljava/util/Map;

    const-string v0, "ig_container_module"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, Ljava/lang/String;

    const-string v0, "containermodule"

    goto :goto_4

    :pswitch_f
    new-instance v3, LX/0E1X;

    invoke-direct {v3}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxP;

    iget-object v1, v0, LX/0MxP;->A0C:Ljava/util/Map;

    const-string v0, "input"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0B(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "trigger_event_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "type"

    :goto_4
    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A03:LX/0fgm;

    iget-object v0, v0, LX/0lmE;->A03:LX/07to;

    new-instance v3, LX/0R5e;

    invoke-direct {v3, v1, v0}, LX/0R5e;-><init>(LX/0fgm;LX/07to;)V

    return-object v3

    :pswitch_11
    iget-object v3, p0, LX/0tjo;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0tjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yhz;

    iget-object v1, v0, LX/0Yhz;->A02:LX/0fgm;

    iget-object v0, v0, LX/0lmE;->A03:LX/07to;

    new-instance v3, LX/0R5e;

    invoke-direct {v3, v1, v0}, LX/0R5e;-><init>(LX/0fgm;LX/07to;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
