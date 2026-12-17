.class public abstract LX/0Od7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0E3M;
    .locals 16
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    move-object/from16 v7, p0

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    invoke-static {v0, v7, v6, v15}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    iget-object v1, v14, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object p0

    const/16 p3, 0xf0

    const/4 v8, 0x0

    move-object/from16 v12, p1

    move-object/from16 p2, v8

    move/from16 p4, v0

    move-object/from16 p1, v8

    invoke-static/range {v12 .. v20}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v11

    sget-object v2, LX/0L9j;->A0v:LX/0L9j;

    invoke-static {v7, v12, v13, v14, v2}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v10

    invoke-virtual {v1}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v4, :cond_0

    iget-object v3, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_3

    const v2, 0x6e767210

    invoke-static {v3, v2, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v2, -0xf65da02

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0BwI;

    invoke-direct {v2, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v9, v8

    move-object v5, v8

    move-object v4, v8

    move-object v2, v8

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3, v0}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v4

    const v2, -0x69b36d4c

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v0}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v4

    const v2, -0x4e754f1c

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v4

    const v2, 0x5206613c

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v2

    const v0, 0x2cdc643e

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v14, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0ICX;

    invoke-direct {v1, v10}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v8, v1, LX/0ICX;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0ICX;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0ICX;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0ICX;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ICX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ICX;->A01:LX/0Q1z;

    iput-object v10, v1, LX/0ICX;->A00:LX/0E0i;

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v2, LX/0E3M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0E3M;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0E3M;->A01:LX/0ICX;

    iput-object v0, v2, LX/0E3M;->A00:LX/0ED7;

    const/16 v1, 0x49

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0E3M;->A03:LX/14dz;

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-object v2, v1, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v4, :cond_0

    iget-object v9, v2, LX/0EiY;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0EiY;->A07:Ljava/lang/String;

    move-object v4, v8

    move-object v2, v8

    goto :goto_1
.end method
