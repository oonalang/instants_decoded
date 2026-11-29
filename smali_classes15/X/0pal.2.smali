.class public final LX/0pal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zj;


# instance fields
.field public A00:J

.field public A01:LX/0oel;

.field public A02:LX/09fa;

.field public A03:LX/0TKH;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge C5c()LX/0za7;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C5d()LX/0za7;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DGT()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FjJ()V
    .locals 0

    return-void
.end method

.method public final G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;
    .locals 6

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0pal;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKH;

    iput-object v4, p0, LX/0pal;->A03:LX/0TKH;

    iget-object v0, p0, LX/0pal;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15zl;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v1, LX/0glZ;->A2z:LX/0qa6;

    const-string v0, "audio_page"

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v5, LX/0glZ;->A2u:LX/0qa6;

    iget-wide v0, p0, LX/0pal;->A00:J

    invoke-static {v5, v2, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v5, LX/0glZ;->A2v:LX/0qa6;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6r:LX/0qa6;

    iget-object v0, v4, LX/0TKH;->A00:LX/0L9L;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0h:LX/0qa6;

    iget-object v0, v4, LX/0TKH;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7R:LX/0qa6;

    iget-object v0, v4, LX/0TKH;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7Q:LX/0qa6;

    iget-object v0, v4, LX/0TKH;->A01:LX/0SC8;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6I:LX/0qa6;

    iget-object v0, v4, LX/0TKH;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v3, v2}, LX/15zl;->ANe(LX/0qa7;)V

    invoke-static {v3}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v1

    iput-object v1, p0, LX/0pal;->A01:LX/0oel;

    :cond_0
    return-object v1

    :cond_1
    if-eqz p6, :cond_6

    instance-of v0, p2, LX/18zf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/18zf;

    if-nez p2, :cond_3

    :cond_2
    iget-object p2, p0, LX/0pal;->A01:LX/0oel;

    if-eqz p2, :cond_0

    :cond_3
    iget-object v5, p0, LX/0pal;->A03:LX/0TKH;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0TKH;->A00:LX/0L9L;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0TKH;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    :cond_4
    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0cf2;->A00(LX/0lmG;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v1, p0, LX/0pal;->A02:LX/09fa;

    iget-object v0, p0, LX/0pal;->A04:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v1, v0}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :goto_1
    invoke-interface {p2}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0F:Ljava/lang/Boolean;

    :cond_6
    return-object p2

    :cond_7
    invoke-virtual {v1, v0}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0pal;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKH;

    invoke-interface {p2}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    sget-object v1, LX/0glZ;->A6r:LX/0qa6;

    iget-object v0, v5, LX/0TKH;->A00:LX/0L9L;

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0TKH;->A00:LX/0L9L;

    :cond_9
    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0h:LX/0qa6;

    iget-object v0, v5, LX/0TKH;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0TKH;->A02:Ljava/lang/Boolean;

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v3, v2}, LX/15zl;->ANe(LX/0qa7;)V

    goto :goto_0
.end method
