.class public final LX/0MAa;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MAa;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0MAa;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0MAa;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x4

    .line 1342177283
    if-eq p3, v0, :cond_0

    .line 1342177284
    .line 1342177285
    const/4 v0, 0x6

    .line 1342177286
    if-eq p3, v0, :cond_0

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0MAa;->A02:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void

    .line 1342177294
    :cond_0
    iput-object p1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    .line 1342177295
    .line 1342177296
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0MAa;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x26

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x27

    .line 1073741831
    .line 1073741832
    if-eq p3, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/0MAa;->A02:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :cond_0
    iput-object p1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0MAa;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0MAa;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0MAa;->$t:I

    iput-object p1, p0, LX/0MAa;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;
    .locals 1

    new-instance v0, LX/0MAa;

    invoke-direct {v0, p0, p1, p2}, LX/0MAa;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0MAa;)V
    .locals 1

    iput-object p0, p1, LX/0MAa;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0MAa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAa;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0MAa;)V
    .locals 1

    iput-object p0, p1, LX/0MAa;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0MAa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAa;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget v0, p0, LX/0MAa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0MAa;->A01(Ljava/lang/Object;LX/0MAa;)V

    iget-object v2, p0, LX/0MAa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K(LX/0Jg1;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L(LX/0JgA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0MAa;->A01(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v2, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00(LX/0Es1;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    const-wide/16 v6, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0MAa;->A01(Ljava/lang/Object;LX/0MAa;)V

    iget-object v2, p0, LX/0MAa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A01(Landroid/net/Uri;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyY;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzR;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;LX/18bz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0MAa;->A01(Ljava/lang/Object;LX/0MAa;)V

    iget-object v2, p0, LX/0MAa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyZ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v2, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A03(Ljava/io/File;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jze;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Jze;->A01(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0O(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0MAa;->A01(Ljava/lang/Object;LX/0MAa;)V

    iget-object v2, p0, LX/0MAa;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(LX/06R6;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0MAa;->A01(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Q(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0R(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0S(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_3a
    invoke-static {p1, p0}, LX/0MAa;->A02(Ljava/lang/Object;LX/0MAa;)V

    iget-object v1, p0, LX/0MAa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzS;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0MAa;->A01(Ljava/lang/Object;LX/0MAa;)V

    iget-object v0, p0, LX/0MAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mnp;

    invoke-virtual {v0, p0}, LX/0Mnp;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method
