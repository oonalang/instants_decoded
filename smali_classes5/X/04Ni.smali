.class public final LX/04Ni;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/04Ni;->A01:Landroid/app/Application;

    iget-object v3, p0, LX/04Ni;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/04Ni;->A04:LX/0Uiu;

    iget v1, p0, LX/04Ni;->A00:I

    iget-object v0, p0, LX/04Ni;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v5, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/013W;

    invoke-direct {v4, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v3, v4, LX/013W;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/013W;->A03:LX/0Uiu;

    iput v1, v4, LX/013W;->A00:I

    iput-object v0, v4, LX/013W;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/013W;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/013W;->A06:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/013W;->A0A:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/013W;->A09:LX/07qf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/013W;->A08:Ljava/util/Map;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x29

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v4, v2, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v4, v2, v1, v0}, LX/0AIn;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
