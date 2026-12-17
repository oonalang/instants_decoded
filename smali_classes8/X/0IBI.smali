.class public final LX/0IBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;
.implements LX/0Nhz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06es;

.field public A05:LX/0ROx;

.field public A06:LX/0Nhz;

.field public A07:LX/0Nhz;

.field public A08:LX/0Nhz;

.field public A09:LX/0MC3;

.field public A0A:LX/0IBD;

.field public A0B:LX/0IBF;

.field public A0C:LX/0Ej0;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/List;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/17zb;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/0Ncu;


# direct methods
.method public static final A00(LX/0IBB;LX/0IBI;Ljava/lang/String;)J
    .locals 1

    iget-object v0, p1, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IBB;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IBB;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IBB;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0IBB;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0IBB;->A0B:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0IBB;->A00:J

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0IBI;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    iget-object v1, p0, LX/0IBI;->A0C:LX/0Ej0;

    iget-object v2, p0, LX/0IBI;->A0F:Ljava/lang/Object;

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    move-object v7, p1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-nez p2, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, p0, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0IBF;->A03:Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/0IBI;->A0A:LX/0IBD;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0IBD;->A02:Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {v1 .. v7}, LX/0Ej0;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v6

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_2

    :cond_5
    move-object v4, v6

    goto :goto_0
.end method

