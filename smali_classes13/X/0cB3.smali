.class public final LX/0cB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhL;


# instance fields
.field public final synthetic A00:LX/0JWr;


# direct methods
.method public constructor <init>(LX/0JWr;)V
    .locals 0

    iput-object p1, p0, LX/0cB3;->A00:LX/0JWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmM()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0cB3;->A00:LX/0JWr;

    invoke-static {v1}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0K4A;->A0j(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0JWr;->A0B:LX/0cAj;

    if-nez v3, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0JWr;->A0F:LX/0I03;

    iget-object v0, v0, LX/0I03;->A00:LX/0WwO;

    iget-object v2, v0, LX/0WwO;->A00:Ljava/lang/String;

    const-string v0, "fbsearch/keyword_typeahead/"

    new-instance v1, LX/0I03;

    invoke-direct {v1, v2, v0}, LX/0I03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cAj;->A05:LX/0mnL;

    invoke-interface {v0, v1}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v0

    iget-object v0, v0, LX/062Y;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final FmQ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cB3;->A00:LX/0JWr;

    invoke-static {v1}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JWr;->A0F:LX/0I03;

    invoke-static {v0, v1}, LX/0JWr;->A09(LX/0I03;LX/0JWr;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/0JWr;->A0F:LX/0I03;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cAj;->A05:LX/0mnL;

    invoke-interface {v0, v1}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v1

    iget-object v0, v1, LX/062Y;->A06:Ljava/util/List;

    iget-object v1, v1, LX/062Y;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1
.end method

.method public final FmR(LX/0I03;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cB3;->A00:LX/0JWr;

    invoke-static {v1}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0JWr;->A09(LX/0I03;LX/0JWr;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cAj;->A05:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v1

    iget-object v0, v1, LX/062Y;->A06:Ljava/util/List;

    iget-object v1, v1, LX/062Y;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1
.end method
