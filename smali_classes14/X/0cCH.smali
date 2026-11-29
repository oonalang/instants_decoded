.class public final LX/0cCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmk;


# instance fields
.field public final synthetic A00:LX/0K9x;


# direct methods
.method public constructor <init>(LX/0K9x;)V
    .locals 0

    iput-object p1, p0, LX/0cCH;->A00:LX/0K9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G10()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0cCH;->A00:LX/0K9x;

    invoke-static {v1}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4U;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0M4U;->A0h(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0K9x;->A0B:LX/0cBp;

    if-nez v3, :cond_1

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v2, v0, LX/0ZQO;->A00:Ljava/lang/String;

    const-string v0, "fbsearch/keyword_typeahead/"

    new-instance v1, LX/0ITJ;

    invoke-direct {v1, v2, v0}, LX/0ITJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cBp;->A05:LX/0lrb;

    invoke-interface {v0, v1}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v0

    iget-object v0, v0, LX/085x;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final G14()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cCH;->A00:LX/0K9x;

    invoke-static {v1}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0K9x;->A0F:LX/0ITJ;

    invoke-static {v0, v1}, LX/0K9x;->A09(LX/0ITJ;LX/0K9x;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_1

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, LX/0K9x;->A0F:LX/0ITJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cBp;->A05:LX/0lrb;

    invoke-interface {v0, v1}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v1

    iget-object v0, v1, LX/085x;->A06:Ljava/util/List;

    iget-object v1, v1, LX/085x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1
.end method

.method public final G15(LX/0ITJ;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCH;->A00:LX/0K9x;

    invoke-static {v1}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0K9x;->A09(LX/0ITJ;LX/0K9x;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_1

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cBp;->A05:LX/0lrb;

    invoke-interface {v0, p1}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v1

    iget-object v0, v1, LX/085x;->A06:Ljava/util/List;

    iget-object v1, v1, LX/085x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v1, ""

    return-object v1
.end method
