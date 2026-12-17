.class public final LX/04MH;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v3, p0, LX/04MH;->A00:Landroid/app/Application;

    const v0, 0x100d2

    iget-object v2, p0, LX/04MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    const v0, 0x100d1

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/013R;

    invoke-direct {v4, v3}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v1, v4, LX/013R;->A00:Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iput-object v0, v4, LX/013R;->A01:Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    const/4 v2, 0x0

    new-instance v0, LX/02hJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/02hJ;->A00:LX/01QD;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/013R;->A03:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/013R;->A02:LX/07qf;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0x37

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v4, v2, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v2, v1, v0}, LX/0AIm;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
