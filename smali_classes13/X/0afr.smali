.class public final LX/0afr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AlW(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0M1s;->A00:LX/0M1s;

    invoke-static {v0, p1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BCa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0TqJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TqJ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic G31(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    check-cast p1, LX/0TqJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0TqJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "keyword_text"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0TqJ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    const-string v1, "account_igid"

    iget-object v0, p1, LX/0TqJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
