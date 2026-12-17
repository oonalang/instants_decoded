.class public final LX/0NsX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NsX;->$t:I

    iput-object p2, p0, LX/0NsX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NsX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NsX;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;
    .locals 1

    new-instance v0, LX/0NsX;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0NsX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0NsX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B3T;

    sget-object v1, LX/0DHP;->A07:LX/0DHP;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-static {v0, v3, v1, v2}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, p0, LX/0NsX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B3T;

    sget-object v1, LX/0DHP;->A05:LX/0DHP;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-static {v0, v3, v1, v2}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, p0, LX/0NsX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v2, LX/0DHQ;->A0J:LX/0DHQ;

    sget-object v1, LX/0DHP;->A05:LX/0DHP;

    iget-object v0, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v2, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v1, v0, LX/0B3T;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v0, v1, v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v2, v0, v4}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A0O:LX/0DHQ;

    sget-object v0, LX/0DHP;->A05:LX/0DHP;

    iget-object v1, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3T;

    invoke-static {v2, v3, v0, v1}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, p0, LX/0NsX;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A04:LX/0b9x;

    sget-object v4, LX/0DHK;->A03:LX/0DHK;

    sget-object v3, LX/0DHP;->A03:LX/0DHP;

    sget-object v2, LX/0DHQ;->A0D:LX/0DHQ;

    iget-object v0, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    iget-object v6, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v2, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    const/4 v0, 0x1

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v1, v6, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B3T;

    iget-object v5, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v9, LX/0b9x;->A04:LX/0b9x;

    sget-object v8, LX/0DHK;->A03:LX/0DHK;

    sget-object v7, LX/0DHP;->A03:LX/0DHP;

    sget-object v6, LX/0DHQ;->A0D:LX/0DHQ;

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0B3T;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "approval_count"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v5 .. v12}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    sget-object v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    :goto_2
    invoke-interface {v3, v0, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v4, LX/0B3T;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v0, v1, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    move-object v10, v11

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0DHQ;->A0u:LX/0DHQ;

    sget-object v1, LX/0DHP;->A07:LX/0DHP;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/0B3T;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, p0, LX/0NsX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1s:LX/0DHQ;

    iget-object v1, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DHP;

    iget-object v0, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    invoke-static {v2, v3, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A0u:LX/0DHQ;

    sget-object v1, LX/0DHP;->A07:LX/0DHP;

    iget-object v0, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    invoke-static {v2, v3, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, p0, LX/0NsX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B3T;

    sget-object v1, LX/0DHP;->A0s:LX/0DHP;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DHQ;->A12:LX/0DHQ;

    invoke-static {v0, v3, v1, v2}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, p0, LX/0NsX;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A35:LX/0DHQ;

    sget-object v1, LX/0DHP;->A0s:LX/0DHP;

    iget-object v0, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    invoke-static {v2, v3, v1, v0}, LX/0MCc;->A05(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0B3T;)V

    iget-object v0, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v0, LX/023U;

    invoke-virtual {v0}, LX/023U;->A0j()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A35:LX/0DHQ;

    const-string v2, "message_role"

    iget-object v1, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    iget-object v0, v1, LX/06S7;->A03:LX/09XZ;

    invoke-static {v0}, LX/0Dnr;->A01(LX/09XZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v5, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, LX/06S7;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06S7;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v3, v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, v4}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/ReplyAttribution;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/06S7;

    move-object v0, v6

    check-cast v0, LX/07I2;

    iget-object v0, v0, LX/07I2;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iget-object v4, v0, Lcom/meta/hatch/model/ReplyElementReference;->A07:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v1, v7, LX/06S7;->A0O:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, v7, LX/06S7;->A0R:Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v1, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v5, LX/06S7;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/06S7;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1l:LX/0DHQ;

    const-string v0, "idea_card_id"

    iget-object v1, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v5, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v3, LX/023q;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v0, Lcom/meta/hatch/model/IdeaWidgetItemData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget-object v0, LX/09Xt;->A02:LX/09Xt;

    invoke-virtual {v3, v0, v5, v4, v1}, LX/023q;->A0k(LX/09Xt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0NsX;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->E61()Z

    move-result v4

    iget-object v0, p0, LX/0NsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_12

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/0NsX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IdU;

    iget-boolean v0, v1, LX/0IdU;->A04:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0IdU;->A03:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/0IdU;->A05:Z

    if-eqz v0, :cond_12

    return-object v2

    :cond_12
    invoke-static {v3}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0243;->A0g(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_17

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v5, :cond_15

    invoke-static {v6, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    if-gt v0, v2, :cond_16

    invoke-static {v6}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, v2, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v6

    :cond_15
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09RU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/09RU;->A03:Z

    iput-object v6, v2, LX/09RU;->A00:Ljava/util/List;

    iput-object v3, v2, LX/09RU;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, LX/09RU;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_9

    :cond_17
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v0, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
