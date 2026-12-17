.class public final LX/03Kh;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 4

    iget-object v0, p0, LX/03Kh;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0ByS;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    sget-object v0, LX/06jF;->A00:LX/06jF;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A04:LX/07qh;

    const/16 v1, 0x8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/18ez;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
