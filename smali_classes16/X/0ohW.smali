.class public final LX/0ohW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ohW;->$t:I

    iput-object p1, p0, LX/0ohW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0ohW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hW;

    iget-object v0, v0, LX/04hW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x30

    new-instance v1, LX/06yq;

    invoke-direct {v1, v4, v2, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hW;

    iget-object v0, v0, LX/04hW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2f

    new-instance v1, LX/06yq;

    invoke-direct {v1, v4, v2, v0}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKR;

    iget-object v0, v0, LX/0JKR;->A00:LX/14dz;

    goto :goto_2

    :pswitch_4
    iget-object v1, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0IAu;->A00:LX/0IAu;

    goto :goto_1

    :pswitch_5
    iget-object v1, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0IAs;->A00:LX/0IAs;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0l(LX/0Mxd;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0ohW;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKU;

    iget-object v0, v0, LX/0JKU;->A00:LX/14dz;

    :goto_2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Os;

    iget-object v0, v0, LX/03Os;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v0, v0, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bH0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/09va;

    iget-object v0, v0, LX/09va;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bH0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJo;

    iget-object v4, v0, LX/0dJo;->A07:Ljava/lang/String;

    return-object v4

    :pswitch_d
    iget-object v5, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    iget-object v4, v5, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    iget-object v0, v5, LX/0XG0;->A1c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v5}, LX/0XG0;->A17()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJo;

    iget-object v0, v0, LX/0dJo;->A06:Ljava/lang/String;

    :goto_5
    new-instance v4, LX/0ZnQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ZnQ;->A01:Ljava/lang/Long;

    iput-object v2, v4, LX/0ZnQ;->A00:Ljava/lang/Long;

    iput-object v1, v4, LX/0ZnQ;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0ZnQ;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1
    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    goto :goto_5

    :cond_2
    move-object v3, v2

    goto :goto_4

    :pswitch_e
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJo;

    iget-object v4, v0, LX/0dJo;->A06:Ljava/lang/String;

    return-object v4

    :pswitch_f
    iget-object v4, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v6, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v4, LX/0XG0;->A1W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0liG;

    invoke-direct {v0, v4, v1}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/09va;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/09va;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v3, v4, LX/09va;->A02:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    iput-object v2, v4, LX/09va;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/09va;->A0A:LX/10AB;

    const/16 v0, 0xe

    new-instance v1, LX/0ohW;

    invoke-direct {v1, v4, v0}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/09va;->A09:LX/14dz;

    const/16 v0, 0x11

    new-instance v1, LX/0wA1;

    invoke-direct {v1, v4, v0}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/09va;->A07:LX/14dz;

    const/16 v0, 0x12

    new-instance v1, LX/0wA1;

    invoke-direct {v1, v4, v0}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/09va;->A08:LX/14dz;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/09va;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/09va;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/09va;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1f4

    iput-wide v0, v4, LX/09va;->A0B:J

    goto/16 :goto_6

    :pswitch_10
    iget-object v4, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v13, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0XG0;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v4, LX/0XG0;->A13:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v6, LX/0ogV;

    invoke-direct {v6, v4, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0XG0;->A18:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iget-object v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    iget-object v0, v4, LX/0XG0;->A1S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0cZQ;

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    invoke-static {v13, v12, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0dJo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0dJo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0dJo;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v11, v4, LX/0dJo;->A08:Ljava/lang/String;

    iput-object v6, v4, LX/0dJo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0dJo;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v0, v14, v11

    if-gtz v0, :cond_5

    :cond_4
    move-object v1, v10

    :cond_5
    iput-object v1, v4, LX/0dJo;->A05:Ljava/lang/Long;

    if-nez v2, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v2, v4, LX/0dJo;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v0

    iget-object v1, v0, LX/0dJM;->A01:LX/0YVA;

    invoke-virtual {v1}, LX/0YVA;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v10, v1

    :cond_7
    iput-object v10, v4, LX/0dJo;->A03:LX/0YVA;

    const/16 v1, 0xf

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v4, v1}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0nFE;

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v24}, LX/0nFE;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v15, v4, LX/0dJo;->A02:LX/0nFE;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_11
    iget-object v0, v1, LX/0ohW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04wB;

    iget-object v0, v0, LX/04wB;->A03:Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v0}, LX/0b8p;->A00(Lcom/instagram/common/session/UserSession;)LX/07ys;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
