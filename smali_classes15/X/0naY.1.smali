.class public abstract LX/0naY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:J

.field public A01:LX/0idX;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0idX;

    invoke-direct {v2}, LX/0idX;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0naY;->A01:LX/0idX;

    iput-wide v0, p0, LX/0naY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v4, p0

    instance-of v3, v4, LX/0Xm5;

    move-wide/from16 v0, p2

    if-eqz v3, :cond_1

    check-cast v4, LX/0Xm5;

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v7, LX/0hdb;

    invoke-static {v2, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v4, LX/0Xm5;->A02:LX/0lnB;

    iget-object v10, v4, LX/0Xm5;->A01:LX/15zg;

    iget-object v3, v7, LX/0hdb;->A01:LX/0mln;

    iget v3, v3, LX/0mln;->A0E:I

    move-object/from16 v16, v10

    move/from16 v17, v3

    move-wide/from16 v18, v0

    move-object v15, v2

    invoke-virtual/range {v14 .. v19}, LX/0lnB;->A04(Lcom/instagram/feed/media/Media;LX/15zg;IJ)LX/15zl;

    move-result-object v9

    invoke-interface {v9}, LX/15zl;->GQe()V

    invoke-interface {v9}, LX/15zl;->EZ1()V

    iget-object v8, v4, LX/0Xm5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v11

    iget v12, v7, LX/0hdb;->A00:I

    invoke-static/range {v8 .. v13}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v4, LX/0Xlh;

    if-eqz v3, :cond_5

    move-object v8, v4

    check-cast v8, LX/0Xlh;

    check-cast v2, LX/0Tox;

    check-cast v7, LX/0Tj3;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Xlh;->A01:LX/15zg;

    const-string/jumbo v3, "time_spent"

    invoke-static {v2, v4, v3}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    iget-object v3, v3, LX/0ncp;->A2y:LX/16zz;

    invoke-interface {v3, v0, v1}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v3

    iget-object v5, v8, LX/0Xlh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6, v1, v0}, LX/15zl;->GI6(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0mln;->A0T:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17xm;->GPM(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    iget-object v0, v7, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0mln;->A0Y:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xm;->GT5(Ljava/lang/Integer;)LX/15zl;

    move-result-object v3

    iget-object v1, v8, LX/0Xlh;->A02:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1e:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dKN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0G5s;

    move-result-object v6

    :cond_2
    invoke-interface {v3, v6}, LX/17xm;->GR1(LX/0G5s;)LX/15zl;

    move-result-object v1

    invoke-virtual {v2}, LX/0Tox;->A0S()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, LX/17xm;->GYT(I)LX/15zl;

    move-result-object v1

    invoke-virtual {v7}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0lxl;->A09(LX/0Tox;LX/15zl;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v4, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    instance-of v3, v4, LX/0XlU;

    if-eqz v3, :cond_7

    move-object v7, v4

    check-cast v7, LX/0XlU;

    invoke-static {v2}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v4

    iget-object v3, v7, LX/0XlU;->A01:LX/15zg;

    const-string/jumbo v2, "time_spent"

    invoke-static {v4, v3, v2}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v2, v2, LX/0ncp;->A2y:LX/16zz;

    invoke-interface {v2, v0, v1}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/16zz;->GeZ(Ljava/lang/String;)LX/15zl;

    move-result-object v6

    iget-object v5, v7, LX/0XlU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v6, v5, v2, v1, v0}, LX/15zl;->GI6(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;)V

    iget-object v1, v7, LX/0XlU;->A02:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1e:Ljava/lang/String;

    sget-object v0, LX/0O3Q;->A00:LX/0nlo;

    invoke-static {v4, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v0}, LX/17xl;->GQI(Ljava/lang/String;)LX/15zl;

    :cond_6
    sget-object v0, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v0, v4, v6, v2}, LX/0lxl;->A0y(LX/00WR;LX/15zl;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v6, v3, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_7
    instance-of v3, v4, LX/0Xm7;

    if-eqz v3, :cond_9

    move-object v3, v4

    check-cast v3, LX/0Xm7;

    check-cast v2, LX/0Tox;

    check-cast v7, LX/0hdb;

    invoke-static {v2, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v5, :cond_0

    iget-object v8, v7, LX/0hdb;->A01:LX/0mln;

    invoke-static {v2}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v5

    iget v15, v7, LX/0hdb;->A00:I

    invoke-static {v5, v15}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v7, v3, LX/0Xm7;->A02:LX/0lnB;

    iget-object v10, v3, LX/0Xm7;->A01:LX/15zg;

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v11

    iget v6, v8, LX/0mln;->A0E:I

    const-string/jumbo v5, "time_spent"

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0lnB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "carousel_"

    invoke-static {v4, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v7, LX/0lnB;->A01:LX/0zAK;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v8 .. v14}, LX/0lxA;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0ncp;->A2y:LX/16zz;

    invoke-interface {v4, v0, v1}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0Xm7;->A03:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1e:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-static {v4, v0, v15}, LX/0lxl;->A0o(LX/15zl;LX/0cMl;I)V

    iget-object v1, v3, LX/0Xm7;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v4, v10, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_8
    iget-object v6, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v11, v3, LX/0Xm7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v5, v3, LX/0Xm7;->A02:LX/0lnB;

    iget-object v13, v3, LX/0Xm7;->A01:LX/15zg;

    iget v2, v8, LX/0mln;->A0E:I

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move/from16 v19, v2

    move-wide/from16 v20, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, LX/0lnB;->A04(Lcom/instagram/feed/media/Media;LX/15zg;IJ)LX/15zl;

    move-result-object v12

    iget-object v1, v3, LX/0Xm7;->A03:Ljava/lang/String;

    move-object v0, v12

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1e:Ljava/lang/String;

    invoke-static {v6}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v14

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    return-void

    :cond_9
    move-object v3, v4

    check-cast v3, LX/0XlS;

    check-cast v2, LX/0RsQ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0XlS;->A00:LX/12yo;

    iget-object v2, v2, LX/0RsQ;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2}, LX/12yo;->EYU(JLjava/lang/String;)V

    return-void
.end method

.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 8

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    iget-object v7, p0, LX/0naY;->A01:LX/0idX;

    iget-object v6, p1, LX/0ZFo;->A07:Ljava/lang/String;

    if-ne v1, v0, :cond_3

    const-string v0, "Required value was null."

    if-eqz v6, :cond_2

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    iget-object v2, v7, LX/0idX;->A00:LX/009l;

    invoke-virtual {v2, v6}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_1

    const-wide/32 v2, -0x80000000

    :goto_0
    iget-wide v4, p0, LX/0naY;->A00:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v1, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0naY;->A00(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/0idX;->A00:LX/009l;

    invoke-virtual {v0, v6}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v2

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    invoke-virtual {v7, v6, v2, v0, v1}, LX/0idX;->A00(Ljava/lang/String;FJ)V

    return-void
.end method
