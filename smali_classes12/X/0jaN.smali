.class public final LX/0jaN;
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

    iput p2, p0, LX/0jaN;->$t:I

    iput-object p1, p0, LX/0jaN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jaN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0h;

    iget-object v0, v0, LX/0N0h;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcP;

    iget-object v4, v1, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/0UcP;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0UcP;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0UcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Qn2;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Qn2;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A()LX/17zb;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0Llg;

    invoke-direct {v2, v1, v0}, LX/0Llg;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, v2, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0NFX;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v2, LX/0igl;

    invoke-direct {v2, v1, v0}, LX/0igl;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v4

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LkS;

    iget-object v0, v3, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x21

    new-instance v7, LX/0ofY;

    invoke-direct {v7, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    new-instance v6, LX/0RBw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0RBw;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Oi4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Oi4;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    new-instance v4, LX/05c3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/05c3;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0jaN;

    invoke-direct {v0, v3, v1}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/07vn;

    invoke-direct {v3, v2, v0}, LX/07vn;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0ltw;->A01:LX/0ltw;

    const/16 v0, 0xa

    new-instance v1, LX/0vbL;

    invoke-direct {v1, v2, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/03WE;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v2, LX/03WE;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v7, v2, LX/03WE;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/03WE;->A09:LX/0RBw;

    iput-object v5, v2, LX/03WE;->A08:LX/0Oi4;

    iput-object v4, v2, LX/03WE;->A0A:LX/05c3;

    iput-object v3, v2, LX/03WE;->A0D:LX/07vn;

    iput-object v1, v2, LX/03WE;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x1

    iput v1, v2, LX/03WE;->A01:I

    iput v1, v2, LX/03WE;->A03:I

    iput v1, v2, LX/03WE;->A02:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/03WE;->A0I:Ljava/util/List;

    iput-object v0, v2, LX/03WE;->A0H:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v2, LX/03WE;->A0J:Ljava/util/Map;

    iput v1, v2, LX/03WE;->A05:I

    new-instance v0, LX/0RCB;

    invoke-direct {v0, v2}, LX/0RCB;-><init>(LX/03WE;)V

    iput-object v0, v2, LX/03WE;->A0C:LX/0RCB;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TKL;

    iget-object v0, v0, LX/0TKL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TKL;

    iget-object v0, v0, LX/0TKL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0jaN;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0FpD;

    iget-object v0, v0, LX/0FpD;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0jaN;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0FpD;

    iget-object v0, v0, LX/0FpD;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v12, v2, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v2, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v2}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v9

    iget-object v0, v2, LX/0jx0;->A3J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qfi;

    iget-object v0, v2, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v2, LX/0jx0;->A0C:LX/07bT;

    iget-object v5, v2, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0jx0;->A2y:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0jx0;->A4C:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v2, LX/0jx0;->A4n:Z

    iget-object v0, v2, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11, v10, v9, v8}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TzM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0TzM;->A00:Landroid/app/Activity;

    iput-object v11, v2, LX/0TzM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0TzM;->A04:LX/0Uiu;

    iput-object v9, v2, LX/0TzM;->A0A:LX/03Zy;

    iput-object v8, v2, LX/0TzM;->A01:LX/0qfi;

    iput-object v7, v2, LX/0TzM;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v6, v2, LX/0TzM;->A05:LX/07bT;

    iput-object v5, v2, LX/0TzM;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0TzM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0TzM;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, LX/0TzM;->A0H:Z

    iput-object v0, v2, LX/0TzM;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0O1f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TzM;->A09:LX/0O1f;

    const/16 v1, 0xc

    new-instance v0, LX/0izm;

    invoke-direct {v0, v2, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0TzM;->A0B:LX/14dz;

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v0, v2, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    invoke-static {v2}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0j:Ljava/lang/String;

    new-instance v2, LX/0FpD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FpD;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0FpD;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0FpD;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0FpD;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0jaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0h;

    iget-object v0, v0, LX/0N0h;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UcP;

    iget-object v1, v2, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, v2, LX/0UcP;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0UcP;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0UcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-virtual {v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A()LX/17zb;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->GYp()V

    goto :goto_5

    :cond_3
    monitor-exit v1

    goto :goto_5

    :goto_4
    monitor-exit v4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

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
    .end packed-switch
.end method
