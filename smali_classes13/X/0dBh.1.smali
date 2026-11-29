.class public final LX/0dBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAb;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0dBh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B1C(Ljava/lang/Object;J)LX/0eB2;
    .locals 2

    check-cast p1, LX/0Vkr;

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q3F;

    invoke-direct {v0, v1}, LX/0eB2;-><init>(I)V

    iput-wide p2, v0, LX/0eB2;->A02:J

    iput-object p1, v0, LX/0Q3F;->A00:LX/0Vkr;

    return-object v0
.end method

.method public final B57(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0NU1;->A00:LX/0NU1;

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-virtual {v0, p1, p2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiD;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TiD;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Brs(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0Q3F;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Q3F;->A00:LX/0Vkr;

    return-object v0
.end method

.method public final bridge synthetic CLv(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0Vkr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Vkr;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CLw(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0St1;->A00(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0eB2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GHZ(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TiD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TiD;->A00:Ljava/util/List;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v0, "places"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TiD;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q3F;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0Q3F;->A00:LX/0Vkr;

    if-eqz v0, :cond_1

    const-string v0, "place"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Q3F;->A00:LX/0Vkr;

    invoke-static {v3, v0}, LX/0OF9;->A00(LX/06dr;LX/0Vkr;)V

    :cond_1
    invoke-static {v3, v1}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    invoke-virtual {v3}, LX/06dr;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
