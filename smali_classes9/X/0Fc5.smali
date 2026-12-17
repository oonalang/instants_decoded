.class public final LX/0Fc5;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0R12;

.field public A02:LX/0HSm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0Goc;

.field public A06:LX/0pcq;

.field public A07:LX/0UaL;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/0HSm;LX/0bmz;LX/0A9J;LX/0bmy;LX/0Fc5;Ljava/lang/String;Z)V
    .locals 15

    new-instance v12, LX/0PwA;

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-direct {v12, v11, v3, v5}, LX/0PwA;-><init>(LX/0bmz;LX/0bmy;LX/0Fc5;)V

    iget-object v8, v5, LX/0Fc5;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2957f9bf

    const-string v7, "itas-android"

    invoke-static {v8, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v6, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B0y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0Uc7;->A0E(LX/0B0y;)Z

    move-result v9

    iget-object v10, v5, LX/0Fc5;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x2be2b4fe

    invoke-virtual {v8, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7, v6, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B10;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0Uc7;->A0G(LX/0B10;)Z

    move-result v4

    instance-of v0, p0, LX/0Fqv;

    if-eqz v0, :cond_1

    if-nez v9, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const v0, -0x9ca7ed9

    invoke-virtual {v8, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7, v6, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/07D5;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v0, p0

    check-cast v0, LX/0Fqv;

    iget-object v1, v0, LX/0Fqv;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0Uc7;->A09(LX/07D5;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object v14, v5, LX/0Fc5;->A01:LX/0R12;

    if-nez v9, :cond_2

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move-object/from16 v13, p2

    invoke-static {p0, v10, v13, v14, v0}, LX/0Jh7;->A00(LX/0HSm;Lcom/instagram/common/session/UserSession;LX/0A9J;LX/0qeo;Z)V

    instance-of v0, p0, LX/0Fqw;

    move-object/from16 p0, p5

    move/from16 p1, p6

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-static/range {v10 .. v16}, LX/0S1d;->A00(Lcom/instagram/common/session/UserSession;LX/0bmz;LX/0lhD;LX/0A9J;LX/0qeo;Ljava/lang/String;Z)V

    :goto_0
    if-eqz v4, :cond_5

    move-object v0, v10

    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    move-object v5, p0

    move/from16 v6, p1

    invoke-static/range {v0 .. v6}, LX/0VXl;->A00(Lcom/instagram/common/session/UserSession;LX/0lhD;LX/0A9J;LX/0bmy;LX/0qeo;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v11}, LX/0bmz;->A07()V

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v10, v3}, LX/0VXl;->A01(Lcom/instagram/common/session/UserSession;LX/0bmy;)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0Okj;->A00(Ljava/lang/Object;)LX/0Okj;

    move-result-object v3

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0Odr;->A00:LX/0Odr;

    invoke-static {v0}, LX/0212;->A0P(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fc5;->A00:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
