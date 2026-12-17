.class public abstract LX/07fR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/bulkimport/BulkImportLocalRepository;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x68907cbe

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v2, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v2, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A02:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v2, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A03:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v2, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A01:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kar;

    invoke-direct {v0, v2, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A04:LX/14dz;

    sget-object v0, LX/07rB;->A00:LX/07rB;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A06:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)Lcom/instagram/bulkimport/BulkImportScreenContentRepository;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x68907cbe

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v1, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08li;->A00:LX/08li;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A02:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
