.class public final LX/0alj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Set;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/05yh;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/05yh;ZZZ)V
    .locals 0

    iput-object p5, p0, LX/0alj;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0alj;->A06:Ljava/util/Set;

    iput-boolean p7, p0, LX/0alj;->A09:Z

    iput-boolean p8, p0, LX/0alj;->A0A:Z

    iput-object p1, p0, LX/0alj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0alj;->A08:LX/05yh;

    iput-boolean p9, p0, LX/0alj;->A0B:Z

    iput-object p2, p0, LX/0alj;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0alj;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0JUa;LX/04wh;Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0I2y;
    .locals 13

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    move-object/from16 v5, p3

    move/from16 v12, p8

    if-eqz v0, :cond_3

    check-cast p1, LX/04we;

    iget-object v0, p1, LX/04we;->A00:LX/06mn;

    iget v0, v0, LX/06mn;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p8, :cond_2

    invoke-interface {v5}, LX/0hl8;->BoZ()Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, "requestId"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "image"

    invoke-static {v3}, LX/0WdM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "MediaParentCommentNetworkFetcher.toParentCommentDataModel"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_3
    :try_start_0
    iget-boolean v11, p0, LX/0JUa;->A0U:Z

    const/4 v10, 0x0

    move-object v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v4 .. v12}, LX/0VLc;->A01(Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0I2y;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43085918

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x765d9c9c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 6

    iget-object v5, p0, LX/0alj;->A08:LX/05yh;

    iget-boolean v0, p0, LX/0alj;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0alj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0alj;->A01:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, p0, LX/0alj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LX/0IEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0IEX;->A02:Z

    iput-object v3, v1, LX/0IEX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0IEX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :cond_3
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0alj;->A08:LX/05yh;

    invoke-static {p1}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A06(LX/0aKc;)Z

    move-result v0

    new-instance v1, LX/0IEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IEV;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 1

    check-cast p1, LX/0JUa;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0JUa;->A0S:Z

    iput-boolean v0, p0, LX/0alj;->A02:Z

    iget-object v0, p1, LX/0JUa;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/0alj;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0alj;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0JUa;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0alj;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final synthetic F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 38

    move-object/from16 v4, p1

    check-cast v4, LX/0JUa;

    const/16 v36, 0x0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    invoke-static {v9, v0, v4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0alj;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0JUa;->A09:LX/0JOb;

    if-eqz v7, :cond_0

    iget-object v6, v3, LX/0alj;->A06:Ljava/util/Set;

    iget-object v0, v7, LX/0JOb;->A13:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0alj;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v3, LX/0alj;->A0B:Z

    iget-object v1, v3, LX/0alj;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0alj;->A05:Ljava/lang/String;

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move/from16 v35, v2

    invoke-static/range {v28 .. v36}, LX/0alj;->A00(LX/0JUa;LX/04wh;Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0I2y;

    move-result-object v16

    :goto_0
    iget-boolean v11, v3, LX/0alj;->A09:Z

    if-eqz v11, :cond_5

    iget-boolean v0, v3, LX/0alj;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0JUa;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0JUa;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v10, v3, LX/0alj;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOb;

    iget-object v0, v0, LX/0JOb;->A13:Ljava/lang/String;

    invoke-static {v0, v1, v5, v10}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    iget-object v0, v3, LX/0alj;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v3, LX/0alj;->A0B:Z

    iget-object v7, v3, LX/0alj;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0alj;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JOb;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v5, LX/0JOb;->A13:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move/from16 v24, v8

    invoke-static/range {v17 .. v25}, LX/0alj;->A00(LX/0JUa;LX/04wh;Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0I2y;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v0, v4, LX/0JUa;->A0M:Ljava/util/List;

    iget-object v10, v3, LX/0alj;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JOb;

    iget-object v0, v0, LX/0JOb;->A13:Ljava/lang/String;

    invoke-static {v0, v2, v1, v10}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_6
    iget-object v0, v3, LX/0alj;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v3, LX/0alj;->A0B:Z

    iget-object v7, v3, LX/0alj;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/0alj;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JOb;

    iget-object v1, v5, LX/0JOb;->A13:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move/from16 v35, v8

    invoke-static/range {v28 .. v36}, LX/0alj;->A00(LX/0JUa;LX/04wh;Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0I2y;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v5, v4, LX/0JUa;->A0N:Ljava/util/List;

    if-eqz v11, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0JOb;

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move/from16 v24, v8

    invoke-static/range {v17 .. v25}, LX/0alj;->A00(LX/0JUa;LX/04wh;Lcom/instagram/common/session/UserSession;LX/0hl8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0I2y;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iget-object v6, v4, LX/0JUa;->A0D:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v5, v4, LX/0JUa;->A0Q:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JP2;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x1e8fa693

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v8, v7, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v5, LX/0G9Q;

    invoke-direct {v5, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :cond_d
    iget-boolean v5, v4, LX/0JUa;->A0U:Z

    move/from16 v21, v5

    iget-object v5, v4, LX/0JUa;->A0I:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v4, LX/0JUa;->A0E:Ljava/lang/Integer;

    move-object/from16 v20, v5

    iget-boolean v15, v4, LX/0JUa;->A0R:Z

    iget-object v14, v4, LX/0JUa;->A0B:Ljava/lang/Integer;

    iget-object v13, v4, LX/0JUa;->A0K:Ljava/util/List;

    iget-object v12, v4, LX/0JUa;->A0L:Ljava/util/List;

    iget-object v11, v4, LX/0JUa;->A0G:Ljava/lang/String;

    iget-object v5, v4, LX/0JUa;->A0J:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v32

    :goto_9
    iget-object v5, v4, LX/0JUa;->A0C:Ljava/lang/Integer;

    iget-object v7, v4, LX/0JUa;->A06:LX/0UDB;

    if-eqz v7, :cond_12

    invoke-static {v7}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A01(LX/0UDB;)LX/0HQc;

    move-result-object v18

    :goto_a
    iget-object v7, v4, LX/0JUa;->A03:LX/00c1;

    if-eqz v7, :cond_11

    iget-object v10, v7, LX/00c1;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/00c1;->A04:Ljava/lang/String;

    iget-object v8, v7, LX/00c1;->A05:Ljava/lang/String;

    iget-object v7, v7, LX/00c1;->A01:Ljava/lang/String;

    invoke-static {v10, v9, v8, v7}, LX/0SIL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0H4x;

    move-result-object v19

    :goto_b
    invoke-static {v4, v0}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A03(LX/0JUa;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v33

    iget-object v0, v4, LX/0JUa;->A0A:Ljava/lang/Integer;

    const/16 v25, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gtz v7, :cond_f

    :cond_e
    move-object/from16 v0, v25

    :cond_f
    iget-object v4, v4, LX/0JUa;->A07:LX/0U0i;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A00(LX/0U0i;)LX/0H7p;

    move-result-object v17

    :goto_c
    new-instance v4, LX/0IF4;

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move/from16 v35, v21

    move/from16 v37, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v26, v11

    move-object v15, v4

    invoke-direct/range {v15 .. v37}, LX/0IF4;-><init>(LX/0I2y;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    iget-object v0, v3, LX/0alj;->A08:LX/05yh;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    const/16 v17, 0x0

    goto :goto_c

    :cond_11
    const/16 v19, 0x0

    goto :goto_b

    :cond_12
    const/16 v18, 0x0

    goto :goto_a

    :cond_13
    const/16 v32, 0x0

    goto :goto_9
.end method

.method public final synthetic FHc()V
    .locals 0

    return-void
.end method

.method public final synthetic FHm()V
    .locals 0

    return-void
.end method

.method public final synthetic FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