.method public static final A02(LX/06et;LX/0IBI;IZ)V
    .locals 3

    :try_start_0
    move-object v2, p0

    iget-object v1, p1, LX/0IBI;->A04:LX/06es;

    invoke-interface {p0}, LX/06et;->CxR()I

    move-result p1

    const/4 p0, 0x0

    invoke-interface/range {v1 .. v6}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v2}, LX/06et;->CxR()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, p2, p3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public static final A03(LX/0IBI;LX/0IBI;)V
    .locals 8

    iget-boolean v0, p0, LX/0IBI;->A0U:Z

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v1, v6}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-object v0, p1, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd3001b1819L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, p1, LX/0IBI;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_0
    if-lt v7, v1, :cond_2

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-object v5, p1, LX/0IBI;->A0I:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v5}, LX/0Jau;->GLb(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0IBI;->A05:LX/0ROx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ROx;->A02()V

    return-void

    :cond_3
    iget-wide v3, p0, LX/0IBI;->A02:J

    iget-object v5, p1, LX/0IBI;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v5}, LX/0IBI;->A05(LX/0IBI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0, v6}, LX/0Jau;->GFS(LX/0Ncu;)V

    invoke-interface {v0, v5}, LX/0Jau;->GLb(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-wide v1, p0, LX/0IBI;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_6

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0Jau;->GFS(LX/0Ncu;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0IBI;->A05:LX/0ROx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ROx;->A02()V

    return-void
.end method

.method public static final A04(LX/0IBI;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0W:LX/0Ncu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0IBI;Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, LX/0IBI;->A0U:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd3001b1819L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    :goto_0
    if-lt v3, v1, :cond_2

    return v4

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IBI;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd3001b1819L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0IBI;->A0D:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A06(LX/0IBI;Ljava/lang/String;Z)Z
    .locals 2

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Dxb()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jau;->Dxb()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IBI;->A08:LX/0Nhz;

    instance-of v0, v1, LX/0IBB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IBB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IBB;->A0I:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v2

    iget-object v1, v2, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/062Y;->A06:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0IBI;->A0C:LX/0Ej0;

    iget-object v1, p0, LX/0IBI;->A0F:Ljava/lang/Object;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/0Ej0;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/0pge;
    .locals 8

    iget-object v4, p0, LX/0IBI;->A08:LX/0Nhz;

    instance-of v0, v4, LX/0IBB;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/0IBB;

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/0IBI;->A07:LX/0Nhz;

    instance-of v0, v1, LX/0IBB;

    if-eqz v0, :cond_0

    move-object v7, v1

    check-cast v7, LX/0IBB;

    :goto_0
    if-eqz v1, :cond_1

    if-nez v7, :cond_1

    return-object v2

    :cond_0
    move-object v7, v2

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, LX/0IBI;->A0U:Z

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0IBI;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd3001b1819L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_4

    invoke-static {v7, p0, p1}, LX/0IBI;->A00(LX/0IBB;LX/0IBI;Ljava/lang/String;)J

    move-result-wide v5

    :cond_4
    :goto_1
    invoke-static {v4, p0, p1}, LX/0IBI;->A00(LX/0IBB;LX/0IBI;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v7, p0, p1}, LX/0IBI;->A00(LX/0IBB;LX/0IBI;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    invoke-static {p0, p1}, LX/0IBI;->A05(LX/0IBI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move-wide v5, v1

    goto :goto_1

    :cond_6
    return-object v2
.end method

.method public final A09(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0IBI;->A0U:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IBI;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IBI;->A0U:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0IBI;->A0T:Z

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v5, p0, LX/0IBI;->A07:LX/0Nhz;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eqz v1, :cond_3

    invoke-static {p0, p1}, LX/0IBI;->A05(LX/0IBI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd3001b1819L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_4

    return v4

    :cond_4
    invoke-interface {v5}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0Jau;->E0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0Jau;->Dwi()Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method

.method public final BK3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Bmo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    return-object v0
.end method

.method public final Byc()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBI;->A0Q:Z

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0IBI;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Cu4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0IBI;->A0C:LX/0Ej0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Ej0;->A0C:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/0Ej0;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Cvh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0G:Ljava/lang/Object;

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0L:Ljava/util/List;

    return-object v0
.end method

.method public final Dwi()Z
    .locals 7

    iget-object v5, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v5}, LX/0Jau;->Dwi()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc002359e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0IBI;->A0O:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IBI;->A0C:LX/0Ej0;

    invoke-virtual {v0, v3, v3, v1, v2}, LX/0Ej0;->A04(IIJ)V

    iget-object v3, p0, LX/0IBI;->A05:LX/0ROx;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0ROx;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0ROx;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->failFlow(I)V

    :cond_0
    iput-boolean v4, v3, LX/0ROx;->A0J:Z

    iget-object v0, v3, LX/0ROx;->A05:LX/0NGD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ROx;->A05:LX/0NGD;

    :cond_2
    iput-boolean v4, p0, LX/0IBI;->A0O:Z

    :cond_3
    :goto_0
    iget-object v6, p0, LX/0IBI;->A07:LX/0Nhz;

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0Jau;->Dwi()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v2, p0, LX/0IBI;->A05:LX/0ROx;

    if-eqz v2, :cond_4

    const-string v1, "server_message_content_search"

    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2}, LX/0ROx;->A02()V

    :cond_4
    invoke-interface {v5}, LX/0Jau;->Dwi()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/0Jau;->Dwi()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_5
    return v4

    :cond_6
    iget-object v0, p0, LX/0IBI;->A0C:LX/0Ej0;

    invoke-virtual {v0, v3, v3, v1, v2}, LX/0Ej0;->A04(IIJ)V

    iget-object v3, p0, LX/0IBI;->A05:LX/0ROx;

    if-eqz v3, :cond_3

    iput-boolean v4, v3, LX/0ROx;->A0J:Z

    iget-object v2, v3, LX/0ROx;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0ROx;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->failFlow(I)V

    :cond_7
    iget-object v0, v3, LX/0ROx;->A05:LX/0NGD;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NGD;->A00()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ROx;->A05:LX/0NGD;

    goto :goto_0

    :cond_9
    return v3
.end method

.method public final Dxb()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final E0Z()Z
    .locals 2

    iget-object v1, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Jau;->E0Z()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-boolean v0, p0, LX/0IBI;->A0R:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->E0b()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final E2R()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBI;->A0S:Z

    return v0
.end method

.method public final Ep2()V
    .locals 4

    iget-wide v2, p0, LX/0IBI;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0IBI;->A02:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0IBI;->A0D:Ljava/lang/Integer;

    iput-object v1, p0, LX/0IBI;->A09:LX/0MC3;

    iget-boolean v0, p0, LX/0IBI;->A0U:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0IBI;->A0F:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IBI;->A0T:Z

    iput-boolean v0, p0, LX/0IBI;->A0P:Z

    iget-object v0, p0, LX/0IBI;->A0N:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0IBI;->A0N:LX/17zb;

    iput-object v1, p0, LX/0IBI;->A0W:LX/0Ncu;

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_2
    iget-object v0, p0, LX/0IBI;->A06:LX/0Nhz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jau;->Ep2()V

    :cond_3
    iget-object v0, p0, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0IBF;->A01:LX/0Ncu;

    :cond_4
    iget-object v0, p0, LX/0IBI;->A0A:LX/0IBD;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0IBD;->A00:LX/0Ncu;

    :cond_5
    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0IBI;->A0U:Z

    const/4 v3, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd3001b1819L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    iget-object v1, p0, LX/0IBI;->A0I:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/4 v5, 0x1

    const/4 v8, 0x0

    if-ge v0, v2, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v7, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v7}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v8, :cond_1

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    iget-object v0, p0, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IBF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    if-nez v8, :cond_3

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v9

    :cond_3
    invoke-interface {v7}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-interface {v7}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v2, p0, LX/0IBI;->A0C:LX/0Ej0;

    iget-object v1, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-interface {v7}, LX/0Nhz;->D0V()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v9, v1, v0}, LX/0Ej0;->A05(Ljava/lang/Object;Ljava/util/HashMap;Ljava/util/List;)V

    iput-object v1, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    :cond_5
    iget-object v0, p0, LX/0IBI;->A0I:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {p0, v0, v8}, LX/0IBI;->A01(LX/0IBI;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IBI;->A0G:Ljava/lang/Object;

    invoke-interface {v7}, LX/0Jau;->E0Z()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/0IBI;->A0C:LX/0Ej0;

    invoke-interface {v7}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-virtual {v8, v2, v4, v0, v1}, LX/0Ej0;->A04(IIJ)V

    :cond_7
    invoke-interface {v7}, LX/0Jau;->Dxb()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Jau;->Dxb()Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {p0, p2, v6}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    :cond_a
    :goto_1
    iget-object v1, p0, LX/0IBI;->A06:LX/0Nhz;

    if-eqz v1, :cond_c

    instance-of v0, p1, LX/09Ms;

    if-eqz v0, :cond_c

    check-cast p1, LX/0IBB;

    iget-boolean v0, p1, LX/0IBB;->A0C:Z

    if-eqz v0, :cond_c

    iput-boolean v4, p0, LX/0IBI;->A0S:Z

    iget-object v2, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-interface {v1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_b

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v2, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-static {p0, v3, v4}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v7, p0, LX/0IBI;->A0I:Ljava/lang/String;

    iget-boolean v0, p0, LX/0IBI;->A0T:Z

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v8}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0IBF;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_f
    invoke-static {p0, v7}, LX/0IBI;->A05(LX/0IBI;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v1, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v5

    :goto_2
    invoke-interface {v8}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-interface {v8}, LX/0Jau;->Bmo()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_10
    if-eqz v5, :cond_11

    iget-object v2, p0, LX/0IBI;->A0C:LX/0Ej0;

    iget-object v1, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-interface {v8}, LX/0Nhz;->D0V()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, LX/0Ej0;->A05(Ljava/lang/Object;Ljava/util/HashMap;Ljava/util/List;)V

    iput-object v1, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    :cond_11
    invoke-static {p0, v7, v6}, LX/0IBI;->A01(LX/0IBI;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IBI;->A0G:Ljava/lang/Object;

    invoke-interface {v8}, LX/0Jau;->E0Z()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, p0, LX/0IBI;->A0C:LX/0Ej0;

    invoke-interface {v8}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v4, v1, v2}, LX/0Ej0;->A04(IIJ)V

    :cond_12
    invoke-static {p0, v7, v6}, LX/0IBI;->A06(LX/0IBI;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_13
    move-object v5, v3

    goto :goto_2
.end method

.method public final FkI(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0, p1}, LX/0Jau;->FkI(Ljava/lang/String;)V

    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    iget-object v0, p0, LX/0IBI;->A07:LX/0Nhz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Fz8()V

    :cond_0
    return-void
.end method

.method public final G6c(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0IBI;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A06:LX/0Nhz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->E0Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IBI;->A0S:Z

    const/4 v1, 0x2

    new-instance v0, LX/0GnJ;

    invoke-direct {v0, v1, p0, p1}, LX/0GnJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v1, v2}, LX/0IBI;->A02(LX/06et;LX/0IBI;IZ)V

    :cond_0
    return-void
.end method

.method public final GFS(LX/0Ncu;)V
    .locals 1

    iget-object v0, p0, LX/0IBI;->A0W:LX/0Ncu;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0IBI;->A0W:LX/0Ncu;

    :cond_0
    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 11

    move-object v5, p0

    move-object v6, p1

    iput-object p1, p0, LX/0IBI;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IBI;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, p0, LX/0IBI;->A0U:Z

    :cond_0
    iget-wide v2, p0, LX/0IBI;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0IBI;->A02:J

    const/4 v7, 0x0

    iput-object v7, p0, LX/0IBI;->A0D:Ljava/lang/Integer;

    iput-object v7, p0, LX/0IBI;->A09:LX/0MC3;

    iget-boolean v0, p0, LX/0IBI;->A0U:Z

    if-eqz v0, :cond_1

    iput-object v7, p0, LX/0IBI;->A0F:Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0IBI;->A0T:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IBI;->A0G:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0IBI;->A0R:Z

    iget-object v1, p0, LX/0IBI;->A0B:LX/0IBF;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0IBF;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0IBF;->A00(LX/0IBF;)V

    :cond_4
    iget-object v1, p0, LX/0IBI;->A0A:LX/0IBD;

    if-eqz v1, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0IBD;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0IBD;->A00(LX/0IBD;)V

    :cond_5
    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fcc002359e3L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0IBI;->A0O:Z

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    iget-object v1, p0, LX/0IBI;->A05:LX/0ROx;

    if-eqz v1, :cond_7

    const-string v0, "emptyQuery"

    invoke-virtual {v1, v0}, LX/0ROx;->A03(Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_b

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v9, p0, LX/0IBI;->A02:J

    iget-object v0, p0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81061a00081e63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0IBI;->A0N:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    const/4 v0, -0x4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v4, LX/0MOz;

    invoke-direct/range {v4 .. v10}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IBI;->A0N:LX/17zb;

    return-void

    :cond_a
    new-instance v0, LX/0Gn0;

    invoke-direct {v0, p0, p1, v9, v10}, LX/0Gn0;-><init>(LX/0IBI;Ljava/lang/String;J)V

    invoke-static {v0, p0, v3, v3}, LX/0IBI;->A02(LX/06et;LX/0IBI;IZ)V

    return-void

    :cond_b
    iget-boolean v0, p0, LX/0IBI;->A0V:Z

    if-eqz v0, :cond_c

    iput-boolean v3, p0, LX/0IBI;->A0R:Z

    new-instance v1, LX/0GmW;

    invoke-direct {v1, p0, p1}, LX/0GmW;-><init>(LX/0IBI;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, p0, v0, v2}, LX/0IBI;->A02(LX/06et;LX/0IBI;IZ)V

    return-void

    :cond_c
    iget-object v4, p0, LX/0IBI;->A0C:LX/0Ej0;

    invoke-virtual {v4}, LX/0Ej0;->A02()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IBI;->A0G:Ljava/lang/Object;

    iget-object v0, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, LX/0Ej0;->A06(Ljava/util/HashMap;)V

    iput-object v0, p0, LX/0IBI;->A0K:Ljava/util/HashMap;

    iget-object v1, p0, LX/0IBI;->A0G:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Ej0;->A04(IIJ)V

    iget-object v0, p0, LX/0IBI;->A08:LX/0Nhz;

    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0IBI;->A0R:Z

    invoke-static {p0, v7, v2}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    return-void
.end method
