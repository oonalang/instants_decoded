.class public final LX/0HGX;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HEd;

.field public A02:LX/06jf;

.field public A03:LX/07ya;

.field public A04:LX/19yo;

.field public A05:Z


# virtual methods
.method public final A0P(LX/0IGt;Ljava/lang/String;ZZZZZ)V
    .locals 9

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v1

    iget-object v0, p0, LX/0HGX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mHL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0HGX;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnF;

    const/4 v2, 0x0

    if-eqz p7, :cond_0

    const/4 v5, 0x1

    if-nez p3, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz p6, :cond_2

    const/4 v6, 0x1

    if-nez p4, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-boolean v7, v0, LX/0CnF;->A04:Z

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0CnF;

    move v8, p5

    invoke-direct/range {v3 .. v8}, LX/0CnF;-><init>(Ljava/util/List;ZZZZ)V

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    if-eqz p7, :cond_4

    if-eqz p3, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz p4, :cond_5

    const/4 v1, 0x1

    if-nez p6, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/0CO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0CO8;->A04:Z

    iput-boolean v1, v0, LX/0CO8;->A05:Z

    iput-object v4, v0, LX/0CO8;->A02:Ljava/util/List;

    iput-boolean p5, v0, LX/0CO8;->A03:Z

    iput-object p1, v0, LX/0CO8;->A00:LX/0IGt;

    iput-object p2, v0, LX/0CO8;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0Cvh;->A03(LX/0CO8;LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    iget-object v1, p0, LX/0HGX;->A01:LX/0HEd;

    iget-object v0, v1, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0HEd;->A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V

    return-void
.end method
