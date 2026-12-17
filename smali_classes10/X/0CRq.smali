.class public final LX/0CRq;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0LLE;

.field public A01:LX/0DlE;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 9

    iget-object v7, p0, LX/0CRq;->A01:LX/0DlE;

    iget-object v0, p0, LX/0CRq;->A00:LX/0LLE;

    invoke-static {v7, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v5, LX/059Q;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v7, v5, LX/059Q;->A00:LX/0DlE;

    new-instance v2, LX/0IgU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IgU;->A01:LX/0LLE;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IgU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/059Q;->A01:LX/0IgU;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/059Q;->A04:LX/07qf;

    invoke-static {v8}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/059Q;->A03:LX/07qf;

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, v5, LX/059Q;->A02:Ljava/text/Collator;

    iget-object v4, v7, LX/0DlE;->A02:LX/07qh;

    const/4 v1, 0x1

    new-instance v0, LX/0NoD;

    invoke-direct {v0, v5, v1}, LX/0NoD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v3

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N5;

    invoke-static {v5, v0, v6, v8}, LX/059Q;->A00(LX/059Q;LX/06N5;Ljava/lang/String;Z)LX/09QV;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/059Q;->A05:LX/07qh;

    iget-object v0, v7, LX/0DlE;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->EBQ()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
