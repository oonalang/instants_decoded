.class public final LX/0myo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uau;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Igg;

.field public A03:LX/0Uiu;

.field public A04:LX/0pob;

.field public A05:LX/07ot;

.field public A06:LX/07yp;

.field public A07:LX/0kZo;

.field public A08:LX/14dz;

.field public A09:LX/14dz;


# direct methods
.method public static final A00()LX/0TvQ;
    .locals 2

    sget-object v0, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v0}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "down"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TvQ;->A02:LX/0TvQ;

    return-object v0

    :cond_0
    const-string/jumbo v0, "up"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0TvQ;->A04:LX/0TvQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0TvQ;->A03:LX/0TvQ;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/021P;)LX/0mym;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p2}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p2, LX/021P;->A0E:I

    :goto_0
    iget-object v1, p0, LX/0myo;->A07:LX/0kZo;

    iget-object v0, p0, LX/0myo;->A03:LX/0Uiu;

    invoke-virtual {v1, p1, v0, v2}, LX/0kZo;->A02(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0qcW;->GCK()V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    invoke-interface {v4}, LX/0qcW;->EJe()V

    iget-object v5, p0, LX/0myo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000301d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7000101d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, v4

    check-cast v2, LX/0mo0;

    iput-object v0, v2, LX/0mo0;->A0R:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0myo;->A05:LX/07ot;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v2, LX/0mo0;->A1o:Ljava/lang/String;

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    invoke-virtual {v0, v5}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A2H:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0Q:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, -0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FmE(LX/0QyF;LX/0qgP;)LX/0qgP;
    .locals 14

    const/4 v8, 0x0

    iget-object v7, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v6, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v6, LX/021P;

    invoke-virtual {p0, v7, v6}, LX/0myo;->A01(Lcom/instagram/feed/media/Media;LX/021P;)LX/0mym;

    move-result-object v5

    iget-object v4, p0, LX/0myo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6001233d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/01yP;->A00(LX/06cn;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A19(LX/0039;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000333b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    const-string v0, "SENSITIVITY"

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1d:Ljava/lang/String;

    iput-boolean v9, v5, LX/0mym;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0myo;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, LX/0myo;->A00()LX/0TvQ;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0myo;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0TvQ;->A03:LX/0TvQ;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0, v1}, LX/0axV;->A00(LX/0TvQ;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v5, LX/0mym;->A00:LX/0qcW;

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
    invoke-interface {v3, v2, v0}, LX/0qec;->GCL(Ljava/lang/String;Ljava/lang/String;)LX/0qcW;

    :cond_1
    if-eqz v11, :cond_15

    if-eqz v5, :cond_15

    iget-object v2, p0, LX/0myo;->A04:LX/0pob;

    check-cast v2, LX/0Pwq;

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x69583252

    const-string v11, "itas-android"

    invoke-virtual {v1, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3e2

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x321be811

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    const-string/jumbo v2, "scroll"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    iget-boolean v0, v2, LX/0Pwq;->A00:Z

    if-nez v0, :cond_9

    const-string v0, "ig_merlin_migration_"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    iget-object v0, v5, LX/0mym;->A00:LX/0qcW;

    if-eqz v0, :cond_a

    check-cast v0, LX/0mo0;

    iput-object v10, v0, LX/0mo0;->A1a:Ljava/lang/String;

    :cond_a
    if-eqz v10, :cond_b

    iget-object v0, p0, LX/0myo;->A02:LX/0Igg;

    iget-object v0, v0, LX/0Igg;->A02:LX/06ef;

    const-wide/32 v2, -0x80000000

    invoke-virtual {v0, v10, v2, v3}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    cmp-long v12, v2, v0

    if-gtz v12, :cond_19

    const-wide/32 v12, 0x7fffffff

    cmp-long v2, v0, v12

    if-gtz v2, :cond_19

    long-to-int v2, v0

    :goto_3
    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    if-eqz v1, :cond_b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0g:Ljava/lang/Integer;

    :cond_b
    iget-object v2, p0, LX/0myo;->A02:LX/0Igg;

    iget-object v0, v2, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v10}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    if-eqz v1, :cond_c

    sget-object v0, LX/0Yj5;->A03:LX/0Yj5;

    :goto_4
    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0A:LX/0Yj5;

    :cond_c
    invoke-virtual {v2, v10}, LX/0Igg;->A00(Ljava/lang/String;)V

    :cond_d
    :goto_5
    if-eqz p2, :cond_f

    invoke-interface/range {p2 .. p2}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v2, v5, LX/0mym;->A00:LX/0qcW;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/0mo0;

    iput-object v0, v2, LX/0mo0;->A0V:Ljava/lang/Boolean;

    check-cast v1, LX/0mo0;

    iget-object v1, v1, LX/0mo0;->A0A:LX/0Yj5;

    sget-object v0, LX/0Yj5;->A03:LX/0Yj5;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0Yj5;->A04:LX/0Yj5;

    if-ne v1, v0, :cond_f

    :cond_e
    iput-object v1, v2, LX/0mo0;->A0A:LX/0Yj5;

    :cond_f
    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    const v0, 0x3c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    invoke-virtual {v0, v4}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A2H:Ljava/util/Map;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0qec;->GDE(Ljava/lang/Boolean;)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qec;->G8n(Ljava/lang/String;)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1T:Ljava/lang/String;

    iget-object v10, v5, LX/0mym;->A00:LX/0qcW;

    const v0, 0x3c021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l2l;

    const v0, -0x676e0c75

    invoke-virtual {v7, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0H3h;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v4, v0}, LX/0l2l;->A0W(Lcom/instagram/common/session/UserSession;LX/0H3h;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0qec;->GE7(Ljava/lang/Boolean;)LX/0qcW;

    const v0, 0x66077422

    invoke-virtual {v7, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0mym;->A00:LX/0qcW;

    const/16 v0, 0xe

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-interface {v3, v0}, LX/0qdh;->G5T(I)LX/0qcW;

    iget-object v3, v5, LX/0mym;->A00:LX/0qcW;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A08:LX/06fg;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    invoke-interface {v3, v0}, LX/0qdL;->GDs(Z)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    invoke-static {}, LX/06bv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdL;->GCw(Ljava/lang/String;)LX/0qcW;

    iget-object v3, v5, LX/0mym;->A00:LX/0qcW;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07kJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qdN;->GAw(Ljava/lang/Boolean;)LX/0qcW;

    iget-object v0, v5, LX/0mym;->A00:LX/0qcW;

    invoke-interface {v0, v8}, LX/0qed;->GCs(Z)LX/0qcW;

    iget-object v10, v5, LX/0mym;->A00:LX/0qcW;

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v3, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v3, :cond_11

    move-object v3, v1

    :cond_11
    invoke-interface {v10, v3}, LX/0qdL;->GEo(Ljava/lang/String;)LX/0qcW;

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100b7000301d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109240000356eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100b7000101d1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8100b7000601d6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iget-object v4, v5, LX/0mym;->A00:LX/0qcW;

    if-nez v12, :cond_12

    if-nez v11, :cond_12

    if-nez v10, :cond_12

    if-nez v0, :cond_12

    const/4 v9, 0x0

    :cond_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A0R:Ljava/lang/Boolean;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v4, v0}, LX/0qdN;->G8M(I)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qec;->G8p(Ljava/lang/String;)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    sget-object v0, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v0}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qec;->G9h(Ljava/lang/String;)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qec;->G8o(Ljava/lang/String;)LX/0qcW;

    iget v1, v6, LX/021P;->A0B:I

    const/16 v0, 0x19a

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eq v1, v3, :cond_13

    iget-object v0, v5, LX/0mym;->A00:LX/0qcW;

    invoke-interface {v0, v1}, LX/0qeL;->G6M(I)LX/0qcW;

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeL;->G6Q(Ljava/lang/String;)LX/0qcW;

    :cond_13
    iget-boolean v0, v6, LX/021P;->A3g:Z

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qcx;->GDa(Ljava/lang/Boolean;)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    iget-object v0, v6, LX/021P;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qcx;->G4l(Ljava/lang/String;)LX/0qcW;

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    iget-object v0, v6, LX/021P;->A1x:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0qcx;->GNm(Ljava/lang/Long;)LX/0qcW;

    :cond_14
    iget-boolean v1, v6, LX/021P;->A3f:Z

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0mym;->A00:LX/0qcW;

    invoke-interface {v0, v1}, LX/0qdN;->GDV(Z)LX/0qcW;

    :cond_15
    return-object v5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    iget-wide v0, p0, LX/0myo;->A00:J

    invoke-virtual {v2, v10, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    iget-object v1, v5, LX/0mym;->A00:LX/0qcW;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_c

    sget-object v0, LX/0Yj5;->A04:LX/0Yj5;

    goto/16 :goto_4

    :cond_18
    if-eqz v1, :cond_d

    sget-object v0, LX/0Yj5;->A02:LX/0Yj5;

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0A:LX/0Yj5;

    goto/16 :goto_5

    :cond_19
    const/4 v2, -0x1

    goto/16 :goto_3
.end method

.method public final FmF(LX/0QyF;LX/06kl;LX/0qgP;)LX/0qgP;
    .locals 32

    move-object/from16 v9, p3

    const/4 v5, 0x0

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    if-nez p3, :cond_0

    iget-object v1, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v6, v1, v0}, LX/0myo;->A01(Lcom/instagram/feed/media/Media;LX/021P;)LX/0mym;

    move-result-object v9

    iget-object v0, v6, LX/0myo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d6001233d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/0mym;->A00:LX/0qcW;

    if-eqz v1, :cond_0

    check-cast v1, LX/0mo0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0mo0;->A0U:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v4, v1, LX/021P;->A0H:I

    const/4 v12, 0x0

    if-eqz v9, :cond_35

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v7

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v2

    iget v3, v1, LX/021P;->A0H:I

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    invoke-interface {v7, v3}, LX/0qeL;->G6O(I)LX/0qcW;

    :cond_1
    iget v2, v1, LX/021P;->A0B:I

    iput v2, v1, LX/021P;->A0H:I

    const v2, 0x200a6

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MsC;

    iget-object v2, v6, LX/0myo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDB;->A00(Lcom/instagram/feed/media/Media;)LX/0ErH;

    move-result-object v3

    invoke-virtual {v7, v12, v2, v3}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v7

    sget-object v23, LX/0MZc;->A00:LX/0MZc;

    const/16 v3, 0x3f

    new-instance v11, LX/0orN;

    invoke-direct {v11, v0, v6, v3}, LX/0orN;-><init>(Lcom/instagram/feed/media/Media;LX/0myo;I)V

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v3

    invoke-static {v3}, LX/0MnR;->A02(LX/0040;)Z

    move-result v3

    xor-int/lit8 v28, v3, 0x1

    new-instance v10, LX/0Adl;

    invoke-direct {v10, v0, v5}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v29

    const/16 v3, 0x18

    new-instance v8, LX/0osF;

    invoke-direct {v8, v0, v4, v3}, LX/0osF;-><init>(Lcom/instagram/feed/media/Media;II)V

    const/4 v3, 0x6

    new-instance v4, LX/0Stk;

    invoke-direct {v4, v3, v1, v0}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/0Me7;->A00:LX/0Me7;

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, LX/0Me7;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v3

    const/16 v30, 0x0

    if-eqz v3, :cond_2

    const/16 v30, 0x1

    :cond_2
    iget-object v3, v1, LX/021P;->A1G:LX/0CDr;

    const/16 v31, 0x0

    if-eqz v3, :cond_3

    const/16 v31, 0x1

    :cond_3
    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    invoke-virtual/range {v23 .. v31}, LX/0MZc;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0O9R;

    move-result-object v19

    if-eqz v9, :cond_17

    iget v10, v1, LX/021P;->A0B:I

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    invoke-static {v0}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v4

    invoke-static {v0, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_34

    iget-object v3, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v4, v3, v10}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    iget-object v3, v6, LX/0myo;->A09:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    invoke-interface {v3}, LX/0qec;->Dk6()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_33

    const/4 v3, 0x5

    if-eq v4, v3, :cond_32

    const-string/jumbo v4, "unknown"

    :goto_2
    const-string v3, "none"

    invoke-interface {v8, v4, v3}, LX/0qec;->GCL(Ljava/lang/String;Ljava/lang/String;)LX/0qcW;

    :cond_4
    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    invoke-static {}, LX/0myo;->A00()LX/0TvQ;

    move-result-object v4

    iget-object v3, v6, LX/0myo;->A08:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0TvQ;->A03:LX/0TvQ;

    if-eq v4, v3, :cond_31

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_30

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2f

    const-string/jumbo v3, "unknown"

    :goto_4
    invoke-interface {v8, v3}, LX/0qec;->GCJ(Ljava/lang/String;)LX/0qcW;

    :cond_5
    const v18, 0x3c021

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l2l;

    invoke-static {v0}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8112d200d46945L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v17

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8112d2015f6960L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v16

    if-eqz v16, :cond_2e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v11

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0z()LX/04eH;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, LX/04eH;->DPS()Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v13, v11

    check-cast v13, LX/0mo0;

    iput-object v3, v13, LX/0mo0;->A1H:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0l2l;

    const v10, 0x5d107eae

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    new-instance v10, LX/0K4I;

    invoke-direct {v10, v14}, LX/0K4I;-><init>(LX/06cn;)V

    invoke-virtual {v15, v1, v10}, LX/0l2l;->A0D(LX/021P;LX/0K4I;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v13, LX/0mo0;->A0s:Ljava/lang/Long;

    iput-object v8, v13, LX/0mo0;->A1h:Ljava/lang/String;

    if-nez v17, :cond_6

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0l2l;

    invoke-static {v0}, LX/0ap8;->A00(Lcom/instagram/feed/media/Media;)LX/0R73;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/0l2l;->A0S(LX/0R73;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v13, LX/0mo0;->A0q:Ljava/lang/Long;

    sget-object v8, LX/01Ro;->A00:LX/0nNL;

    invoke-virtual {v0, v2, v8}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    if-eqz v8, :cond_2c

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v10, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_7
    iput-object v8, v13, LX/0mo0;->A0p:Ljava/lang/Long;

    iget-object v8, v1, LX/021P;->A1O:Ljava/lang/Boolean;

    iput-object v8, v13, LX/0mo0;->A0T:Ljava/lang/Boolean;

    iget-object v8, v7, LX/0FKS;->A00:Ljava/lang/Long;

    invoke-interface {v11, v8}, LX/0qcZ;->GIC(Ljava/lang/Long;)LX/0qcW;

    move-result-object v8

    iget-object v7, v7, LX/0FKS;->A01:Ljava/util/List;

    if-nez v7, :cond_7

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v8, v7}, LX/0qcZ;->GSg(Ljava/util/List;)LX/0qcW;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0l2l;

    invoke-static {v0}, LX/0anh;->A00(Lcom/instagram/feed/media/Media;)LX/0Bre;

    move-result-object v25

    invoke-static {v0}, LX/0PTn;->A00(LX/06cn;)LX/0CU3;

    move-result-object v8

    invoke-static {v8}, LX/0PUJ;->A00(LX/0CU3;)Z

    move-result v28

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    :goto_8
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A05()I

    move-result v27

    move-object/from16 v24, v2

    invoke-virtual/range {v23 .. v28}, LX/0l2l;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bre;Ljava/lang/String;IZ)Ljava/lang/Long;

    move-result-object v8

    move-object v11, v7

    check-cast v11, LX/0mo0;

    iput-object v8, v11, LX/0mo0;->A0t:Ljava/lang/Long;

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x5bc08b53

    invoke-virtual {v0, v3, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v14, 0x567fdb13

    invoke-interface {v8, v14}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v8, LX/0UmD;

    invoke-direct {v8, v10, v14, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v8, LX/0NJz;->A00:LX/0NJz;

    invoke-static {v13, v2, v8}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-long v13, v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v11, LX/0mo0;->A0u:Ljava/lang/Long;

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0l2l;

    invoke-static {v0}, LX/0aou;->A00(Lcom/instagram/feed/media/Media;)LX/0H3e;

    move-result-object v8

    invoke-virtual {v13, v2, v8}, LX/0l2l;->A0L(Lcom/instagram/common/session/UserSession;LX/0H3e;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, LX/0mo0;->A1O:Ljava/lang/String;

    iget-object v8, v1, LX/021P;->A2Q:Ljava/util/List;

    if-eqz v8, :cond_2a

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_9
    iput-object v8, v11, LX/0mo0;->A2D:Ljava/util/List;

    const v13, -0x14a620e3

    invoke-virtual {v0, v3, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0UmD;

    invoke-direct {v8, v10, v13, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0G9s;

    invoke-direct {v13, v8, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v1, LX/021P;->A4s:LX/0Rxi;

    iget-object v11, v8, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v8, LX/0Goc;->A04:LX/0Goc;

    if-ne v11, v8, :cond_8

    const/16 v22, 0x0

    :cond_8
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v8, v1, LX/021P;->A4r:LX/0Rxi;

    iget-object v8, v8, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v2, v13, v11, v8}, LX/0qec;->GRE(Lcom/instagram/common/session/UserSession;LX/0G9s;Ljava/lang/Boolean;Ljava/lang/String;)LX/0qcW;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v14

    const v7, 0x76e598ea

    invoke-virtual {v0, v3, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v13, LX/0K3X;

    invoke-direct {v13, v7}, LX/0K3X;-><init>(LX/06cn;)V

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    const v7, 0x3278a33b

    invoke-virtual {v8, v3, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v11, LX/0K3c;

    invoke-direct {v11, v7}, LX/0K3c;-><init>(LX/06cn;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v8

    if-nez v8, :cond_29

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v8

    if-nez v8, :cond_29

    move-object v8, v12

    :goto_a
    check-cast v14, LX/0mo0;

    iget-object v7, v14, LX/0mo0;->A2c:LX/0qcc;

    invoke-interface {v7, v2, v13, v8, v11}, LX/0qcc;->ANT(Lcom/instagram/common/session/UserSession;LX/0K3X;LX/0K3b;LX/0K3c;)LX/0qcW;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v13

    invoke-static {v2}, LX/0ayh;->A00(Lcom/instagram/common/session/UserSession;)LX/0TIL;

    move-result-object v11

    if-nez v4, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v8

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_27

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v13, v7}, LX/0qcc;->GGk(Ljava/lang/String;)LX/0qcW;

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, LX/021P;->A0w()Z

    move-result v7

    if-eqz v7, :cond_9

    iget v8, v1, LX/021P;->A0E:I

    const/4 v7, -0x1

    if-eq v8, v7, :cond_9

    int-to-long v7, v8

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v11, v7

    invoke-interface {v13, v11}, LX/0qcW;->GCT(I)V

    :cond_9
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0l2l;

    invoke-static {v0}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v7

    check-cast v7, LX/0mo0;

    iput-object v8, v7, LX/0mo0;->A1v:Ljava/lang/String;

    :cond_a
    if-eqz v16, :cond_26

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v11

    :goto_d
    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    if-nez v11, :cond_25

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v7

    :goto_e
    iget v7, v7, LX/02r2;->A00:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, LX/0qeM;->G6X(Ljava/lang/String;)LX/0qcW;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    if-nez v11, :cond_b

    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v11

    :cond_b
    iget-object v7, v11, LX/02r2;->A02:Ljava/lang/String;

    invoke-interface {v8, v7}, LX/0qeM;->GL3(Ljava/lang/String;)LX/0qcW;

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0l2l;

    invoke-static {v0}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v7

    check-cast v7, LX/0mo0;

    iput-object v8, v7, LX/0mo0;->A1I:Ljava/lang/String;

    :cond_c
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v7, 0x38b16f6d

    invoke-virtual {v0, v3, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x3370bf2d

    invoke-interface {v7, v11}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v7, LX/0UmD;

    invoke-direct {v7, v10, v11, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v7, 0x3a26ea04

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v7

    if-nez v7, :cond_e

    :cond_d
    sget-object v7, LX/00XQ;->A08:LX/00XQ;

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_f

    sget-object v7, LX/00XQ;->A09:LX/00XQ;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v7

    check-cast v7, LX/0mo0;

    iput-object v8, v7, LX/0mo0;->A16:Ljava/lang/String;

    :cond_f
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v6, LX/0myo;->A03:LX/0Uiu;

    instance-of v7, v8, LX/0qef;

    if-eqz v7, :cond_10

    check-cast v8, LX/0qef;

    invoke-interface {v8, v12}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v10

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v10, :cond_24

    sget-object v7, LX/0TCP;->A03:LX/0nkN;

    invoke-virtual {v10, v7}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_f
    invoke-interface {v8, v7}, LX/0qdG;->GOC(Ljava/lang/String;)LX/0qcW;

    :cond_10
    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0l2l;

    const v7, -0x7f702b48

    invoke-virtual {v0, v3, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v3, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/0H3T;

    invoke-direct {v7, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v7}, LX/0l2l;->A0F(LX/0H3T;)LX/0dM2;

    move-result-object v7

    check-cast v13, LX/0mo0;

    iput-object v7, v13, LX/0mo0;->A09:LX/0dM2;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v8

    sget-object v22, LX/0Ebf;->A00:LX/0Ebf;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A3r()Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v7, v21

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    :goto_10
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-interface {v7}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v24

    :goto_11
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v26

    :goto_12
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v7}, LX/0BaV;->Dvv()Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v7, v21

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    :goto_13
    const/16 v10, 0x3e

    new-instance v7, LX/0orN;

    invoke-direct {v7, v0, v6, v10}, LX/0orN;-><init>(Lcom/instagram/feed/media/Media;LX/0myo;I)V

    move-object/from16 v23, v2

    move-object/from16 v27, v7

    invoke-virtual/range {v22 .. v29}, LX/0Ebf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0AdH;

    move-result-object v7

    check-cast v8, LX/0mo0;

    iput-object v7, v8, LX/0mo0;->A07:LX/0AdH;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x3dc55bb7

    invoke-virtual {v0, v3, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x3884ab77

    invoke-interface {v8, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x262f241a

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v3, -0x15014879

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_14
    check-cast v7, LX/0mo0;

    iput-object v3, v7, LX/0mo0;->A0x:Ljava/lang/Long;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l2l;

    invoke-static {v0}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v3

    check-cast v7, LX/0mo0;

    iput-object v3, v7, LX/0mo0;->A1T:Ljava/lang/String;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0d()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_15
    check-cast v5, LX/0mo0;

    iput-object v3, v5, LX/0mo0;->A0j:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v7

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v3, LX/0cBr;->A09:LX/0nkN;

    invoke-virtual {v5, v3, v8}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v7, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_11
    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, LX/0Me7;->A00(LX/021P;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-static {v0}, LX/0kzz;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/0kzz;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A1f:LX/0nkN;

    invoke-virtual {v5, v1, v7}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v8, LX/0cC0;->A1c:LX/0nkN;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v3, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    :cond_13
    invoke-virtual {v5, v8, v3}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v3, LX/0cC0;->A1d:LX/0nkN;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_14
    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A12()LX/04Gz;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/04Gz;->CqW()Ljava/lang/Integer;

    move-result-object v12

    :cond_15
    check-cast v3, LX/0mo0;

    iput-object v12, v3, LX/0mo0;->A0i:Ljava/lang/Integer;

    invoke-static {v0}, LX/0anC;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K3w;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, LX/0qgP;->DdR()Z

    move-result v3

    iget-object v1, v6, LX/0myo;->A06:LX/07yp;

    if-eqz v3, :cond_1d

    invoke-virtual {v1, v5}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v1

    :goto_16
    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v3, LX/0mo0;

    iput-object v1, v3, LX/0mo0;->A0F:Ljava/lang/Boolean;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    sget-object v1, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v1}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0mo0;

    iput-object v1, v3, LX/0mo0;->A1s:Ljava/lang/String;

    sget-object v1, LX/0nFC;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v7

    if-nez v4, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    :goto_17
    sget-object v1, LX/0bHV;->A05:LX/0bHV;

    invoke-virtual {v7, v2, v1, v3}, LX/0nFC;->A0A(Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;)V

    if-nez v4, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-virtual {v7, v1, v2}, LX/0nFC;->A0G(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    if-nez v4, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    :goto_19
    sget-object v6, LX/0nFC;->A0E:Ljava/util/List;

    invoke-virtual {v7, v6, v1}, LX/0nFC;->A08(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v4, :cond_19

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v7, v6, v1}, LX/0nFC;->A09(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0qec;->GLi(Ljava/util/ArrayList;)LX/0qcW;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0qec;->GLk(Ljava/util/ArrayList;)LX/0qcW;

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    if-nez v4, :cond_18

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    :goto_1b
    invoke-virtual {v7, v1, v6}, LX/0nFC;->A0J(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0qec;->GE7(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v2}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v1

    if-nez v4, :cond_16

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    :cond_16
    invoke-virtual {v1, v4}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qec;->GLh(Ljava/lang/String;)LX/0qcW;

    if-eqz v19, :cond_17

    invoke-interface {v9}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LX/0O9R;->A00()LX/0nkP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_17
    return-object v9

    :cond_18
    move-object v1, v4

    goto :goto_1b

    :cond_19
    move-object v1, v4

    goto :goto_1a

    :cond_1a
    move-object v1, v4

    goto :goto_19

    :cond_1b
    move-object v1, v4

    goto :goto_18

    :cond_1c
    move-object v3, v4

    goto :goto_17

    :cond_1d
    invoke-virtual {v1, v5}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_16

    :cond_1e
    move-object v3, v12

    goto/16 :goto_15

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_20
    const/16 v29, 0x0

    goto/16 :goto_13

    :cond_21
    move-object/from16 v26, v12

    goto/16 :goto_12

    :cond_22
    move-object/from16 v24, v12

    goto/16 :goto_11

    :cond_23
    const/16 v28, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_25
    move-object v7, v11

    goto/16 :goto_e

    :cond_26
    move-object v11, v12

    goto/16 :goto_d

    :cond_27
    iget-object v7, v11, LX/0TIL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_c

    :cond_28
    move-object v8, v4

    goto/16 :goto_b

    :cond_29
    const v7, 0x7c4a8479

    invoke-virtual {v8, v3, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v8, LX/0K3b;

    invoke-direct {v8, v7}, LX/0K3b;-><init>(LX/06cn;)V

    goto/16 :goto_a

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v26, v12

    goto/16 :goto_8

    :cond_2c
    move-object v8, v12

    goto/16 :goto_7

    :cond_2d
    move-object v3, v12

    goto/16 :goto_6

    :cond_2e
    move-object v4, v12

    goto/16 :goto_5

    :cond_2f
    const-string v3, "hscroll"

    goto/16 :goto_4

    :cond_30
    const-string/jumbo v3, "scroll"

    goto/16 :goto_4

    :cond_31
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_32
    const-string v4, "hscroll"

    goto/16 :goto_2

    :cond_33
    const-string/jumbo v4, "scroll"

    goto/16 :goto_2

    :cond_34
    move-object v3, v12

    goto/16 :goto_1

    :cond_35
    move-object v7, v12

    goto/16 :goto_0
.end method

.method public final FmH(LX/0qgP;)LX/0qgP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
