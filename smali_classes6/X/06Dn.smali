.class public final LX/06Dn;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/06Dn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06Dn;->A04:Ljava/lang/String;

    iget v4, p0, LX/06Dn;->A00:I

    iget-object v1, p0, LX/06Dn;->A02:LX/06ey;

    iget-object v0, p0, LX/06Dn;->A01:Landroid/app/Application;

    invoke-static {v6, v5, v1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/015w;

    invoke-direct {v3, v0}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v6, v3, LX/015w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/015w;->A00:LX/06ey;

    const/4 v0, 0x5

    new-instance v1, LX/0Mpo;

    invoke-direct {v1, v6, v0}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Mm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Mm;

    new-instance v1, LX/06q9;

    invoke-direct {v1, v6}, LX/06q9;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Cmo;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0Cmo;-><init>(LX/09Mm;LX/06q9;Ljava/lang/String;I)V

    iput-object v0, v3, LX/015w;->A02:LX/0Cmo;

    sget-object v0, LX/06ZZ;->A00:LX/06ZZ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/015w;->A03:LX/07qf;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
