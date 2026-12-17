.class public final LX/0mzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfK;


# instance fields
.field public A00:J

.field public A01:LX/0K4W;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AVv(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0mQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mQc;->A00:LX/0qfK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final synthetic Ab1()V
    .locals 0

    return-void
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzQ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final C8n()J
    .locals 2

    iget-wide v0, p0, LX/0mzQ;->A00:J

    return-wide v0
.end method

.method public final Cy4()LX/07d6;
    .locals 2

    iget-object v0, p0, LX/0mzQ;->A01:LX/0K4W;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39e4f061

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07d6;->A04:LX/07d6;

    return-object v0

    :cond_0
    sget-object v0, LX/07d6;->A03:LX/07d6;

    return-object v0
.end method

.method public final Cy7()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0mzQ;->A01:LX/0K4W;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Cy8()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final CyA()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E5s()Z
    .locals 2

    iget-object v0, p0, LX/0mzQ;->A01:LX/0K4W;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39e4f061

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final GNJ(LX/07d6;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mzQ;->A01:LX/0K4W;

    invoke-virtual {v0}, LX/04yQ;->A0E()LX/0lks;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07d6;->A04:LX/07d6;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K4W;

    invoke-direct {v0, v1}, LX/0K4W;-><init>(LX/06cn;)V

    iput-object v0, p0, LX/0mzQ;->A01:LX/0K4W;

    return-void
.end method
