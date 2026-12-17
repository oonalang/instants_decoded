.class public final LX/059X;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/0ptk;

.field public A03:LX/17zb;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# direct methods
.method public static final A00(LX/059X;)V
    .locals 4

    iget-object v0, p0, LX/059X;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBn;

    iget-object v1, v0, LX/0BBn;->A01:LX/0Mzh;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Bx4;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/0NkE;

    invoke-direct {v2, p0, v1, v3, v0}, LX/0NkE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {p0, v2}, LX/059X;->A01(LX/059X;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0DSp;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Bx9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Bx9;

    iget-object v1, v1, LX/0Bx9;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0NSg;->A00:LX/0NSg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/0NkD;

    invoke-direct {v2, p0, v3, v0}, LX/0NkD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1
.end method

.method public static final A01(LX/059X;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, LX/059X;->A03:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/059X;->A04:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BBn;

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v6, v0, LX/0BBn;->A01:LX/0Mzh;

    iget-object v7, v0, LX/0BBn;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v8, v0, LX/0BBn;->A03:Ljava/util/List;

    iget-boolean v11, v0, LX/0BBn;->A05:Z

    invoke-static/range {v5 .. v11}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v0, p0, LX/059X;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0sB2;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0sB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/059X;->A03:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/059X;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/059X;->A02:LX/0ptk;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/0ptk;)V

    return-void
.end method

.method public final A0j(LX/06F0;)V
    .locals 10

    iget-object v2, p0, LX/059X;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBn;

    iget-boolean v0, v0, LX/0BBn;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/059X;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/0ByS;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/06F0;)V

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BBn;

    iget-object v4, v0, LX/0BBn;->A01:LX/0Mzh;

    iget-boolean v7, v0, LX/0BBn;->A04:Z

    iget-boolean v8, v0, LX/0BBn;->A06:Z

    iget-object v5, v0, LX/0BBn;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v0, LX/0BBn;->A03:Ljava/util/List;

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
