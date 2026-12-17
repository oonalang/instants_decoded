.class public final LX/0JFv;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v0, p0, LX/0JFv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0JFv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0927;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/0927;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0927;->A03:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0927;->A04:LX/14dz;

    const/16 v1, 0x12

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0927;->A06:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v2, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0927;->A05:LX/14dz;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0927;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    new-instance v3, LX/0GFT;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v9}, LX/0GFT;-><init>(LX/0Cz4;LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0927;->A07:LX/07qf;

    iput-object v0, v2, LX/0927;->A08:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
