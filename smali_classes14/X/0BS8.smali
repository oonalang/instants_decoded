.class public final LX/0BS8;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0oNh;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0BS8;->$t:I

    iput-object p1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BS8;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0BS8;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 1

    .line 542196292
    iput p3, p0, LX/0BS8;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_2

    const/16 v0, 0x8

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    .line 542196293
    iput-object p1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BS8;->A01:Ljava/lang/String;

    :goto_0
    iput-boolean p4, p0, LX/0BS8;->A02:Z

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 542196294
    :cond_0
    iput-boolean p4, p0, LX/0BS8;->A02:Z

    iput-object p1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BS8;->A01:Ljava/lang/String;

    goto :goto_1

    .line 542196295
    :cond_1
    iput-object p2, p0, LX/0BS8;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 542196296
    :cond_2
    iput-object p2, p0, LX/0BS8;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0BS8;->A02:Z

    iput-object p1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0BS8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BS8;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0BS8;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0BS8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A08:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BS8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/savedstate/SavedStateRegistry;

    iget-object v0, p0, LX/0BS8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0b8M;

    iget-object v1, v2, LX/0b8M;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0BS8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0b8M;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v2, LX/0b8M;->A00:J

    const-string v0, "agent_message_received"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_welcome_message"

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v2, v0, LX/0JSd;->A0K:LX/0VQL;

    iget-object v1, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0VQL;->A01(Ljava/lang/String;Z)Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jtt;

    iget-object v4, v0, LX/0Jtt;->A01:LX/04vx;

    iget-wide v2, v0, LX/0Jtt;->A00:J

    iget-object v1, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    iget-boolean v2, p0, LX/0BS8;->A02:Z

    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OT2;

    iget-object v0, v1, LX/0Tys;->A00:LX/0P3q;

    iget-object v4, v0, LX/0P3q;->A0A:LX/0a3y;

    iget-object v3, p0, LX/0BS8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0P3q;->A0h:Ljava/lang/String;

    iget-object v5, v4, LX/0a3y;->A00:LX/0aEg;

    iget-object v7, v4, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v0, v1}, LX/0a3y;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "discard_confirmation_pop_up_dialog_stay_button"

    :goto_1
    const-string v10, "click"

    invoke-virtual/range {v5 .. v11}, LX/0aEg;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0OT2;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0P3q;->A0h:Ljava/lang/String;

    iget-object v5, v4, LX/0a3y;->A00:LX/0aEg;

    iget-object v7, v4, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0a3y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0a3y;->A02(LX/0a3y;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v2, v1}, LX/0a3y;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "discard_confirmation_dialog_stay_button"

    goto :goto_1

    :pswitch_5
    new-instance v3, LX/0Y9l;

    invoke-direct {v3}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v3, LX/0Y9l;->A0C:LX/0RRx;

    iget-object v0, p0, LX/0BS8;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130723

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Y9l;->A0O:Z

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    :cond_3
    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0BS8;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0K1Q;->A00:LX/0K1Q;

    :goto_2
    new-instance v0, LX/06gc;

    invoke-direct {v0, v1}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object v2

    const-string v1, "coin_flip_swivel_action"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, v3, LX/0SLQ;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_user_id"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/0K1P;->A00:LX/0K1P;

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oNh;

    iget-object v2, v3, LX/0oNh;->A1F:LX/12zk;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    invoke-interface {v2, v1, v0}, LX/12zk;->Frb(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, v3, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    invoke-static {v0, v1}, LX/0lsJ;->A01(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, p0, LX/0BS8;->A02:Z

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pZp;

    iget-object v0, p0, LX/0BS8;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v0}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v1, v2, LX/0YnR;->A22:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0BS8;->A02:Z

    const/4 v4, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0YnR;->A0M(LX/0YnR;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrY;

    iget-object v5, v0, LX/0GrY;->A00:LX/05qg;

    iget-object v0, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0BS8;->A02:Z

    invoke-virtual {v5, v0}, LX/05qg;->A05(Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_11

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0g:Z

    if-eq v0, v2, :cond_11

    invoke-static {v1, v2}, LX/0M4H;->A00(LX/0cll;Z)V

    iget-object v4, v5, LX/05qg;->A04:LX/0ca9;

    invoke-interface {v4}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qh;

    iget-object v3, v0, LX/05qh;->A02:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v2, LX/0GLb;

    invoke-direct {v2, v0, v0}, LX/0GLb;-><init>(ZZ)V

    iget v1, v5, LX/05qg;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/05qg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05qh;

    invoke-direct {v0, v2, v1, v3}, LX/05qh;-><init>(LX/00EH;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    sget-object v4, LX/0mMK;->A00:LX/0mMK;

    iget-object v3, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-eqz v0, :cond_9

    sget-object v2, LX/08MF;->A07:LX/08MF;

    :goto_5
    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0mMK;->A08(Lcom/instagram/common/session/UserSession;LX/08MF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v2, LX/08MF;->A04:LX/08MF;

    goto :goto_5

    :pswitch_c
    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ck3;

    iget-object v1, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Ck3;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_d
    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-nez v0, :cond_10

    iget-object v5, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    sget-object v1, LX/0hBm;->A00:LX/0hBm;

    const-class v0, LX/0WhW;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WhW;

    iget-object v3, p0, LX/0BS8;->A01:Ljava/lang/String;

    const/16 v0, 0x75

    new-instance v2, LX/0imo;

    invoke-direct {v2, v5, v0}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0WhW;->A00:LX/0KxU;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, LX/0imo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v4

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_e
    iget-object v3, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v1, LX/0hBx;->A00:LX/0hBx;

    const-class v0, LX/0XDe;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XDe;

    iget-object v4, p0, LX/0BS8;->A01:Ljava/lang/String;

    const/16 v0, 0x74

    new-instance v2, LX/0imo;

    invoke-direct {v2, v3, v0}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0BS8;->A02:Z

    const/16 v0, 0xc

    new-instance v7, LX/0BS8;

    invoke-direct {v7, v3, v4, v0, v1}, LX/0BS8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    monitor-enter v5

    :try_start_2
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0XDe;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-wide v3, v5, LX/0XDe;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0XDe;->A00:J

    iget-object v0, v5, LX/0XDe;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v2}, LX/0imo;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_c

    const/4 v0, 0x0

    :cond_c
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    :goto_7
    monitor-exit v5

    goto :goto_a

    :cond_e
    :try_start_3
    invoke-virtual {v7}, LX/0BS8;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-wide v0, v5, LX/0XDe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0XDe;->A01:Ljava/lang/Long;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_f
    iget-object v3, p0, LX/0BS8;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wE;

    iget-object v2, v0, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0BS8;->A02:Z

    new-instance v1, LX/0QHd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QHd;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0QHd;->A06:Z

    iput-object v3, v1, LX/0QHd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-boolean v0, p0, LX/0BS8;->A02:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0BS8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0y;

    iget-object v0, p0, LX/0BS8;->A01:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-static {v1, v0}, LX/0W0y;->A02(LX/0W0y;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_11

    :cond_10
    :goto_9
    const/4 v6, 0x1

    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v6, 0x0

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
