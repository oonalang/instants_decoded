.class public final LX/0Fuf;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0kZo;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0R12;LX/0Hlt;LX/0Fuf;)V
    .locals 2

    iget-object v1, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/0Hlt;->A00:I

    invoke-static {p0, v0}, LX/020P;->A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const v1, -0x173c6981

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B9L;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x155

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, p2, LX/0Fuf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/09NG;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object p0, p1

    goto :goto_0
.end method

.method public static final A01(LX/0R12;LX/0Hlt;LX/0Fuf;Ljava/lang/String;)V
    .locals 13

    move-object v0, p2

    iget v1, p2, LX/0Fuf;->A00:I

    if-gtz v1, :cond_0

    iget-object v1, p2, LX/0Fuf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v1}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v2, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v1, :cond_3

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v3, p1, LX/0Hlt;->A01:LX/021P;

    iget v5, p1, LX/0Hlt;->A00:I

    const/4 v6, 0x1

    new-instance v2, LX/0Adl;

    invoke-direct {v2, p0, v6}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v9

    iget-object v6, p2, LX/0Fuf;->A03:LX/0kZo;

    iget-object v8, p2, LX/0Fuf;->A02:LX/0Uiu;

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0kZo;->A05(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;

    move-result-object v4

    invoke-interface {v4}, LX/0qcW;->GCK()V

    invoke-interface {v4}, LX/0qcW;->EJe()V

    iget-object v2, p2, LX/0Fuf;->A05:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/0mo0;

    iput-object v2, v1, LX/0mo0;->A1g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v4, v1}, LX/0qed;->GCs(Z)LX/0qcW;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0qeL;->G6K(I)LX/0qcW;

    iget v1, p2, LX/0Fuf;->A00:I

    if-lez v1, :cond_4

    invoke-interface {v4, v1}, LX/0qeL;->G6T(I)LX/0qcW;

    :cond_4
    iget-object v3, p2, LX/0Fuf;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0V:LX/0nkN;

    invoke-virtual {v2, v1, v3}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v4, v2}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_5
    :goto_0
    iget-object v1, p2, LX/0Fuf;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p0, v4, v8, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-static {p0, v5}, LX/020P;->A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v9

    iget-object v6, p2, LX/0Fuf;->A03:LX/0kZo;

    iget-object v8, p2, LX/0Fuf;->A02:LX/0Uiu;

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0kZo;->A05(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;

    move-result-object v4

    invoke-interface {v4}, LX/0qcW;->GCK()V

    invoke-interface {v4}, LX/0qcW;->EJe()V

    iget-object v2, p2, LX/0Fuf;->A05:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/0mo0;

    iput-object v2, v1, LX/0mo0;->A1g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v4, v1}, LX/0qed;->GCs(Z)LX/0qcW;

    invoke-static {v4, v9, v5}, LX/0lC6;->A0j(LX/0qcW;LX/0dPj;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_2

    iget-object v11, p2, LX/0Fuf;->A03:LX/0kZo;

    iget-object v2, p2, LX/0Fuf;->A02:LX/0Uiu;

    iget v1, v3, LX/021P;->A0E:I

    move-object p0, v2

    move-object p1, v10

    move p2, v5

    move/from16 p3, v1

    invoke-virtual/range {v11 .. v16}, LX/0kZo;->A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Fuf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/0lC6;->A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V

    return-void
.end method
