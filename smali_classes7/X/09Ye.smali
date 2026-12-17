.class public abstract LX/09Ye;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x53

    invoke-static {p0, v1, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v1

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    new-instance v3, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    invoke-direct {v3, p0, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/06gz;Lcom/instagram/creation/persistence/CreationDatabase;)V

    invoke-static {p0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x12ac0ba5

    const-string v0, "BaselDraftDataSource initialized in non-Basel app"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/08Jt;->A04:LX/08Jt;

    iput-object v0, v3, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A01:LX/08Jt;

    new-instance v1, LX/0Hb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Hb9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A00:LX/0ybK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
