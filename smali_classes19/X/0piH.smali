.class public final LX/0piH;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0piH;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0J7V;

    const-string/jumbo v5, "handleUndoFollow(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "handleUndoFollow"

    :goto_0
    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0gfa;

    const-string/jumbo v5, "getReelsVideoMaxLengthInMsUsingBlockList(Lcom/xposting/contentcompatibility/model/XpostContentCompatConfigModel;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPAppName;)Ljava/lang/Long;"

    const/4 v1, 0x1

    const-string/jumbo v4, "getReelsVideoMaxLengthInMsUsingBlockList"

    move v6, v1

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0aDg;

    const-string/jumbo v5, "onAvatarBadgeClick(Lcom/instagram/direct/inbox/delegate/AvatarBadgeTapTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onAvatarBadgeClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0n1m;

    const-string/jumbo v5, "onIdleDetectorComplete(Lcom/instagram/uxlogging/slate/IdleDetector;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onIdleDetectorComplete"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0n1m;

    const-string/jumbo v5, "finishLogging(Lcom/instagram/uxlogging/slate/SlateOutcome;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "finishLogging"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0oTd;

    const-string/jumbo v5, "updateCurrentOrganicDwellTime(D)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "updateCurrentOrganicDwellTime"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0oTd;

    const-string/jumbo v5, "onNewEvent(Lcom/instagram/sponsored/asyncads/commoncurrency/event/CommonCurrencyEventMetadata;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onNewEvent"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0W8y;

    const-string/jumbo v5, "onSeeMore(Lcom/instagram/loot/inventory/model/LootInventorySection;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onSeeMore"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0rgv;

    const-string/jumbo v5, "onScrollBoundsStateUpdate(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewActionHandler$ScrollBoundsState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onScrollBoundsStateUpdate"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string/jumbo v5, "onTranscriptCorrectionAddClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "onTranscriptCorrectionAddClicked"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0mMQ;

    const-string/jumbo v5, "recoverWhenIdle(Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "recoverWhenIdle"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0nBn;

    const-string/jumbo v5, "errorEntry(Lcom/facebook/codecmanagement/impl/CodecErrorRecord;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "errorEntry"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0nBn;

    const-string/jumbo v5, "openLeaseEntry(Lcom/facebook/codecmanagement/impl/CodecOpenLease;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "openLeaseEntry"

    goto/16 :goto_0

    :pswitch_c
    const-class v3, LX/0jFi;

    const-string/jumbo v5, "report(Lcom/bloks/foa/screen/tracker/NavigationEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "report"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0piH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0J7V;

    iget-object v0, v5, LX/0J7V;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v4, LX/0Rnt;->A05:LX/0Rnt;

    iget-object v3, v5, LX/0J7V;->A0B:LX/07ya;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0J7V;->A0A:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0cmd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jFi;

    invoke-static {v0, p1}, LX/0jFi;->A00(LX/0jFi;LX/0cmd;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0ej4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0mMQ;->A01:LX/0emv;

    iget-object v2, v0, LX/0emv;->A03:LX/07xo;

    new-instance v1, LX/0ozU;

    invoke-direct {v1, v0, p1}, LX/0ozU;-><init>(LX/0emv;LX/0ej4;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/0ccL;

    invoke-virtual {v2, v1, v0}, LX/0ccL;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    iget-object v1, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0TsG;

    iget-object v8, v0, LX/0mTe;->A01:LX/0EdF;

    if-eqz v8, :cond_4

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0mTe;->A00(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/0mTe;->A01(LX/0TsG;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    sget-object v7, LX/001Z;->A3W:LX/001Z;

    sget-object v6, LX/06aI;->A0c:LX/06aI;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v4 .. v13}, LX/0EdF;->A00(LX/0diV;LX/0dhb;LX/06aI;LX/001Z;LX/0EdF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    invoke-static {v2, p1, v0, v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_5
    move-object v10, v11

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0FQD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0, p1}, LX/0rgv;->FZZ(LX/0FQD;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/02DT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0W8y;

    iget-object v8, p1, LX/02DT;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0W8y;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0W8y;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    iget-object v7, v1, LX/0W8y;->A08:LX/07ya;

    :cond_6
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0TvV;

    iget-object v0, p1, LX/02DT;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0T2x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0T2x;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0T2x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0TvV;->A02:LX/06ah;

    iget-object v2, v5, LX/0TvV;->A01:Ljava/lang/String;

    iget-boolean v1, v5, LX/0TvV;->A04:Z

    iget-boolean v0, v5, LX/0TvV;->A03:Z

    invoke-static {v4, v2, v3, v1, v0}, LX/0TvV;->A00(LX/0T2x;Ljava/lang/String;LX/06ah;ZZ)LX/0TvV;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Tqr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oTd;

    invoke-virtual {v0, p1}, LX/0oTd;->FLG(LX/0Tqr;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0oTd;

    iget-object v0, v1, LX/0oTd;->A03:LX/0mVx;

    iput-wide v2, v0, LX/0mVx;->A02:D

    invoke-static {v1}, LX/0oTd;->A07(LX/0oTd;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0Tpc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0n1m;

    invoke-static {v0, p1}, LX/0n1m;->A01(LX/0n1m;LX/0Tpc;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0Zbb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0n1m;

    iget-object v2, v3, LX/0n1m;->A02:LX/0n4i;

    invoke-static {v2}, LX/0n4i;->A00(LX/0n4i;)V

    invoke-static {v2}, LX/0n4i;->A01(LX/0n4i;)V

    iget v1, v2, LX/0n4i;->A00:I

    iget v0, p1, LX/0Zbb;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0n4i;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0n4i;->A0H:Ljava/lang/Long;

    iget-object v0, v3, LX/0n1m;->A06:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    invoke-virtual {v0}, LX/0jlt;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0n1m;->A00:LX/0lfW;

    iget-object v2, v0, LX/0lfW;->A01:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0n1m;->A04(LX/0TMS;Ljava/util/Collection;Z)LX/0Tpc;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n1m;->A01(LX/0n1m;LX/0Tpc;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0fD7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nBn;->A00(LX/0fD7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0fD7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nBn;->A00(LX/0fD7;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/0fEI;

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0fEI;->A0N:LX/0ezw;

    iget-object v7, p1, LX/0fEI;->A0L:LX/0ezu;

    iget-object v0, p1, LX/0fEI;->A0J:LX/0I1M;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p1, LX/0fEI;->A0K:LX/0czt;

    iget-object v1, v0, LX/0czt;->A00:Ljava/lang/String;

    const-string/jumbo v0, "bucket"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p1, LX/0fEI;->A0P:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, p1, LX/0fEI;->A0R:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "component"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p1, LX/0fEI;->A0M:LX/0cyz;

    iget-object v1, v0, LX/0cyz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "kind"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "phase"

    iget-object v0, v2, LX/0ezw;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "class"

    iget-object v0, v2, LX/0ezw;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "code"

    iget-object v0, v2, LX/0ezw;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    iget-boolean v0, v2, LX/0ezw;->A06:Z

    const/4 v4, 0x0

    if-nez v0, :cond_8

    move-object v1, v4

    :cond_8
    const-string/jumbo v0, "transient"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v1, v6

    iget-boolean v0, v2, LX/0ezw;->A05:Z

    if-nez v0, :cond_9

    move-object v1, v4

    :cond_9
    const-string/jumbo v0, "recoverable"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0ezw;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v11, 0x0

    if-eqz v7, :cond_d

    const-string/jumbo v1, "mime"

    iget-object v0, v7, LX/0ezu;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v9, v7, LX/0ezu;->A04:I

    iget v8, v7, LX/0ezu;->A02:I

    invoke-static {v9}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    if-lez v9, :cond_17

    if-lez v8, :cond_17

    :goto_2
    const-string/jumbo v0, "size"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v7, LX/0ezu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_a

    move-object v1, v4

    :cond_a
    const-string/jumbo v0, "fps"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, v7, LX/0ezu;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_b

    move-object v1, v4

    :cond_b
    const-string/jumbo v0, "priority"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, v7, LX/0ezu;->A00:F

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, v1, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_15

    const/high16 v0, 0x4f000000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_15

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "operating_rate"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v1, v6

    iget-boolean v0, v7, LX/0ezu;->A06:Z

    if-nez v0, :cond_c

    move-object v1, v4

    :cond_c
    const-string/jumbo v0, "encoder"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    const-string/jumbo v7, "configure_ms"

    iget-wide v0, p1, LX/0fEI;->A0B:J

    invoke-static {v7, v3, v0, v1}, LX/0nBn;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string/jumbo v7, "start_ms"

    iget-wide v0, p1, LX/0fEI;->A0H:J

    invoke-static {v7, v3, v0, v1}, LX/0nBn;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string/jumbo v7, "first_output_ms"

    iget-wide v0, p1, LX/0fEI;->A0D:J

    invoke-static {v7, v3, v0, v1}, LX/0nBn;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string/jumbo v7, "stop_ms"

    iget-wide v0, p1, LX/0fEI;->A0I:J

    invoke-static {v7, v3, v0, v1}, LX/0nBn;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string/jumbo v7, "error_ms"

    iget-wide v0, p1, LX/0fEI;->A0C:J

    invoke-static {v7, v3, v0, v1}, LX/0nBn;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string/jumbo v7, "configure_call_ms"

    iget-wide v0, p1, LX/0fEI;->A0A:J

    invoke-static {v7, v3, v0, v1}, LX/0nBn;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    const-string/jumbo v7, "start_call_ms"

    iget-wide v0, p1, LX/0fEI;->A0G:J

    invoke-static {v7, v3, v0, v1}, LX/0nBn;->A05(Ljava/lang/String;Ljava/util/ArrayList;J)V

    iget-object v10, p1, LX/0fEI;->A0O:LX/0epj;

    if-eqz v10, :cond_e

    iget v7, v10, LX/0epj;->A00:I

    iget-wide v0, v10, LX/0epj;->A03:J

    iget v9, v10, LX/0epj;->A02:I

    invoke-static {v7}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v7, v9}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "dec_at_start"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v7, v10, LX/0epj;->A01:I

    iget-wide v0, v10, LX/0epj;->A04:J

    invoke-static {v7}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v8, v7, v0, v1}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "enc_at_start"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    iget v0, p1, LX/0fEI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gt v0, v5, :cond_f

    move-object v1, v4

    :cond_f
    const-string/jumbo v0, "errors"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, p1, LX/0fEI;->A0E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "lease_ms"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p1, LX/0fEI;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "in"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p1, LX/0fEI;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "out"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p1, LX/0fEI;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "rendered"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p1, LX/0fEI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "flushes"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p1, LX/0fEI;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "resets"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p1, LX/0fEI;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "format_changes"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p1, LX/0fEI;->A0T:Z

    if-nez v0, :cond_10

    move-object v6, v4

    :cond_10
    const-string/jumbo v0, "eos"

    invoke-static {v6, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v0, p1, LX/0fEI;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "max_gap_ms"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p1, LX/0fEI;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_11

    move-object v1, v4

    :cond_11
    const-string/jumbo v0, "runtime_priority"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, p1, LX/0fEI;->A00:F

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, v1, v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_13

    const/high16 v0, 0x4f000000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_13

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string/jumbo v0, "runtime_operating_rate"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v1, p1, LX/0fEI;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_12

    move-object v4, v0

    :cond_12
    const-string/jumbo v0, "parameter_changes"

    invoke-static {v4, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v0, p1, LX/0fEI;->A0S:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "failed"

    invoke-static {v1, v0, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "thread"

    iget-object v0, p1, LX/0fEI;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "message"

    iget-object v0, v2, LX/0ezw;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0nBn;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, ", "

    invoke-static {v0, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_14
    move-object v1, v4

    goto :goto_4

    :cond_15
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_16
    move-object v1, v4

    goto/16 :goto_3

    :cond_17
    move-object v1, v4

    goto/16 :goto_2

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fge;

    iget-object v1, v0, LX/0fge;->A01:Ljava/util/Map;

    sget-object v0, LX/0dff;->A0l:LX/0dff;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fgb;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0fgb;->A00:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0fhH;

    iget-object v0, v1, LX/0fhH;->A00:LX/0dHi;

    if-ne v0, p1, :cond_18

    iget-object v1, v1, LX/0fhH;->A03:Ljava/util/List;

    sget-object v0, LX/08PC;->A08:LX/08PC;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    check-cast v2, LX/0fhH;

    if-eqz v2, :cond_1e

    iget-object v1, v2, LX/0fhH;->A01:LX/0dFq;

    sget-object v0, LX/0dFq;->A03:LX/0dFq;

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, LX/0fhH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aa6;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ReelVideoLengthRule"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_6
    check-cast v2, LX/1aa6;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/1aa6;->DK9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aa5;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "VIDEO_MAX_LENGTH_IN_MS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_7
    check-cast v2, LX/1aa5;

    if-eqz v2, :cond_1e

    check-cast v2, LX/06iq;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x311a62de

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object v2, v4

    goto :goto_7

    :cond_1c
    move-object v2, v4

    goto :goto_6

    :cond_1d
    move-object v2, v4

    goto/16 :goto_5

    :cond_1e
    return-object v4

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
