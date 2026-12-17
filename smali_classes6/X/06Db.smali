.class public final LX/06Db;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/06Db;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Db;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    iget-object v1, p0, LX/06Db;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v0, p0, LX/06Db;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08Iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/08Iz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/08Iz;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/08Iz;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v1, v3, LX/08Iz;->A02:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object v0, v3, LX/08Iz;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/08Iz;->A05:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07bS;

    invoke-direct {v1}, LX/07bS;-><init>()V

    new-instance v0, LX/07bS;

    invoke-direct {v0}, LX/07bS;-><init>()V

    new-instance v2, LX/01F0;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v3, v2, LX/01F0;->A01:LX/08Iz;

    iput-object v1, v2, LX/01F0;->A03:LX/07bS;

    iput-object v0, v2, LX/01F0;->A02:LX/07bS;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/01F0;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/01F0;->A05:LX/07mp;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/01F0;->A06:LX/07qf;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
