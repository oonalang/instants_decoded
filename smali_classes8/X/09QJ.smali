.class public final LX/09QJ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0Jl2;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 14

    iget-object v1, p0, LX/09QJ;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-object v10, p0, LX/09QJ;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/09QJ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v12, p0, LX/09QJ;->A00:LX/0Jl2;

    const/4 v2, 0x0

    invoke-static {v1, v10, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, LX/022O;

    invoke-direct {v9}, LX/00he;-><init>()V

    iput-object v1, v9, LX/022O;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iput-object v0, v9, LX/022O;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v1, 0x0

    new-instance v0, LX/06M8;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v8}, LX/06M8;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/022O;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, LX/022O;->A05:LX/07qh;

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v13, 0xb

    new-instance v8, LX/0MdR;

    move-object v11, v1

    invoke-direct/range {v8 .. v13}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
