.class public final LX/0GtV;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06qG;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Q2L;

.field public A04:LX/06yQ;

.field public A05:LX/0VhD;

.field public A06:LX/0Rcl;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/07ya;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;

.field public A0M:Z


# virtual methods
.method public final A0h(Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0GtV;->A0M:Z

    invoke-static {p1}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v0

    rsub-int/lit8 v6, v0, 0x50

    if-ge v6, v8, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v5, p0, LX/0GtV;->A0I:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJS;

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/0267;->A1U(II)Z

    move-result v4

    iget-object v3, v1, LX/0IJS;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0IJS;->A03:Ljava/util/List;

    iget v0, v1, LX/0IJS;->A00:I

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IJS;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0IJS;->A03:Ljava/util/List;

    iput v0, v1, LX/0IJS;->A00:I

    iput v6, v1, LX/0IJS;->A01:I

    iput-boolean v4, v1, LX/0IJS;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
