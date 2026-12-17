.class public final LX/0DCl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/util/Set;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(LX/0DCl;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object v7, p0

    iget-object v1, p0, LX/0DCl;->A00:Landroid/content/Context;

    const v0, 0x7f133309

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0DCl;->A03:LX/07mo;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/01og;->A00:LX/01om;

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v4, LX/0MdH;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v4, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 p2, 0xb

    new-instance v10, LX/0McI;

    move-object v11, p0

    move-object v12, p1

    move-object p0, v8

    move-object p1, v9

    invoke-direct/range {v10 .. v15}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v10, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v5, v7, v9, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0DCl;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/0DCl;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "connector_add_account"

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v5, v3

    move-object v7, p1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    move-object v9, v1

    invoke-direct/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0EXm;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0B1n;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-instance v1, LX/0okf;

    invoke-direct {v1, p1, p0, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0okf;->invoke()Ljava/lang/Object;

    :cond_0
    const/16 v1, 0xd

    new-instance v0, LX/0okf;

    invoke-direct {v0, p1, p0, v1}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v6, v0}, LX/0DCl;->A00(LX/0DCl;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
