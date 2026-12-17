.class public final LX/09Qs;
.super LX/0AZR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/09Qs;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/09Qs;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 9

    iget-object v1, p0, LX/09Qs;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/09Qs;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, LX/022X;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/022X;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/022X;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    const/4 v4, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/06K2;

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/06K2;-><init>(LX/09NS;Ljava/util/List;ZZZ)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/022X;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/022X;->A03:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
