.class public final LX/0iB7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;LX/0iB7;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v15, p4

    const-string v2, "hide_button"

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    iput-object v13, v14, LX/0mln;->A1C:LX/0QKW;

    move-object/from16 v1, p3

    iget-object v11, v1, LX/0iB7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0iB7;->A03:LX/14ze;

    move-object/from16 v12, p0

    move-object/from16 p0, v0

    invoke-static/range {v11 .. v16}, LX/0liX;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;Ljava/lang/String;LX/14ze;)V

    iget-object v5, v1, LX/0iB7;->A01:Lcom/instagram/common/session/UserSession;

    iget v7, v14, LX/0mln;->A0B:I

    iget-object v6, v1, LX/0iB7;->A02:LX/15zg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x698522e4

    invoke-static {v12, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v11

    const/16 v9, 0xd1b

    invoke-interface {v11, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0R3T;->A00:LX/0ovn;

    invoke-virtual {v12, v5, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    const-string v0, "hide_response"

    invoke-static {v0}, LX/0lxl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, -0x4

    new-instance v3, LX/0ncp;

    invoke-direct {v3, v1, v6, v4, v0}, LX/0ncp;-><init>(LX/0ymo;LX/15zg;Ljava/lang/String;I)V

    const/16 v0, 0x2b4

    invoke-static {v11, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ncp;->A22:Ljava/lang/String;

    iput-object v2, v3, LX/0ncp;->A1w:Ljava/lang/String;

    iput-object v10, v3, LX/0ncp;->A1U:Ljava/lang/String;

    invoke-static {v12}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0ncp;->A2P:LX/17xl;

    invoke-interface {v0, v2}, LX/17xl;->GIJ(Ljava/lang/String;)LX/15zl;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v8, :cond_3

    invoke-static {v8, v9}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v3, v4

    check-cast v3, LX/0ncp;

    iput-object v2, v3, LX/0ncp;->A16:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xc0

    invoke-static {v2, v1}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0ncp;->A1M:Ljava/lang/String;

    invoke-static {v12}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-interface {v4, v1}, LX/15zl;->GUf(Lcom/instagram/model/mediatype/MediaType;)V

    if-nez p4, :cond_1

    const-string v15, "inappropriate"

    :cond_1
    iput-object v15, v3, LX/0ncp;->A1o:Ljava/lang/String;

    invoke-static {v4}, LX/0968;->A1J(LX/16zj;)V

    invoke-static {v12}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v2

    invoke-static {v12, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static {v4, v2, v0, v7}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4, v6, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method
