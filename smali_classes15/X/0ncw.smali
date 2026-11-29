.class public final LX/0ncw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yn;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0gl2;->A0d:LX/0qa6;

    iget-object v0, p0, LX/0ncw;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4o:LX/0qa6;

    iget-object v0, p0, LX/0ncw;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0S:LX/0qa6;

    iget-object v0, p0, LX/0ncw;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3G:LX/0qa6;

    iget-object v0, p0, LX/0ncw;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3H:LX/0qa6;

    iget-object v0, p0, LX/0ncw;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ncw;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncw;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncw;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncw;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncw;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GOH(Ljava/lang/String;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ncw;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOI(Ljava/lang/Double;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ncw;->A04:Ljava/lang/Double;

    :cond_0
    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOJ(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncw;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOL(Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/String;)LX/15zl;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v3

    invoke-static {p1}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THH;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0THH;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-wide/16 v3, -0x1

    if-eqz p3, :cond_5

    invoke-static {p1}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_5

    :cond_1
    invoke-static {p1}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v0

    iget-object v0, v0, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    :goto_1
    invoke-static {p1}, LX/0eEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGe;

    move-result-object v0

    iget-object v0, v0, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v6

    sget-object v0, LX/0gl2;->A0K:LX/0qa6;

    invoke-virtual {v6, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v5, LX/0gl2;->A0I:LX/0qa6;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v5, v6, v7}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v2, LX/0gl2;->A0L:LX/0qa6;

    long-to-double v0, v3

    invoke-static {v2, v6, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-eqz p2, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    if-eqz p3, :cond_3

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0YGe;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ncw;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRg(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncw;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSW(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncw;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GdE(Lcom/instagram/common/session/UserSession;LX/09eg;Ljava/lang/String;)LX/15zl;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_4

    invoke-static {p1}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0eFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGP;

    move-result-object v0

    iget-object v0, v0, LX/0YGP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIY;

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/0TIY;->A00:J

    :goto_0
    const/4 v7, 0x0

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/08lq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0eFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGP;

    move-result-object v0

    iget-object v0, v0, LX/0YGP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIY;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0TIY;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v6

    sget-object v1, LX/0gl2;->A0K:LX/0qa6;

    iget-boolean v0, p2, LX/09eg;->A1E:Z

    invoke-static {v1, v6, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v5, LX/0gl2;->A0I:LX/0qa6;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v2, LX/0gl2;->A0L:LX/0qa6;

    long-to-double v0, v3

    invoke-static {v2, v6, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    if-eqz v7, :cond_1

    sget-object v0, LX/0gl2;->A0H:LX/0qa6;

    invoke-virtual {v6, v0, v7}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    :cond_2
    iget-object v0, p0, LX/0ncw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_4
    iget v0, p2, LX/09eg;->A0J:I

    int-to-long v3, v0

    goto :goto_0
.end method
