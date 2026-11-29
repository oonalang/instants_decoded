.class public final LX/0P6a;
.super LX/0nad;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0lnB;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method private final A00(LX/0Tox;LX/0hdb;)V
    .locals 4

    iget-object v1, p1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget v1, p2, LX/0hdb;->A00:I

    iget-object v0, p1, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v1, -0x173c6981

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F3P;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x170

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0FOs;->A08:LX/0LVX;

    iget-object v0, p0, LX/0P6a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LVX;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOs;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0FOs;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method private final A01(LX/0Tox;LX/0hdb;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0P6a;->A00:I

    move-object/from16 v4, p1

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/0P6a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v1, v4, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_3

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    move-object/from16 v0, p2

    iget-object v3, v0, LX/0hdb;->A01:LX/0mln;

    iget v7, v0, LX/0hdb;->A00:I

    const/16 v0, 0x3e

    new-instance v1, LX/0vAz;

    invoke-direct {v1, v4, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, p3

    if-eqz v5, :cond_6

    invoke-virtual {v1}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v11

    iget-object v8, v2, LX/0P6a;->A03:LX/0lnB;

    iget-object v10, v2, LX/0P6a;->A02:LX/15zg;

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0lnB;->A05(Lcom/instagram/feed/media/Media;LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/15zl;->GQe()V

    invoke-interface {v5}, LX/15zl;->EZ1()V

    iget-object v1, v2, LX/0P6a;->A05:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/17zc;->GRC(Z)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v7}, LX/17yk;->GKo(I)LX/15zl;

    iget v0, v2, LX/0P6a;->A00:I

    if-lez v0, :cond_4

    invoke-interface {v5, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_4
    iget-object v3, v2, LX/0P6a;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v1, LX/0qa7;

    invoke-direct {v1}, LX/0qa7;-><init>()V

    sget-object v0, LX/0gl2;->A0V:LX/0qa6;

    invoke-virtual {v1, v0, v3}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {v5, v1}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_5
    :goto_0
    iget-object v1, v2, LX/0P6a;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v4, v5, v10, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2

    invoke-virtual {v4}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v11

    iget-object v8, v2, LX/0P6a;->A03:LX/0lnB;

    iget-object v10, v2, LX/0P6a;->A02:LX/15zg;

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0lnB;->A05(Lcom/instagram/feed/media/Media;LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/15zl;->GQe()V

    invoke-interface {v5}, LX/15zl;->EZ1()V

    iget-object v1, v2, LX/0P6a;->A05:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/17zc;->GRC(Z)LX/15zl;

    invoke-static {v5, v11, v7}, LX/0lxl;->A0o(LX/15zl;LX/0cMl;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_2

    iget-object v13, v2, LX/0P6a;->A03:LX/0lnB;

    iget-object v4, v2, LX/0P6a;->A02:LX/15zg;

    iget v0, v3, LX/0mln;->A0E:I

    move-object v15, v4

    move-object/from16 v16, v12

    move/from16 v17, v7

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0lnB;->A07(Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;II)LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v2, LX/0P6a;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0oez;

    invoke-direct {v5, v9}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0lxl;->A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Tox;

    check-cast p2, LX/0hdb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "impression"

    invoke-direct {p0, p1, p2, v0}, LX/0P6a;->A01(LX/0Tox;LX/0hdb;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/0P6a;->A00(LX/0Tox;LX/0hdb;)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Tox;

    check-cast p2, LX/0hdb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "sub_impression"

    invoke-direct {p0, p1, p2, v0}, LX/0P6a;->A01(LX/0Tox;LX/0hdb;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/0P6a;->A00(LX/0Tox;LX/0hdb;)V

    return-void
.end method
