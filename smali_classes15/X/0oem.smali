.class public final LX/0oem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11dz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final G0s(LX/0ZFo;LX/18zf;)LX/18zf;
    .locals 0

    return-object p2
.end method

.method public final G0t(LX/0ZFo;LX/06kr;LX/18zf;)LX/18zf;
    .locals 6

    if-eqz p3, :cond_0

    const v0, 0x3001e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lb9;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v1, v0}, LX/0lb9;->A00(LX/0mln;)Z

    move-result v4

    const v0, 0x3004d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0oem;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x1c6c5106

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0oem;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x21ad0146

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0lxD;

    invoke-direct {v1, v5}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x3353b036    # -9.034094E7f

    invoke-static {v2, v1, v3, v0}, LX/0lxD;->A06(LX/06cp;LX/0lxD;Ljava/lang/String;I)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kr;->CcU(LX/0ZFo;)I

    move-result v2

    invoke-interface {p2, p1}, LX/06kr;->CcV(LX/0ZFo;)I

    move-result v0

    new-instance v1, LX/0TJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0TJF;->A02:Z

    iput-boolean v3, v1, LX/0TJF;->A03:Z

    iput v2, v1, LX/0TJF;->A00:I

    iput v0, v1, LX/0TJF;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3}, LX/18zf;->COs()LX/15zl;

    move-result-object v0

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0B:LX/0TJF;

    :cond_0
    return-object p3
.end method

.method public final G0v(LX/18zf;)LX/18zf;
    .locals 0

    return-object p1
.end method
