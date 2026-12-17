.class public final LX/09Qu;
.super LX/0AZR;
.source ""


# instance fields
.field public final synthetic A00:LX/0B6w;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;


# direct methods
.method public constructor <init>(LX/0B6w;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)V
    .locals 0

    iput-object p3, p0, LX/09Qu;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p2, p0, LX/09Qu;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/09Qu;->A00:LX/0B6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 10

    iget-object v6, p0, LX/09Qu;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v2, p0, LX/09Qu;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/09Qu;->A00:LX/0B6w;

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, LX/0B2A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0B2A;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v4, LX/0B2A;->A00:LX/0B6w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:LX/0Ee1;

    const/4 v2, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0215;

    invoke-direct {v7}, LX/00he;-><init>()V

    sget-object v1, LX/05oq;->A01:LX/05oq;

    const/4 v8, 0x0

    new-instance v0, LX/068m;

    invoke-direct {v0, v1, v1, v2, v3}, LX/068m;-><init>(LX/06af;LX/06af;IZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/0215;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0215;->A01:LX/07qh;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v9, 0x11

    new-instance v3, LX/0MdR;

    invoke-direct/range {v3 .. v9}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
