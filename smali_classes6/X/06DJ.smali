.class public final LX/06DJ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/07g6;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v1, p0, LX/06DJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/06DJ;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iget-object v0, p0, LX/06DJ;->A00:LX/07g6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0190;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/0190;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0190;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iput-object v0, v3, LX/0190;->A00:LX/07g6;

    sget-object v0, LX/07MD;->A00:LX/07MD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0190;->A03:LX/07qf;

    iput-object v0, v3, LX/0190;->A04:LX/07qh;

    const v0, 0xc0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04uH;

    invoke-virtual {v0, v1}, LX/04uH;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/07ME;->A00:LX/07ME;

    iget-boolean v0, v3, LX/0190;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0190;->A05:Z

    iget-object v1, v3, LX/0190;->A03:LX/07qf;

    :cond_0
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    if-eqz v4, :cond_1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v3, v1, v0}, LX/0Gak;->A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v2

    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x26

    invoke-static {v4, v2, v1, v0}, LX/0Gal;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_0
.end method
