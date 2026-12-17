.class public final LX/0CQz;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v1, p0, LX/0CQz;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    iget-object v4, p0, LX/0CQz;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/057T;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/057T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    iput-object v4, v3, LX/057T;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/07qf;

    invoke-static {v1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/057T;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/057T;->A03:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v3, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
