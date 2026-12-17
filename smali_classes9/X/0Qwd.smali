.class public final LX/0Qwd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Dj0(LX/0ChB;)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v3, p1

    iget-object v9, v3, LX/0ChB;->A01:Lcom/instagram/feed/media/Media;

    iget-object v8, v3, LX/0ChB;->A03:LX/021P;

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2c411d52

    const-string v5, "itas-android"

    invoke-static {v9, v5, v0, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v4, p0

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, LX/0ChB;->A07:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v15

    iget-object v7, v4, LX/0Qwd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0ChB;->A02:LX/0Uiu;

    const v1, 0x24a0f5a2

    invoke-virtual {v9, v5, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/077t;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v8, LX/021P;->A4s:LX/0Rxi;

    iget-object v2, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Goc;->A04:LX/0Goc;

    if-eq v2, v1, :cond_3

    sget-object v17, LX/0HHo;->A1r:LX/0HHo;

    :goto_1
    sget-object v16, LX/0YnE;->A0K:LX/0YnE;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v20}, LX/0lBp;->A0d(LX/0YnE;LX/0HHo;LX/077t;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, v8, LX/021P;->A4s:LX/0Rxi;

    iget-object v2, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Goc;->A05:LX/0Goc;

    if-ne v2, v1, :cond_2

    iget-object v4, v4, LX/0Qwd;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1ea76a03

    invoke-virtual {v9, v5, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0BuV;

    invoke-direct {v3, v1}, LX/0BuV;-><init>(LX/06cn;)V

    const v1, 0x6ecb014d

    invoke-virtual {v9, v5, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0Bue;

    invoke-direct {v2, v1}, LX/0Bue;-><init>(LX/06cn;)V

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x511b0f28

    invoke-interface {v1, v0, v5}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AvR;

    invoke-direct {v0, v1}, LX/0AvR;-><init>(LX/06cn;)V

    :cond_1
    invoke-static {v4, v0, v3, v2}, LX/0NFh;->A03(Lcom/instagram/common/session/UserSession;LX/0AvR;LX/0BuV;LX/0Bue;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v10, LX/0Goc;->A04:LX/0Goc;

    const/4 v11, 0x0

    new-instance v8, LX/0DMo;

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/0DMo;-><init>(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    return-void

    :cond_3
    sget-object v17, LX/0HHo;->A1s:LX/0HHo;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto/16 :goto_0
.end method
