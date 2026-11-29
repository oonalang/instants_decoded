.class public final LX/0P0x;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0JEH;

.field public A05:LX/0SgX;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 15

    iget-object v10, p0, LX/0P0x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, p0, LX/0P0x;->A04:LX/0JEH;

    iget-object v5, p0, LX/0P0x;->A08:Ljava/lang/String;

    iget-object v13, p0, LX/0P0x;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0P0x;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0P0x;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0P0x;->A09:Ljava/util/List;

    iget v3, p0, LX/0P0x;->A01:I

    iget v2, p0, LX/0P0x;->A00:I

    iget-boolean v9, p0, LX/0P0x;->A0C:Z

    iget-boolean v8, p0, LX/0P0x;->A0A:Z

    iget-boolean v1, p0, LX/0P0x;->A0B:Z

    iget-object v0, p0, LX/0P0x;->A05:LX/0SgX;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v6, LX/0883;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v10, v6, LX/0883;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0883;->A04:LX/0JEH;

    iput-object v5, v6, LX/0883;->A09:Ljava/lang/String;

    iput-object v13, v6, LX/0883;->A08:Ljava/lang/String;

    iput-object v12, v6, LX/0883;->A07:Ljava/lang/String;

    iput-object v11, v6, LX/0883;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v6, LX/0883;->A0A:Ljava/util/List;

    iput v3, v6, LX/0883;->A01:I

    iput v2, v6, LX/0883;->A00:I

    iput-boolean v8, v6, LX/0883;->A0D:Z

    iput-boolean v1, v6, LX/0883;->A0E:Z

    iput-object v0, v6, LX/0883;->A05:LX/0SgX;

    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v5

    iget v1, v6, LX/0883;->A01:I

    const/16 v0, 0x2f

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v1}, LX/0nCa;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0883;->A0D:Z

    const v3, 0x7f131faf

    if-nez v0, :cond_1

    :goto_0
    const v3, 0x7f131f9e

    :cond_1
    const/4 v14, 0x0

    sget-object v0, LX/0TMN;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0GRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GRb;->A02:Ljava/io/File;

    iput-object v14, v1, LX/0GRb;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0GRb;->A08:LX/05op;

    iput-object v13, v1, LX/0GRb;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0GRb;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0GRb;->A0B:Z

    iput-object v5, v1, LX/0GRb;->A07:LX/05op;

    iput-boolean v4, v1, LX/0GRb;->A0C:Z

    iput-boolean v9, v1, LX/0GRb;->A0A:Z

    iput-boolean v8, v1, LX/0GRb;->A09:Z

    iput v3, v1, LX/0GRb;->A00:I

    iput-boolean v7, v1, LX/0GRb;->A0D:Z

    iput-object v0, v1, LX/0GRb;->A03:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0883;->A0B:LX/07ya;

    iput-object v0, v6, LX/0883;->A0C:LX/19yo;

    new-instance v0, LX/0CFp;

    invoke-direct {v0, v10}, LX/0CFp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0883;->A06:LX/0CFp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0nCa;->A01(I)Z

    move-result v0

    const v3, 0x7f1322b6

    if-eqz v0, :cond_1

    goto :goto_0
.end method
