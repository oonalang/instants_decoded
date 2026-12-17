.class public final LX/0CSP;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/0ptk;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v3, p0, LX/0CSP;->A02:LX/0ptk;

    iget-object v1, p0, LX/0CSP;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/0CSP;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v2, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/059X;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v3, v4, LX/059X;->A02:LX/0ptk;

    iput-object v1, v4, LX/059X;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iput-object v0, v4, LX/059X;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v3, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0BBn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0BBn;->A01:LX/0Mzh;

    iput-boolean v2, v0, LX/0BBn;->A04:Z

    iput-boolean v2, v0, LX/0BBn;->A06:Z

    iput-object v3, v0, LX/0BBn;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object v1, v0, LX/0BBn;->A03:Ljava/util/List;

    iput-boolean v2, v0, LX/0BBn;->A05:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/059X;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/059X;->A05:LX/07qh;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0sAt;

    invoke-direct {v0, v4, v3, v1}, LX/0sAt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
