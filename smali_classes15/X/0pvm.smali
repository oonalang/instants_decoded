.class public final LX/0pvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fnN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Dyi(LX/0G31;)V
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v3, p1

    iget-object v9, v3, LX/0G31;->A01:Lcom/instagram/feed/media/Media;

    iget-object v8, v3, LX/0G31;->A03:LX/0mln;

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2c411d52

    const-string v5, "itas-android"

    invoke-static {v9, v5, v0, v14}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v4, p0

    if-ne v2, v1, :cond_0

    iget-boolean v1, v3, LX/0G31;->A07:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v15

    iget-object v7, v4, LX/0pvm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0G31;->A02:LX/15zg;

    const v1, 0x24a0f5a2

    invoke-virtual {v9, v5, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0Frh;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v8, LX/0mln;->A4q:LX/0gFl;

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v1, LX/0QI7;->A04:LX/0QI7;

    if-eq v2, v1, :cond_3

    sget-object v17, LX/0a4x;->A1r:LX/0a4x;

    :goto_1
    sget-object v16, LX/0a4t;->A0K:LX/0a4t;

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v15 .. v20}, LX/0lxj;->A0f(LX/0a4t;LX/0a4x;LX/0Frh;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, v8, LX/0mln;->A4q:LX/0gFl;

    iget-object v2, v1, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v1, LX/0QI7;->A05:LX/0QI7;

    if-ne v2, v1, :cond_2

    iget-object v6, v4, LX/0pvm;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1ea76a03

    invoke-virtual {v9, v5, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v4, LX/0M84;

    invoke-direct {v4, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v1, 0x6ecb014d

    invoke-virtual {v9, v5, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0ReC;

    invoke-direct {v3, v1}, LX/0ReC;-><init>(LX/06cp;)V

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x511b0f28

    invoke-interface {v1, v0, v5}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H7w;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    invoke-static {v6, v0, v4, v3}, LX/0atk;->A02(Lcom/instagram/common/session/UserSession;LX/0H7w;LX/0M84;LX/0ReC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v10, LX/0QI7;->A04:LX/0QI7;

    const/4 v11, 0x0

    new-instance v8, LX/0Gse;

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/0Gse;-><init>(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, LX/06hm;->A00(LX/06ic;)V

    :cond_2
    return-void

    :cond_3
    sget-object v17, LX/0a4x;->A1s:LX/0a4x;

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto/16 :goto_0
.end method
