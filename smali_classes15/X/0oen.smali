.class public final LX/0oen;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11dz;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UG0;

.field public A03:LX/15zg;

.field public A04:LX/13xk;

.field public A05:LX/0zAK;

.field public A06:LX/09fa;

.field public A07:LX/0lnB;

.field public A08:LX/14ze;

.field public A09:LX/14ze;


# direct methods
.method public static final A00()LX/0ZMG;
    .locals 2

    sget-object v0, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v0}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZMG;->A02:LX/0ZMG;

    return-object v0

    :cond_0
    const-string/jumbo v0, "up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZMG;->A04:LX/0ZMG;

    return-object v0

    :cond_1
    sget-object v0, LX/0ZMG;->A03:LX/0ZMG;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0oel;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p2}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p2, LX/0mln;->A0E:I

    :goto_0
    iget-object v1, p0, LX/0oen;->A07:LX/0lnB;

    iget-object v0, p0, LX/0oen;->A03:LX/15zg;

    invoke-virtual {v1, p1, v0, v2}, LX/0lnB;->A02(Lcom/instagram/feed/media/Media;LX/15zg;I)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/15zl;->GQe()V

    invoke-static {v5}, LX/0968;->A1J(LX/16zj;)V

    invoke-interface {v5}, LX/15zl;->EZ1()V

    iget-object v4, p0, LX/0oen;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00030214L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00010212L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, v5

    check-cast v2, LX/0ncp;

    iput-object v0, v2, LX/0ncp;->A0R:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0oen;->A05:LX/0zAK;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0ncp;->A1m:Ljava/lang/String;

    invoke-static {v4}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A2F:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A0Q:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, -0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G0s(LX/0ZFo;LX/18zf;)LX/18zf;
    .locals 13

    const/4 v8, 0x0

    iget-object v7, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v6, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    invoke-virtual {p0, v7, v6}, LX/0oen;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0oel;

    move-result-object v5

    iget-object v4, p0, LX/0oen;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df00123438L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108dd00033417L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1b:Ljava/lang/String;

    iput-boolean v9, v5, LX/0oel;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0oen;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, LX/0oen;->A00()LX/0ZMG;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oen;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0ZMG;->A03:LX/0ZMG;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0dl1;->A00(LX/0ZMG;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v5, LX/0oel;->A00:LX/15zl;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const-string/jumbo v2, "unknown"

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "forward"

    :goto_2
    invoke-interface {v3, v2, v0}, LX/17za;->GQf(Ljava/lang/String;Ljava/lang/String;)LX/15zl;

    :cond_1
    if-eqz v11, :cond_14

    if-eqz v5, :cond_14

    iget-object v2, p0, LX/0oen;->A04:LX/13xk;

    check-cast v2, LX/0oeq;

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x69583252

    invoke-static {v1, v0, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const/16 v0, 0x3d4

    invoke-static {v3, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x321be811

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "none"

    goto :goto_2

    :cond_3
    const-string v0, "backward"

    goto :goto_2

    :cond_4
    const-string v2, "hscroll"

    goto :goto_1

    :cond_5
    const-string v2, "scroll"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :cond_8
    iget-boolean v0, v2, LX/0oeq;->A00:Z

    if-nez v0, :cond_9

    const-string v0, "ig_merlin_migration_"

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    iget-object v0, v5, LX/0oel;->A00:LX/15zl;

    if-eqz v0, :cond_a

    check-cast v0, LX/0ncp;

    iput-object v10, v0, LX/0ncp;->A1Y:Ljava/lang/String;

    :cond_a
    if-eqz v10, :cond_b

    iget-object v0, p0, LX/0oen;->A02:LX/0UG0;

    iget-object v0, v0, LX/0UG0;->A02:LX/06ej;

    const-wide/32 v2, -0x80000000

    invoke-virtual {v0, v10, v2, v3}, LX/06ej;->A02(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v2

    if-eqz v0, :cond_b

    invoke-static {v11, v12}, LX/0061;->A07(J)J

    move-result-wide v0

    cmp-long v11, v2, v0

    if-gtz v11, :cond_17

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v0, v11

    if-gtz v2, :cond_17

    long-to-int v2, v0

    :goto_3
    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0g:Ljava/lang/Integer;

    :cond_b
    iget-object v2, p0, LX/0oen;->A02:LX/0UG0;

    iget-object v0, v2, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v10}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    if-eqz v1, :cond_c

    sget-object v0, LX/0a2X;->A03:LX/0a2X;

    :goto_4
    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0A:LX/0a2X;

    :cond_c
    invoke-virtual {v2, v10}, LX/0UG0;->A00(Ljava/lang/String;)V

    :cond_d
    :goto_5
    if-eqz p2, :cond_f

    invoke-interface {p2}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v5, LX/0oel;->A00:LX/15zl;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/0ncp;

    iput-object v0, v2, LX/0ncp;->A0V:Ljava/lang/Boolean;

    check-cast v1, LX/0ncp;

    iget-object v1, v1, LX/0ncp;->A0A:LX/0a2X;

    sget-object v0, LX/0a2X;->A03:LX/0a2X;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0a2X;->A04:LX/0a2X;

    if-ne v1, v0, :cond_f

    :cond_e
    iput-object v1, v2, LX/0ncp;->A0A:LX/0a2X;

    :cond_f
    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    const v0, 0x3001c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0BRI;->A0m(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A2F:Ljava/util/Map;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    sget-object v0, LX/0Bmj;->A00:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/17za;->GRY(Ljava/lang/Boolean;)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    sget-object v0, LX/0aKB;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/17za;->GN8(Ljava/lang/String;)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1R:Ljava/lang/String;

    iget-object v10, v5, LX/0oel;->A00:LX/15zl;

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v3

    const v1, -0x676e0c75

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Gwe;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v4, v0}, LX/0lxI;->A0T(Lcom/instagram/common/session/UserSession;LX/0Gwe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, LX/17za;->GSR(Ljava/lang/Boolean;)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    invoke-static {v7}, LX/07Ok;->A00(LX/06cp;)LX/01TF;

    move-result-object v0

    invoke-static {v0}, LX/07QA;->A00(LX/01TF;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, LX/16zy;->GJy(I)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    invoke-static {v4}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v0, v0, LX/0mwa;->A08:LX/06fk;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/16zj;->GSC(Z)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    invoke-static {}, LX/06bx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zj;->GRG(Ljava/lang/String;)LX/15zl;

    iget-object v2, v5, LX/0oel;->A00:LX/15zl;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17zb;->GPF(Ljava/lang/Boolean;)LX/15zl;

    iget-object v0, v5, LX/0oel;->A00:LX/15zl;

    invoke-interface {v0, v8}, LX/17zc;->GRC(Z)LX/15zl;

    iget-object v3, v5, LX/0oel;->A00:LX/15zl;

    invoke-static {v4}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v2, v0, LX/0mwa;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_10

    move-object v2, v1

    :cond_10
    invoke-interface {v3, v2}, LX/16zj;->GT6(Ljava/lang/String;)LX/15zl;

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00030214L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81092e000035d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00010212L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100ba00060217L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v3, v5, LX/0oel;->A00:LX/15zl;

    if-nez v12, :cond_11

    if-nez v11, :cond_11

    if-nez v10, :cond_11

    if-nez v0, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A0R:Ljava/lang/Boolean;

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v0

    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v3, v0}, LX/17zb;->GMh(I)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    sget-object v0, LX/0aKH;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17za;->GNA(Ljava/lang/String;)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    sget-object v0, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v0}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17za;->GO1(Ljava/lang/String;)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    sget-object v0, LX/0aKF;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17za;->GN9(Ljava/lang/String;)LX/15zl;

    iget v1, v6, LX/0mln;->A0B:I

    invoke-static {v7}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eq v1, v2, :cond_12

    iget-object v0, v5, LX/0oel;->A00:LX/15zl;

    invoke-interface {v0, v1}, LX/17yk;->GKp(I)LX/15zl;

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/17yk;->GKt(Ljava/lang/String;)LX/15zl;

    :cond_12
    iget-boolean v0, v6, LX/0mln;->A3g:Z

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16yp;->GRu(Ljava/lang/Boolean;)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    iget-object v0, v6, LX/0mln;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16yp;->GJL(Ljava/lang/String;)LX/15zl;

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    iget-object v0, v6, LX/0mln;->A1x:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/16yp;->Gbe(Ljava/lang/Long;)LX/15zl;

    :cond_13
    iget-boolean v1, v6, LX/0mln;->A3f:Z

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/0oel;->A00:LX/15zl;

    invoke-interface {v0, v1}, LX/17zb;->GRp(Z)LX/15zl;

    :cond_14
    return-object v5

    :cond_15
    iget-wide v0, p0, LX/0oen;->A00:J

    invoke-virtual {v2, v10, v0, v1}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v0

    iget-object v1, v5, LX/0oel;->A00:LX/15zl;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_c

    sget-object v0, LX/0a2X;->A04:LX/0a2X;

    goto/16 :goto_4

    :cond_16
    if-eqz v1, :cond_d

    sget-object v0, LX/0a2X;->A02:LX/0a2X;

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A0A:LX/0a2X;

    goto/16 :goto_5

    :cond_17
    const/4 v2, -0x1

    goto/16 :goto_3
.end method

.method public final G0t(LX/0ZFo;LX/06kr;LX/18zf;)LX/18zf;
    .locals 32

    move-object/from16 v9, p3

    const/4 v5, 0x0

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    if-nez p3, :cond_0

    iget-object v1, v3, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v6, v1, v0}, LX/0oen;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0oel;

    move-result-object v9

    iget-object v0, v6, LX/0oen;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108df00123438L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/0oel;->A00:LX/15zl;

    if-eqz v1, :cond_0

    check-cast v1, LX/0ncp;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ncp;->A0U:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v3, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v11, v1, LX/0mln;->A0H:I

    const/4 v10, 0x0

    if-eqz v9, :cond_32

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v2

    invoke-static {v2}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v2

    iget v3, v1, LX/0mln;->A0H:I

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    invoke-interface {v4, v3}, LX/17yk;->GKr(I)LX/15zl;

    :cond_1
    iget v2, v1, LX/0mln;->A0B:I

    iput v2, v1, LX/0mln;->A0H:I

    const v2, 0x28027

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ajy;

    iget-object v2, v6, LX/0oen;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v10, v2, v0}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v7

    sget-object v23, LX/0lAh;->A00:LX/0lAh;

    const/16 v3, 0x52

    new-instance v8, LX/0iqm;

    invoke-direct {v8, v0, v6, v3}, LX/0iqm;-><init>(Lcom/instagram/feed/media/Media;LX/0oen;I)V

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    xor-int/lit8 v28, v3, 0x1

    const/16 v3, 0x21

    invoke-static {v0, v3}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v25

    invoke-static {v0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v3

    invoke-static {v3}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v29

    const/16 v3, 0x15

    new-instance v4, LX/0itl;

    invoke-direct {v4, v0, v11, v3}, LX/0itl;-><init>(Lcom/instagram/feed/media/Media;II)V

    const/16 v11, 0xf

    new-instance v3, LX/0ics;

    invoke-direct {v3, v0, v1, v11}, LX/0ics;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    sget-object v20, LX/0lbU;->A00:LX/0lbU;

    move-object/from16 v11, v20

    invoke-virtual {v11, v1}, LX/0lbU;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v30

    iget-object v11, v1, LX/0mln;->A1G:LX/0S2Q;

    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v24, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-virtual/range {v23 .. v31}, LX/0lAh;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0SjI;

    move-result-object v19

    if-eqz v9, :cond_15

    iget v11, v1, LX/0mln;->A0B:I

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v8

    invoke-static {v0}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v4

    invoke-static {v0, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_31

    iget-object v3, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v4, v3, v11}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    iget-object v3, v6, LX/0oen;->A09:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    invoke-interface {v3}, LX/17za;->Dzl()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v8

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_30

    const/4 v3, 0x5

    if-eq v4, v3, :cond_2f

    const-string/jumbo v4, "unknown"

    :goto_2
    const-string v3, "none"

    invoke-interface {v8, v4, v3}, LX/17za;->GQf(Ljava/lang/String;Ljava/lang/String;)LX/15zl;

    :cond_2
    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v8

    invoke-static {}, LX/0oen;->A00()LX/0ZMG;

    move-result-object v4

    iget-object v3, v6, LX/0oen;->A08:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/0ZMG;->A03:LX/0ZMG;

    if-eq v4, v3, :cond_2e

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2c

    const-string/jumbo v3, "unknown"

    :goto_4
    invoke-interface {v8, v3}, LX/17za;->GQd(Ljava/lang/String;)LX/15zl;

    :cond_3
    const v18, 0x3001d

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x8112fa00d469cfL

    invoke-static {v11, v2, v5, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v17

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x8112fa015f69ebL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    if-eqz v16, :cond_2b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v11

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A11()LX/0Xpt;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-interface {v3}, LX/0Xpt;->DfV()Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v12, v11

    check-cast v12, LX/0ncp;

    iput-object v3, v12, LX/0ncp;->A1F:Ljava/lang/String;

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v15

    const v13, 0x5d107eae

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    new-instance v13, LX/0K5r;

    invoke-direct {v13, v14}, LX/0K5r;-><init>(LX/06cp;)V

    invoke-virtual {v15, v1, v13}, LX/0lxI;->A0B(LX/0mln;LX/0K5r;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, LX/0ncp;->A0q:Ljava/lang/Long;

    iput-object v8, v12, LX/0ncp;->A1f:Ljava/lang/String;

    if-nez v17, :cond_4

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v8

    invoke-static {v0, v8}, LX/0jfP;->A01(Lcom/instagram/feed/media/Media;LX/0lxI;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v12, LX/0ncp;->A0o:Ljava/lang/Long;

    sget-object v8, LX/0L7U;->A00:LX/0oql;

    invoke-virtual {v0, v2, v8}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_29

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_7
    iput-object v8, v12, LX/0ncp;->A0n:Ljava/lang/Long;

    iget-object v8, v1, LX/0mln;->A1O:Ljava/lang/Boolean;

    iput-object v8, v12, LX/0ncp;->A0T:Ljava/lang/Boolean;

    iget-object v8, v7, LX/0FVw;->A00:Ljava/lang/Long;

    invoke-interface {v11, v8}, LX/15zz;->GWJ(Ljava/lang/Long;)LX/15zl;

    move-result-object v8

    iget-object v7, v7, LX/0FVw;->A01:Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v8, v7}, LX/15zz;->GgQ(Ljava/util/List;)LX/15zl;

    move-result-object v7

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v23

    invoke-static {v0}, LX/0dUM;->A00(Lcom/instagram/feed/media/Media;)LX/0EsE;

    move-result-object v25

    invoke-static {v0}, LX/0dd6;->A00(LX/06cp;)LX/0F43;

    move-result-object v8

    invoke-static {v8}, LX/0dep;->A00(LX/0F43;)Z

    move-result v28

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8, v10}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v27

    move-object/from16 v24, v2

    invoke-virtual/range {v23 .. v28}, LX/0lxI;->A0E(Lcom/instagram/common/session/UserSession;LX/0EsE;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v8

    move-object v11, v7

    check-cast v11, LX/0ncp;

    iput-object v8, v11, LX/0ncp;->A0r:Ljava/lang/Long;

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    const v8, 0x5bc08b53

    invoke-static {v0, v3, v8, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    sget-object v13, LX/0284;->A00:LX/0284;

    const v8, 0x567fdb13

    invoke-static {v12, v3, v13, v8}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v12

    sget-object v8, LX/0azZ;->A00:LX/0azZ;

    invoke-static {v12, v2, v8}, LX/0BRI;->A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v11, LX/0ncp;->A0s:Ljava/lang/Long;

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v12

    invoke-static {v0}, LX/0jfN;->A00(Lcom/instagram/feed/media/Media;)LX/0GwF;

    move-result-object v8

    invoke-virtual {v12, v2, v8}, LX/0lxI;->A0J(Lcom/instagram/common/session/UserSession;LX/0GwF;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, LX/0ncp;->A1M:Ljava/lang/String;

    iget-object v8, v1, LX/0mln;->A2Q:Ljava/util/List;

    if-eqz v8, :cond_28

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_8
    iput-object v8, v11, LX/0ncp;->A2B:Ljava/util/List;

    const v8, -0x14a620e3

    invoke-virtual {v0, v3, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v3, v13, v8}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v8

    new-instance v12, LX/0G72;

    invoke-direct {v12, v8, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v1, LX/0mln;->A4q:LX/0gFl;

    iget-object v11, v8, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v8, LX/0QI7;->A04:LX/0QI7;

    if-ne v11, v8, :cond_6

    const/16 v22, 0x0

    :cond_6
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v8, v1, LX/0mln;->A4p:LX/0gFl;

    iget-object v8, v8, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v2, v12, v11, v8}, LX/17za;->Gf0(Lcom/instagram/common/session/UserSession;LX/0G72;Ljava/lang/Boolean;Ljava/lang/String;)LX/15zl;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v15

    const v7, 0x76e598ea

    invoke-virtual {v0, v3, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v14, LX/0G6X;

    invoke-direct {v14, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    const v7, 0x3278a33b

    invoke-virtual {v8, v3, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v12, LX/0G6d;

    invoke-direct {v12, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-nez v8, :cond_27

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-nez v8, :cond_27

    move-object v8, v10

    :goto_9
    check-cast v15, LX/0ncp;

    iget-object v7, v15, LX/0ncp;->A2c:LX/16xl;

    invoke-interface {v7, v2, v14, v8, v12}, LX/16xl;->AOP(Lcom/instagram/common/session/UserSession;LX/0G6X;LX/0G6Y;LX/0G6d;)LX/15zl;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v12

    invoke-static {v2}, LX/0dmy;->A00(Lcom/instagram/common/session/UserSession;)LX/0hCG;

    move-result-object v11

    if-nez v4, :cond_26

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_25

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v12, v7}, LX/16xl;->GUt(Ljava/lang/String;)LX/15zl;

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0mln;->A0z()Z

    move-result v7

    if-eqz v7, :cond_7

    iget v8, v1, LX/0mln;->A0E:I

    const/4 v7, -0x1

    if-eq v8, v7, :cond_7

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v11, v7

    invoke-interface {v12, v11}, LX/15zl;->GQn(I)V

    :cond_7
    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v8

    invoke-static {v0}, LX/0jfM;->A00(Lcom/instagram/feed/media/Media;)LX/0GwB;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0lxI;->A0N(LX/0GwB;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    check-cast v7, LX/0ncp;

    iput-object v8, v7, LX/0ncp;->A1t:Ljava/lang/String;

    :cond_8
    if-eqz v16, :cond_24

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v11

    :goto_c
    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v8

    if-nez v11, :cond_23

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v7

    :goto_d
    iget v7, v7, LX/03QY;->A00:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, LX/17xn;->GKz(Ljava/lang/String;)LX/15zl;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v8

    if-nez v11, :cond_9

    invoke-static {}, LX/04tr;->A00()LX/03QY;

    move-result-object v11

    :cond_9
    iget-object v7, v11, LX/03QY;->A02:Ljava/lang/String;

    invoke-interface {v8, v7}, LX/17xn;->GZ7(Ljava/lang/String;)LX/15zl;

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v8

    invoke-static {v0}, LX/0jfL;->A00(Lcom/instagram/feed/media/Media;)LX/0GvH;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0lxI;->A0M(LX/0GvH;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    check-cast v7, LX/0ncp;

    iput-object v8, v7, LX/0ncp;->A1G:Ljava/lang/String;

    :cond_a
    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    const v7, 0x38b16f6d

    invoke-static {v0, v3, v7, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v7, 0x3370bf2d

    invoke-static {v8, v3, v13, v7}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    sget-object v7, LX/00XL;->A08:LX/00XL;

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_d

    sget-object v7, LX/00XL;->A09:LX/00XL;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    check-cast v7, LX/0ncp;

    iput-object v8, v7, LX/0ncp;->A14:Ljava/lang/String;

    :cond_d
    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v6, LX/0oen;->A03:LX/15zg;

    instance-of v7, v8, LX/17ze;

    if-eqz v7, :cond_e

    check-cast v8, LX/17ze;

    invoke-interface {v8, v10}, LX/17ze;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v11

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v11, :cond_22

    sget-object v7, LX/0giy;->A03:LX/0qa6;

    invoke-static {v7, v11}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-interface {v8, v7}, LX/16zc;->Gc2(Ljava/lang/String;)LX/15zl;

    :cond_e
    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v13

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v12

    const v7, -0x7f702b48

    invoke-virtual {v0, v3, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v3, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v7, LX/0GuB;

    invoke-direct {v7, v8, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v7}, LX/0lxI;->A0D(LX/0GuB;)LX/0R8B;

    move-result-object v7

    check-cast v13, LX/0ncp;

    iput-object v7, v13, LX/0ncp;->A09:LX/0R8B;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    sget-object v22, LX/0lAV;->A00:LX/0lAV;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v8, v21

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    :goto_f
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-interface {v8}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v24

    :goto_10
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-interface {v8}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v26

    :goto_11
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A0d()LX/05sU;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-interface {v8}, LX/05sU;->EBK()Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v8, v21

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :goto_12
    const/16 v11, 0x51

    new-instance v8, LX/0iqm;

    invoke-direct {v8, v0, v6, v11}, LX/0iqm;-><init>(Lcom/instagram/feed/media/Media;LX/0oen;I)V

    move-object/from16 v23, v2

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v29}, LX/0lAV;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0a1Y;

    move-result-object v8

    check-cast v7, LX/0ncp;

    iput-object v8, v7, LX/0ncp;->A07:LX/0a1Y;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    const v8, 0x3dc55bb7

    invoke-static {v0, v3, v8, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v3, 0x3884ab77

    invoke-static {v5, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    const v3, 0x262f241a

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1d

    const v3, -0x15014879

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    check-cast v7, LX/0ncp;

    iput-object v3, v7, LX/0ncp;->A0v:Ljava/lang/Long;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v5

    invoke-static {v0}, LX/0jfO;->A00(Lcom/instagram/feed/media/Media;)LX/0GwG;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0lxI;->A0P(LX/0GwG;)Ljava/lang/String;

    move-result-object v3

    check-cast v7, LX/0ncp;

    iput-object v3, v7, LX/0ncp;->A1R:Ljava/lang/String;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0f()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->Czd()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_14
    check-cast v5, LX/0ncp;

    iput-object v3, v5, LX/0ncp;->A0j:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v7

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v5

    sget-object v3, LX/0gl2;->A09:LX/0qa6;

    invoke-virtual {v5, v3, v8}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v7, v5}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_f
    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, LX/0lbU;->A00(LX/0mln;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v0}, LX/0b2k;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/0b2k;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v5

    sget-object v1, LX/0glZ;->A1e:LX/0qa6;

    invoke-virtual {v5, v1, v7}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v8, LX/0glZ;->A1b:LX/0qa6;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v3, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    :cond_11
    invoke-virtual {v5, v8, v3}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0glZ;->A1c:LX/0qa6;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v7, v1

    invoke-static {v3, v5, v7, v8}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    invoke-interface {v1, v5}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_12
    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A14()LX/05r0;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/05r0;->D7S()Ljava/lang/Integer;

    move-result-object v10

    :cond_13
    check-cast v3, LX/0ncp;

    iput-object v10, v3, LX/0ncp;->A0i:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dNP;->A00(Lcom/instagram/feed/media/Media;)LX/0K4t;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(LX/0K4t;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/18zf;->DtD()Z

    move-result v3

    iget-object v1, v6, LX/0oen;->A06:LX/09fa;

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v5}, LX/09fa;->A05(Ljava/lang/String;)Z

    move-result v1

    :goto_15
    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v3, LX/0ncp;

    iput-object v1, v3, LX/0ncp;->A0F:Ljava/lang/Boolean;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    sget-object v1, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v1}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0ncp;

    iput-object v1, v3, LX/0ncp;->A1q:Ljava/lang/String;

    sget-object v1, LX/0aDe;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v7

    if-nez v4, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    :goto_16
    sget-object v1, LX/0Rof;->A05:LX/0Rof;

    invoke-virtual {v7, v2, v1, v3}, LX/0aDe;->A0A(Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;)V

    if-nez v4, :cond_19

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v7, v1, v2}, LX/0aDe;->A0G(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    if-nez v4, :cond_18

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    :goto_18
    sget-object v6, LX/0aDe;->A0E:Ljava/util/List;

    invoke-virtual {v7, v6, v1}, LX/0aDe;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v4, :cond_17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual {v7, v6, v1}, LX/0aDe;->A09(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    invoke-interface {v1, v5}, LX/17za;->GZh(Ljava/util/ArrayList;)LX/15zl;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    invoke-interface {v1, v3}, LX/17za;->GZj(Ljava/util/ArrayList;)LX/15zl;

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v3

    if-nez v4, :cond_16

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v7, v1, v6}, LX/0aDe;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/17za;->GSR(Ljava/lang/Boolean;)LX/15zl;

    invoke-static {v2}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v1

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-virtual {v1, v4}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/17za;->GZg(Ljava/lang/String;)LX/15zl;

    if-eqz v19, :cond_15

    invoke-interface {v9}, LX/18zf;->COs()LX/15zl;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LX/0SjI;->A00()LX/0qa7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_15
    return-object v9

    :cond_16
    move-object v1, v4

    goto :goto_1a

    :cond_17
    move-object v1, v4

    goto :goto_19

    :cond_18
    move-object v1, v4

    goto :goto_18

    :cond_19
    move-object v1, v4

    goto :goto_17

    :cond_1a
    move-object v3, v4

    goto :goto_16

    :cond_1b
    invoke-virtual {v1, v5}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_15

    :cond_1c
    move-object v3, v10

    goto/16 :goto_14

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_1e
    const/16 v29, 0x0

    goto/16 :goto_12

    :cond_1f
    move-object/from16 v26, v10

    goto/16 :goto_11

    :cond_20
    move-object/from16 v24, v10

    goto/16 :goto_10

    :cond_21
    const/16 v28, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_23
    move-object v7, v11

    goto/16 :goto_d

    :cond_24
    move-object v11, v10

    goto/16 :goto_c

    :cond_25
    iget-object v7, v11, LX/0hCG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_b

    :cond_26
    move-object v8, v4

    goto/16 :goto_a

    :cond_27
    const v7, 0x7c4a8479

    invoke-virtual {v8, v3, v7}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v8, LX/0G6Y;

    invoke-direct {v8, v7, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_9

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_29
    move-object v8, v10

    goto/16 :goto_7

    :cond_2a
    move-object v3, v10

    goto/16 :goto_6

    :cond_2b
    move-object v4, v10

    goto/16 :goto_5

    :cond_2c
    const-string v3, "hscroll"

    goto/16 :goto_4

    :cond_2d
    const-string v3, "scroll"

    goto/16 :goto_4

    :cond_2e
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2f
    const-string v4, "hscroll"

    goto/16 :goto_2

    :cond_30
    const-string v4, "scroll"

    goto/16 :goto_2

    :cond_31
    move-object v3, v10

    goto/16 :goto_1

    :cond_32
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final G0v(LX/18zf;)LX/18zf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
