.class public final LX/0Tdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bau;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06hd;


# virtual methods
.method public final EX9(LX/08Pw;Ljava/util/concurrent/CancellationException;)V
    .locals 9

    iget-object v0, p0, LX/0Tdt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v2

    invoke-static {p2}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/0Dde;->A0M:LX/06hi;

    iget-wide v7, v2, LX/0Dde;->A05:J

    const-string v4, "system_cancelled"

    const v6, 0x283326d

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Dde;->A05:J

    return-void
.end method

.method public final EXB(LX/08Pw;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Tdt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0Dde;->A0b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EXE(LX/08Pw;LX/0Hp4;LX/0CtA;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p3, LX/0CtA;->A1p:Z

    if-nez v0, :cond_1

    iget-object v1, p3, LX/0CtA;->A1f:Ljava/util/List;

    iget-object v0, p3, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0mMK;->A03(Ljava/util/List;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v3

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v2

    const v0, 0x3c0b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tdt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v4

    iget-wide v0, v4, LX/0Dde;->A05:J

    invoke-static {v4, v0, v1, v3, v2}, LX/025V;->A0j(LX/0Dde;JZZ)V

    iget-object v3, v4, LX/0Dde;->A0M:LX/06hi;

    iget-wide v1, v4, LX/0Dde;->A05:J

    const v0, 0x283326d

    invoke-static {v3, v0, v1, v2}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Dde;->A05:J

    iget-object v1, p3, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0Hp4;->A02:LX/0Hp4;

    iget-object v0, p0, LX/0Tdt;->A01:LX/06hd;

    iget-object v2, v0, LX/06hd;->A0D:LX/03zf;

    if-ne p2, v1, :cond_2

    iget-object v1, p3, LX/0CtA;->A0t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03zf;->A0i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p3, LX/0CtA;->A0t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/03zf;->A0P(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Tdt;->A01:LX/06hd;

    iget-object v1, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v0, p3, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zf;->A0f(Ljava/lang/String;)V

    return-void
.end method
