.class public final LX/0opE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/0opE;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_2

    const/4 v0, 0x7

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0opE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0opE;->A01:Ljava/lang/String;

    :goto_0
    iput-boolean p4, p0, LX/0opE;->A02:Z

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0opE;->A02:Z

    iput-object p1, p0, LX/0opE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0opE;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0opE;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0opE;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/0opE;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0opE;->A02:Z

    iput-object p1, p0, LX/0opE;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0opE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0opE;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0opE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0opE;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0opE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AGU;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0AGU;->A0E:Z

    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0AGU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v1, p0, LX/0opE;->A01:Ljava/lang/String;

    const-string v0, "active_thread_ids"

    invoke-static {v2, v0, v1, v3}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v4, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UeQ;

    iget-object v1, v2, LX/0UeQ;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0opE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v3

    iget-wide v1, v2, LX/0UeQ;->A00:J

    const-string v0, "agent_message_received"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_welcome_message"

    iget-boolean v0, p0, LX/0opE;->A02:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0M:LX/0UUl;

    iget-object v1, p0, LX/0opE;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0opE;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0UUl;->A01(Ljava/lang/String;Z)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEj;

    iget-object v4, v0, LX/0QEj;->A01:LX/04vv;

    iget-wide v2, v0, LX/0QEj;->A00:J

    iget-object v1, p0, LX/0opE;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0opE;->A02:Z

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/0opE;->A02:Z

    iget-object v1, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWe;

    iget-object v0, v1, LX/0OWL;->A00:LX/0K1k;

    iget-object v4, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v3, p0, LX/0opE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v5, v4, LX/0UBC;->A00:LX/0UIK;

    iget-object v7, v4, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v0, v1}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "discard_confirmation_pop_up_dialog_stay_button"

    :goto_1
    const-string v10, "click"

    invoke-virtual/range {v5 .. v11}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0JWe;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0K1k;->A0l:Ljava/lang/String;

    iget-object v5, v4, LX/0UBC;->A00:LX/0UIK;

    iget-object v7, v4, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0UBC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v2, v1}, LX/0UBC;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "discard_confirmation_dialog_stay_button"

    goto :goto_1

    :pswitch_4
    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    iget-object v0, p0, LX/0opE;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13070a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0O:Z

    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0kQn;->A03()V

    :cond_4
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0opE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0SZK;->A00:LX/0SZK;

    :goto_2
    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v1, "coin_flip_swivel_action"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v3, LX/0Ywz;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_user_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_client_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0SZB;->A00:LX/0SZB;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, p0, LX/0opE;->A02:Z

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ufy;

    iget-object v0, p0, LX/0opE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, LX/0ufy;->A0A(Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v0}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v1, v1, LX/0Euj;->A01:LX/0TnQ;

    iget-object v0, p0, LX/0opE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TnQ;->A09(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v1, v2, LX/0GRM;->A25:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0opE;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/0opE;->A02:Z

    const/4 v4, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0GRM;->A0O(LX/0GRM;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFw;

    iget-object v1, v0, LX/0FFw;->A08:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0opE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0n;

    iget-object v5, v0, LX/0L0n;->A00:LX/05qf;

    iget-object v0, p0, LX/0opE;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0opE;->A02:Z

    invoke-virtual {v5, v0}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    if-eq v0, v2, :cond_10

    invoke-static {v1, v2}, LX/0S3k;->A00(LX/0Miq;Z)V

    iget-object v4, v5, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v4}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    iget-object v3, v0, LX/05qg;->A02:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v2, LX/079a;

    invoke-direct {v2, v0, v0}, LX/079a;-><init>(ZZ)V

    iget v1, v5, LX/05qf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/05qf;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05qg;

    invoke-direct {v0, v2, v1, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    sget-object v4, LX/0DwM;->A00:LX/0DwM;

    iget-object v3, p0, LX/0opE;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/08Ks;->A07:LX/08Ks;

    :goto_4
    iget-object v1, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v2, LX/08Ks;->A04:LX/08Ks;

    goto :goto_4

    :pswitch_c
    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGi;

    iget-object v1, p0, LX/0opE;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0eGi;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_d
    iget-boolean v4, p0, LX/0opE;->A02:Z

    iget-object v3, p0, LX/0opE;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0opE;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/0opE;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0opE;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-nez v0, :cond_f

    iget-object v5, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    sget-object v1, LX/0oSa;->A00:LX/0oSa;

    const-class v0, LX/0cFu;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cFu;

    iget-object v3, p0, LX/0opE;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v2, LX/0Hkm;

    invoke-direct {v2, v5, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cFu;->A00:LX/0oLA;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, LX/0Hkm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v4

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_f
    iget-object v3, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v1, LX/0oSz;->A00:LX/0oSz;

    const-class v0, LX/0cUz;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cUz;

    iget-object v4, p0, LX/0opE;->A01:Ljava/lang/String;

    const/16 v0, 0xc0

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, v3, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0opE;->A02:Z

    const/16 v0, 0xc

    new-instance v7, LX/0opE;

    invoke-direct {v7, v3, v4, v0, v1}, LX/0opE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    monitor-enter v5

    :try_start_2
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0cUz;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_a

    invoke-static {v3}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_a
    iget-wide v3, v5, LX/0cUz;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0cUz;->A00:J

    iget-object v0, v5, LX/0cUz;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v2}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_b

    const/4 v0, 0x0

    :cond_b
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :goto_6
    monitor-exit v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    :try_start_3
    invoke-virtual {v7}, LX/0opE;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-wide v0, v5, LX/0cUz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0cUz;->A01:Ljava/lang/Long;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_10
    iget-object v3, p0, LX/0opE;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v2, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0opE;->A02:Z

    new-instance v1, LX/0pbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pbY;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0pbY;->A06:Z

    iput-object v3, v1, LX/0pbY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-boolean v0, p0, LX/0opE;->A02:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIL;

    iget-object v0, p0, LX/0opE;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-static {v1, v0}, LX/0FIL;->A02(LX/0FIL;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_10

    :cond_f
    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_12
    iget-object v0, p0, LX/0opE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOn;

    iget-object v4, v0, LX/0TOn;->A0C:Ljava/util/Map;

    iget-object v3, p0, LX/0opE;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-nez v1, :cond_11

    iget-object v2, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0opE;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0YOk;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v1

    :cond_11
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_12
    .end packed-switch
.end method
