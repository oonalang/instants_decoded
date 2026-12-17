.class public final LX/0Fdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/03os;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Fdq;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0Fdq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/07NX;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/07NX;->A00:LX/08JK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08JK;->A00:Ljava/lang/String;

    const-string v0, "reason"

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, LX/07Ns;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "scale"

    iget v0, p2, LX/07Ns;->A00:F

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/07Nw;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/07Nw;->A00:LX/08Jq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08Jq;->A00:Ljava/lang/String;

    const-string v0, "orientation"

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/07OG;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "max_width_scale"

    iget v0, p2, LX/07OG;->A01:F

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_height_scale"

    iget v0, p2, LX/07OG;->A00:F

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "cap_width"

    iget-boolean v0, p2, LX/07OG;->A02:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    goto :goto_1
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Fdq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05QQ;->A00:LX/05QQ;

    :goto_0
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05QS;->A00:LX/05QS;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05QV;->A00:LX/05QV;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05QU;->A00:LX/05QU;

    goto :goto_0
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
