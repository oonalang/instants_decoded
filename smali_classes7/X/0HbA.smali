.class public final LX/0HbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybK;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06gz;


# virtual methods
.method public final EHm(LX/08Os;Ljava/util/concurrent/CancellationException;)V
    .locals 9

    iget-object v0, p0, LX/0HbA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-static {p2}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/0DmZ;->A0M:LX/06he;

    iget-wide v7, v2, LX/0DmZ;->A05:J

    const-string v4, "system_cancelled"

    const v6, 0x283326d

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0DmZ;->A05:J

    return-void
.end method

.method public final EHo(LX/08Os;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0HbA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0DmZ;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EHr(LX/08Os;LX/08GH;LX/04OO;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p3, LX/04OO;->A1p:Z

    if-nez v0, :cond_1

    iget-object v1, p3, LX/04OO;->A1f:Ljava/util/List;

    iget-object v0, p3, LX/04OO;->A1e:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0DwM;->A03(Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v6

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0HbA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    iget-wide v1, v4, LX/0DmZ;->A05:J

    iget-object v5, v4, LX/0DmZ;->A0M:LX/06he;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x459

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x452

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v4, LX/0DmZ;->A05:J

    const v0, 0x283326d

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0DmZ;->A05:J

    iget-object v1, p3, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/08GH;->A02:LX/08GH;

    iget-object v0, p0, LX/0HbA;->A01:LX/06gz;

    iget-object v2, v0, LX/06gz;->A0D:LX/03ze;

    if-ne p2, v1, :cond_2

    iget-object v1, p3, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03ze;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p3, LX/04OO;->A0t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/03ze;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0HbA;->A01:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v0, p3, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ze;->A0f(Ljava/lang/String;)V

    return-void
.end method
