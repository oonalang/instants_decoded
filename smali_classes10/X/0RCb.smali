.class public final LX/0RCb;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0RCb;->$t:I

    iput-object p1, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RCb;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0RCb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0RCb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0RCb;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0RCb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0RCb;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0RCb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RCb;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RCb;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0RCb;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v0, p0, LX/0RCb;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RCb;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_0
    new-instance v3, LX/0RCb;

    invoke-direct/range {v3 .. v9}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0RCb;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RCb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0RCb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RCb;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RCb;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCb;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RCb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0RCb;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RCb;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RCb;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v3, LX/0RCb;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0RCb;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, p0, LX/0RCb;->A04:Ljava/lang/String;

    new-instance v3, LX/0RCb;

    invoke-direct {v3, v1, v0, p2}, LX/0RCb;-><init>(Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;Ljava/lang/String;LX/0faJ;)V

    iput-object p1, v3, LX/0RCb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v6, p0, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCb;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RCb;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    new-instance v3, LX/0RCb;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v0, v2, LX/0RCb;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RCb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pEl;

    iget-object v1, v2, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0pEl;->GvJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RCb;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    iput v3, v2, LX/0RCb;->A00:I

    invoke-static {v2, v7, v8}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    iget-object v5, v2, LX/0RCb;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0RCb;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/06lk;

    instance-of v0, v10, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v10, LX/06lj;

    iget-object v1, v10, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x3a56e792

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ya;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0RCb;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0CJQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CJQ;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0CJQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FLU;

    iget-object v3, v2, LX/0RCb;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0RCb;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0RCb;->A00:I

    const v0, 0x28004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0FLU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/00M0;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0aj0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04og;

    move-result-object v1

    const v0, 0x6c96d63c

    invoke-virtual {v1, v0, v2}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    return-object v4

    :cond_6
    instance-of v0, v10, LX/00CL;

    if-eqz v0, :cond_22

    iget-object v4, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ya;

    :cond_7
    iget-object v3, v2, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FLU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CJ3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FLU;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v6, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RCb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0RCb;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v2, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RCb;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0RCb;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0RCb;->A00:I

    invoke-static {v3, v1, v2, v6}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_8

    return-object v4

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RCb;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v5

    iget-object v3, v2, LX/0RCb;->A04:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v2, LX/0RCb;->A00:I

    invoke-virtual {v5, v1, v0, v3, v2}, LX/0NhX;->A0A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_c

    goto/16 :goto_8

    :goto_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/06lk;

    instance-of v0, v10, LX/06lj;

    if-nez v0, :cond_1

    instance-of v0, v10, LX/00CL;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0RCb;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/0NTe;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0, v7}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0NTe;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NTe;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, Lcom/instagram/notifications/actions/ActionHandlerIntentService;->A00(LX/0NTe;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RCb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0B9B;

    iget-object v1, v7, LX/0B9B;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v8, LX/0OWe;

    iget-object v3, v2, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0B9B;->A01:Ljava/lang/String;

    const-string v0, "login_interstitial_last_fetch/"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0OWe;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kq;

    move-result-object v3

    iget-object v0, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B3g;

    iget-wide v0, v0, LX/0B3g;->A00:J

    invoke-virtual {v3, v5, v0, v1}, LX/03kq;->A07(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/03kq;->A03()V

    :cond_f
    iget-object v0, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OWe;

    iget-object v3, v0, LX/0OWe;->A03:LX/0OWg;

    iget-object v1, v2, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B3g;

    iput v6, v2, LX/0RCb;->A00:I

    invoke-virtual {v3, v0, v7, v1, v2}, LX/0OWg;->GHW(LX/0B3g;LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RCb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_1

    iget-object v5, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v12, v2, LX/0RCb;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v12, :cond_12

    goto :goto_2

    :cond_11
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    iget-object v7, v2, LX/0RCb;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0RCb;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0RCb;->A02:Ljava/lang/Object;

    const/16 v10, 0x10

    new-instance v5, LX/0RDi;

    invoke-direct/range {v5 .. v10}, LX/0RDi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v1, v2, LX/0RCb;->A00:I

    invoke-static {v2, v0, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    return-object v4

    :goto_2
    :try_start_2
    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_12
    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_13
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0CE2;

    const v13, -0xe0001

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v1

    move/from16 v18, v14

    invoke-static/range {v10 .. v18}, LX/0CE2;->A01(Landroid/graphics/Bitmap;LX/0CE2;Ljava/lang/String;IZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_14

    new-instance v1, LX/0Pl8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Pl8;->A00:Landroid/graphics/Bitmap;

    iput-object v12, v1, LX/0Pl8;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0Wbs;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    :goto_3
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0RCb;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_18

    iget-object v6, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Lqo;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QPm;

    check-cast v6, LX/04KX;

    iget-object v8, v2, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0QPm;->A00:Landroid/content/Context;

    new-instance v5, LX/00Jf;

    invoke-direct {v5, v9}, LX/00Jf;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, LX/00Jf;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    const-string v7, "hatch_downloads"

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, v7, v8, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v11, v6, LX/04KX;->A00:Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v10, v6, LX/04KX;->A02:Ljava/lang/String;

    const-string v2, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const v0, 0x10080001

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QPm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_16

    const/16 v0, 0x6ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v1, LX/0QPm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v2, 0x0

    :goto_5
    new-instance v1, LX/00Ho;

    invoke-direct {v1, v9, v7}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f081f52

    invoke-virtual {v1, v0}, LX/00Ho;->A03(I)V

    invoke-virtual {v1, v8}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/04KX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_15

    iput-object v2, v1, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    :cond_15
    invoke-virtual {v1, v3}, LX/00Ho;->A0C(Z)V

    invoke-virtual {v1}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/00Jf;->A00(ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, LX/06la;

    invoke-direct {v1}, LX/06la;-><init>()V

    invoke-virtual {v1, v2}, LX/06la;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v1, v9, v4, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_5

    :cond_17
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QPm;

    iget-object v9, v0, LX/0QPm;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0QPm;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, LX/0QPm;->A02:LX/0DXY;

    iget-object v5, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iput v3, v2, LX/0RCb;->A00:I

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;

    invoke-direct {v0, v9, v5, v7, v1}, Lcom/meta/hatch/ui/settings/privacy/data/HatchDataExportRepository$exportToDownloads$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0faJ;)V

    invoke-static {v2, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/0Lqo;

    instance-of v0, v10, LX/04KX;

    if-eqz v0, :cond_1a

    iget-object v5, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QPm;

    iget-object v1, v5, LX/0QPm;->A06:LX/07ya;

    sget-object v0, LX/0AlX;->A00:LX/0AlX;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0QPm;->A05:LX/07yb;

    iput-object v10, v2, LX/0RCb;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0RCb;->A00:I

    invoke-interface {v0, v10, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    move-object v6, v10

    goto/16 :goto_4

    :cond_1a
    instance-of v0, v10, LX/04KW;

    if-eqz v0, :cond_23

    iget-object v0, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QPm;

    iget-object v4, v0, LX/0QPm;->A06:LX/07ya;

    sget-object v2, LX/0AlU;->A00:LX/0AlU;

    :goto_6
    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RCb;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    :try_start_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1b
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ow1;

    iget-object v0, v0, LX/0Ow1;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/19yo;

    iget-object v1, v2, LX/0RCb;->A04:Ljava/lang/String;

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v1, v7}, LX/0RB4;-><init>(Ljava/lang/String;LX/0faJ;)V

    iput v5, v2, LX/0RCb;->A00:I

    invoke-static {v2, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    :goto_7
    :try_start_6
    iget-object v4, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nm2;

    iget-object v3, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0He4;

    iget-object v0, v4, LX/0Nm2;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0He4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_1e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jo;

    if-eqz v0, :cond_1d

    check-cast v1, LX/06jo;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v7

    :cond_1d
    iget-object v0, v4, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v7, v0, :cond_1e

    iget-object v0, v3, LX/0He4;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    sget-object v1, LX/00lk;->A03:LX/00lk;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    invoke-static {v3, v4, v0, v0}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v2, LX/0RCb;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fsi;

    invoke-static {v3, v0, v1}, LX/0azd;->A06(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_21
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RCb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v8, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/19yo;

    iget-object v7, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/19yo;

    iget-object v6, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RCb;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fsi;

    const/4 v5, 0x0

    new-instance v0, LX/0REk;

    invoke-direct {v0, v6, v1, v3, v5}, LX/0REk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fsi;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v8, v7}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0FpM;

    invoke-direct {v0, v1, v5}, LX/0FpM;-><init>(ILX/0faJ;)V

    iput v9, v2, LX/0RCb;->A00:I

    invoke-static {v2, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_8
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :goto_9
    return-object v4

    :catchall_2
    move-exception v5

    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v6

    :try_start_8
    iget-object v4, v2, LX/0RCb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nm2;

    iget-object v3, v2, LX/0RCb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0He4;

    iget-object v0, v4, LX/0Nm2;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0He4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_25

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jo;

    if-eqz v0, :cond_24

    check-cast v1, LX/06jo;

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v7

    :cond_24
    iget-object v0, v4, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v7, v0, :cond_25

    iget-object v0, v3, LX/0He4;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v2

    sget-object v1, LX/00lk;->A03:LX/00lk;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    invoke-static {v3, v4, v0, v0}, LX/0Nm2;->A0F(LX/0He4;LX/0Nm2;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v6

    :catchall_4
    move-exception v1

    invoke-static {v5, v1}, LX/0Nm2;->A0A(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, v1, :cond_27

    throw v1

    :catchall_5
    move-exception v6

    :cond_27
    throw v6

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
    .end packed-switch
.end method
