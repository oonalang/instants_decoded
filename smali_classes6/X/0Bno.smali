.class public final LX/0Bno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbx;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Csk;->A00:LX/0Csk;

    sput-object v0, LX/0Bno;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final synthetic CoK(LX/0GhX;)LX/0Cj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Fw1(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fw2(LX/0GhX;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fw3(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw4(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 6

    check-cast p2, LX/06Tr;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0xb5a141b    # 4.2000398E-32f

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v5, p0, LX/0Bno;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v0

    iget-object v4, p2, LX/06Tr;->A01:Ljava/util/Map;

    if-eqz v4, :cond_2

    const/4 v3, 0x2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6T;

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1, v3}, LX/0AMP;->A03(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fw5(LX/06fi;LX/0GhX;Z)V
    .locals 4

    check-cast p2, LX/06Tr;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0xb5a141b    # 4.2000398E-32f

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, LX/02st;->EL9(IJ)V

    iget-object v3, p0, LX/0Bno;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v2

    iget-object v1, p2, LX/06Tr;->A01:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0AMP;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fw6(LX/0GhX;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fw7(LX/06fi;LX/0GhX;)V
    .locals 6

    check-cast p2, LX/06Tr;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0xb5a141b    # 4.2000398E-32f

    const/4 v5, 0x2

    invoke-virtual {v1, v0, v5}, LX/06fb;->markerEnd(IS)V

    iget-object v4, p0, LX/0Bno;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06Tr;->A0E()Ljava/util/List;

    move-result-object v0

    iget-object v3, p2, LX/06Tr;->A01:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6T;

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1, v5}, LX/0AMP;->A04(Lcom/instagram/common/session/UserSession;LX/0A6T;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
