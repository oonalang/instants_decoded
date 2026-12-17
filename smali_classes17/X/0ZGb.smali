.class public final LX/0ZGb;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZGb;->$t:I

    iput-object p1, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0ZGb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x199b7478

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oyx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oyx;->A04:LX/06mj;

    const v0, -0x3defa7c5

    goto :goto_0

    :cond_1
    const v0, 0x12da1211

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v0, v0, LX/0pBR;->A00:LX/0jgL;

    iget-object v0, v0, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0eMp;->A01()V

    :cond_2
    const v0, -0x34355072    # -2.6566428E7f

    goto :goto_0

    :cond_3
    const v0, -0x37c91ca5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v0, v0, LX/0pBR;->A00:LX/0jgL;

    iget-object v0, v0, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0eMp;->A01()V

    :cond_4
    const v0, 0x7285dc42

    goto :goto_0

    :cond_5
    const v0, 0x11a27f8c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v0, v0, LX/0pBR;->A00:LX/0jgL;

    iget-object v0, v0, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0eMp;->A01()V

    :cond_6
    const v0, 0x790eab08

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/0ZGb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x5cd41b49

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v0, v0, LX/0pBR;->A00:LX/0jgL;

    iget-object v0, v0, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0eMp;->A02()V

    :cond_1
    const v0, 0x58d74c7e

    goto :goto_0

    :cond_2
    const v0, -0x6e8cbfe0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v0, v0, LX/0pBR;->A00:LX/0jgL;

    iget-object v0, v0, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0eMp;->A02()V

    :cond_3
    const v0, 0x9487cd7

    goto :goto_0

    :cond_4
    const v0, -0x3f3088b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v0, v0, LX/0pBR;->A00:LX/0jgL;

    iget-object v0, v0, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0eMp;->A02()V

    :cond_5
    const v0, -0x7ed5dfdd

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    iget v0, p0, LX/0ZGb;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x4293d1f6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oyx;

    iget-object v0, v1, LX/0oyx;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oyx;->A00:Landroid/widget/Toast;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yp4;

    invoke-static {v1, v0}, LX/0oyx;->A00(LX/0oyx;LX/0Yp4;)V

    const v0, -0x5d7d872f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x48a0b7b5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    invoke-static {v0, v1}, LX/0jgL;->A00(LX/0pBR;Ljava/lang/Throwable;)V

    const v0, -0x5d0758d2

    goto :goto_0

    :cond_1
    const v0, -0x4abde359

    goto :goto_0

    :pswitch_1
    const v0, 0x65b725bb

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    invoke-static {v0, v1}, LX/0jgL;->A00(LX/0pBR;Ljava/lang/Throwable;)V

    :cond_2
    const v0, 0x50e4e5d4

    goto :goto_0

    :pswitch_2
    const v0, 0x32f3d32a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    invoke-static {v0, v1}, LX/0jgL;->A00(LX/0pBR;Ljava/lang/Throwable;)V

    const v0, -0x1f5d14ff

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mi;

    iget-object v0, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v6, v0, LX/0pBR;->A00:LX/0jgL;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/06mi;->Dx5()Z

    move-result v1

    new-instance v0, LX/02o6;

    invoke-direct {v0, v2, v5, v3, v1}, LX/02o6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/03t4;

    invoke-direct {v1, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0eMp;->A03(LX/0aKc;)V

    :cond_4
    const v0, -0x8743587

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v1

    iget-object v0, v6, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0eMp;->A03(LX/0aKc;)V

    :cond_6
    const v0, 0x35caf19d

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x779bd679

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qEh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0qEh;->A0F:Z

    const-string v1, "FeedFavoritesListController"

    const-string v0, "Failed to load Feed Favorites."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0qEh;->A00(LX/0qEh;)V

    invoke-static {v2}, LX/0qEh;->A01(LX/0qEh;)V

    const v0, 0x3bd20361

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x11c2ab71

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mzO;

    iget-object v0, v2, LX/0mzO;->A01:LX/0kQ1;

    invoke-virtual {v0}, LX/0kQ1;->A02()V

    invoke-static {v2}, LX/0mzO;->A00(LX/0mzO;)V

    sget-object v1, LX/05RA;->A01:LX/04pD;

    iget-object v0, v2, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pD;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "add_all_feed_favorites_request_failure"

    invoke-static {v1, p1, v0}, LX/07fU;->A00(Landroid/content/Context;LX/0aKc;Ljava/lang/String;)V

    const v0, -0x4637a284

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x19d75e28

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v7, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mF6;

    iget-object v0, v7, LX/0mF6;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A00()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v5, 0x7d0

    mul-long/2addr v1, v5

    new-instance v3, LX/0ZOc;

    invoke-direct {v3, v7}, LX/0ZOc;-><init>(LX/0mF6;)V

    iget-object v0, v7, LX/0mF6;->A09:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v7, LX/0mF6;->A04:LX/06aR;

    const v0, -0x1f582746

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x67b6a877

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    const v0, -0x53185d82

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0ZGb;->$t:I

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-eq v2, v0, :cond_22

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x12e9e43

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/06cr;

    const v0, -0x45b0f395

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v2, 0x6996c373

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const v0, 0x5a350113

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    const v0, -0x505e9a0f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x707f73ef

    goto/16 :goto_c

    :cond_1
    const v0, 0x7c77425f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0IQj;

    const v0, -0x3709fbe5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v21

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_17

    iget-object v5, v1, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mF6;

    const-string v1, "get_ig_banyan_ranking_query"

    const-class v0, LX/0UUP;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v7

    if-eqz v7, :cond_17

    const-string v1, "entities"

    const-class v0, LX/0UTB;

    invoke-virtual {v7, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ig_users"

    const-class v0, LX/0USp;

    invoke-virtual {v2, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v8, LX/06cw;->A00:LX/06cw;

    :cond_4
    const-string v20, "ranking_results"

    const-class v19, LX/0UUB;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v18

    :cond_5
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07ro;

    sget-object v1, LX/0bDb;->A03:LX/0bDb;

    const-string v0, "view"

    invoke-virtual {v10, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0bDb;

    if-eqz v11, :cond_5

    sget-object v2, LX/0Zf8;->A00:LX/0Zf8;

    const/16 v17, 0x1

    sget-object v6, LX/0Zf3;->A00:LX/0Zf3;

    filled-new-array {v2, v6}, [LX/0ZfH;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bZZ;

    instance-of v0, v9, LX/0Zf8;

    if-eqz v0, :cond_12

    const-string v0, "CALL_RECIPIENTS"

    :goto_2
    invoke-static {v11, v0}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "items"

    const-class v0, LX/0UTK;

    invoke-virtual {v10, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/06Jl;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v6, "igid"

    invoke-virtual {v1, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0dE3;->A03:LX/0dE3;

    const-string v0, "entity_type"

    invoke-virtual {v1, v0, v2}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dE3;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_4
    if-eqz v12, :cond_7

    if-eqz v11, :cond_7

    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07ro;

    const-string v0, "score"

    invoke-virtual {v1, v0}, LX/07ro;->A01(Ljava/lang/String;)D

    move-result-wide v0

    if-eqz v15, :cond_9

    invoke-static {}, LX/0mm2;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v6, 0x24

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-class v6, LX/0USP;

    invoke-virtual {v15, v6, v14}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v2, "uri"

    invoke-virtual {v6, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_5
    new-instance v6, LX/0WvK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0WvK;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0WvK;->A00:Ljava/lang/String;

    new-instance v2, LX/0pCg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0pCg;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0pCg;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0pCg;->A00:D

    iput-object v6, v2, LX/0pCg;->A01:LX/0WvK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v13, v2

    goto :goto_5

    :cond_a
    move-object v11, v2

    goto :goto_4

    :cond_b
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v16

    :cond_c
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v6, "igid"

    invoke-virtual {v1, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/0dE3;->A03:LX/0dE3;

    const-string v0, "entity_type"

    invoke-virtual {v1, v0, v2}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dE3;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_7
    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    invoke-interface {v8, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07ro;

    const-string v0, "score"

    invoke-virtual {v1, v0}, LX/07ro;->A01(Ljava/lang/String;)D

    move-result-wide v0

    if-eqz v15, :cond_e

    invoke-static {}, LX/0mm2;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v6, 0x24

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-class v6, LX/0USP;

    invoke-virtual {v15, v6, v14}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v2, "uri"

    invoke-virtual {v6, v2}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    :goto_8
    new-instance v6, LX/0WvK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0WvK;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0WvK;->A00:Ljava/lang/String;

    new-instance v2, LX/0pCm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0pCm;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0pCm;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0pCm;->A00:D

    iput-object v6, v2, LX/0pCm;->A01:LX/0WvK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v13, v2

    goto :goto_8

    :cond_f
    move-object v11, v2

    goto :goto_7

    :cond_10
    iget-object v1, v5, LX/0mF6;->A03:LX/06aL;

    new-instance v0, LX/0ZPp;

    invoke-direct {v0, v5, v10}, LX/0ZPp;-><init>(LX/0mF6;Ljava/util/List;)V

    goto :goto_9

    :cond_11
    iget-object v1, v5, LX/0mF6;->A03:LX/06aL;

    new-instance v0, LX/0ZPZ;

    invoke-direct {v0, v5, v10}, LX/0ZPZ;-><init>(LX/0mF6;Ljava/util/List;)V

    :goto_9
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-static {v5, v10}, LX/0mF6;->A00(LX/0mF6;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v5, LX/0mF6;->A00:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, LX/0mF6;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0mF6;->A01:LX/0HJK;

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0cEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cEJ;->A00:LX/0bZZ;

    iput-object v6, v1, LX/0cEJ;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    const-string v0, "BFF"

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {v3}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v7, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    iget-object v6, v5, LX/0mF6;->A06:LX/06jA;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0gjx;->A00:LX/0Bay;

    sget-object v0, LX/0gjx;->A01:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-static {v6, v5, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_17
    :goto_a
    const v1, 0x6c74e7a7

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v0, -0x21fc1a8

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ro;

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v0, v5, LX/0mF6;->A0A:Z

    if-nez v0, :cond_17

    new-instance v3, LX/0ZOd;

    invoke-direct {v3, v5}, LX/0ZOd;-><init>(LX/0mF6;)V

    iget-object v0, v5, LX/0mF6;->A09:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v5, LX/0mF6;->A04:LX/06aR;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mF6;->A0A:Z

    goto :goto_a

    :cond_1a
    const v0, 0x7b510d07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x11867101

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzO;

    invoke-static {v0}, LX/0mzO;->A01(LX/0mzO;)V

    const v0, 0x7303c480

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x7c3d00d

    goto/16 :goto_c

    :cond_1b
    const v0, 0x3713c48a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0gf3;

    const v0, -0x6ec2a2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qEh;

    iget-object v1, v6, LX/0qEh;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput-boolean v1, v6, LX/0qEh;->A0C:Z

    iget-object v0, v6, LX/0qEh;->A02:LX/0hH0;

    iget-object v3, v0, LX/0hH0;->A00:LX/0Yv1;

    iput-boolean v1, v3, LX/0Yv1;->A05:Z

    iget-object v0, v3, LX/0Yv1;->A02:LX/0qEk;

    if-nez v0, :cond_1c

    const-string v0, "searchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1c
    iput-boolean v1, v0, LX/0qEk;->A0A:Z

    if-eqz v1, :cond_1e

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0b0ed5

    invoke-static {v1, v0}, LX/0C23;->A0W(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iput-object v2, v3, LX/0Yv1;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1d

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a18

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26fe

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Yv1;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1e

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1e
    invoke-static {v3}, LX/0Yv1;->A0L(LX/0Yv1;)V

    :cond_1f
    iput-boolean v7, v6, LX/0qEh;->A0F:Z

    iget-object v0, v6, LX/0qEh;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0qEh;->A0F:Z

    iget-object v3, v6, LX/0qEh;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v12, v6, LX/0qEh;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v6, LX/0qEh;->A0C:Z

    iget-object v10, v6, LX/0qEh;->A06:Ljava/lang/String;

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "origin"

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04GY;->A00:LX/04GY;

    invoke-static {v1, v0, v12}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "friendships/feed_favorites_suggestions/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "feed_favorites_suggestions"

    iput-object v0, v1, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    const-string v0, "should_pre_select"

    invoke-virtual {v1, v0, v11}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0ZG2;

    invoke-direct {v0, v7, v5, v6}, LX/0ZG2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v9, v3, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_20
    const v0, 0x4749edc0    # 51693.75f

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x260d7dd0

    goto :goto_c

    :cond_21
    const v0, -0x37019bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0YpG;

    const v0, -0x720e7e2b

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    iget-object v0, v1, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7L;

    new-instance v1, LX/0rBx;

    invoke-direct {v1, v5, v0}, LX/0rBx;-><init>(LX/0YpG;LX/0Z7L;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01wg;->A01(Ljava/lang/Object;Ljava/lang/Runnable;)LX/0uat;

    const v0, -0x677cd15c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x30008ed

    goto :goto_c

    :cond_22
    const v0, 0xb6c1da6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0Yp4;

    const v0, 0xc3197c5

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ZGb;->A00:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, LX/0oyx;

    iget-object v0, v7, LX/0oyx;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_23
    const/4 v12, 0x0

    iput-object v12, v7, LX/0oyx;->A00:Landroid/widget/Toast;

    iget-object v0, v5, LX/0Yp4;->A01:LX/0YpB;

    if-eqz v0, :cond_24

    iget-object v0, v5, LX/0Yp4;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    if-eqz v0, :cond_24

    invoke-static {v7, v5}, LX/0oyx;->A00(LX/0oyx;LX/0Yp4;)V

    :goto_b
    const v0, -0x6dc480d9

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x7fc72f22

    :goto_c
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_24
    monitor-enter v3

    :try_start_0
    sget-object v9, LX/0ZJQ;->A00:LX/0ZJQ;

    iget-object v11, v7, LX/0oyx;->A06:LX/06jA;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0gpK;->A00:LX/0Bay;

    sget-object v8, LX/0gpK;->A03:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v11, v10, v8, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    sget-object v1, LX/0gpK;->A01:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v11, v1, v8, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    const/4 v0, 0x1

    invoke-static {v11, v2, v10, v8, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_25
    invoke-static {v11}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "interop_reachability_setting_PENDING"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz v2, :cond_26

    invoke-static {v9, v2}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v11, :cond_27

    new-instance v11, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    goto :goto_d

    :cond_26
    new-instance v11, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_27
    :goto_d
    :try_start_1
    iget-object v0, v7, LX/0oyx;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0heZ;

    iget-object v0, v0, LX/0heZ;->A00:LX/0ZGf;

    invoke-static {v0}, LX/0ZGf;->A01(LX/0ZGf;)V

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_28
    :try_start_2
    iget-object v0, v7, LX/0oyx;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10zC;

    iget-object v0, v7, LX/0oyx;->A09:Ljava/lang/String;

    invoke-interface {v1, v11, v5, v0}, LX/10zC;->Gip(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    goto :goto_f
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :cond_29
    monitor-exit v3

    goto/16 :goto_b

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v1, v3, LX/0ZGb;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {v3, v5}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x6136a89

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v5, LX/0YpG;

    const v0, 0x279b6552

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v3, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7L;

    iget-object v1, v0, LX/0pBR;->A00:LX/0jgL;

    invoke-virtual {v0, v5}, LX/0Z7L;->A01(LX/0YpG;)LX/0cP0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jgL;->A02(LX/0cP0;)V

    goto/16 :goto_d
    :try_end_0
    .catch LX/0bOu; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x48c2bf46

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v5, LX/115z;

    const v2, -0xf76a7c4

    invoke-static {v5, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v14

    iget-object v13, v3, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v13, LX/0IFe;

    invoke-static {v5}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v1, "No result in IGBloksAsyncActionQuery response"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/05SG;

    invoke-direct {v3, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Z6z;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.util.IgBloksRequestTask.BloksActionParseResultResponse"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/0Z6z;

    iget-object v1, v0, LX/0Z6z;->A01:Ljava/util/List;

    iget-object v0, v13, LX/0IFe;->A03:LX/0YCj;

    invoke-static {v0, v1}, LX/0Rf6;->A00(LX/0YCj;Ljava/util/List;)V

    :cond_3
    check-cast v2, LX/0cP0;

    if-eqz v2, :cond_4

    iget-object v0, v13, LX/0pBR;->A00:LX/0jgL;

    invoke-virtual {v0, v2}, LX/0jgL;->A02(LX/0cP0;)V

    :cond_4
    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    new-instance v1, LX/0rBm;

    invoke-direct {v1, v13, v3}, LX/0rBm;-><init>(LX/0IFe;LX/0aKc;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01wg;->A01(Ljava/lang/Object;Ljava/lang/Runnable;)LX/0uat;

    const v0, 0x4413dcdf

    invoke-static {v0, v14}, LX/06bl;->A0A(II)V

    const v0, 0x1d9782bc

    goto/16 :goto_e

    :cond_5
    iget-object v4, v13, LX/0IFe;->A02:LX/0NWq;

    const/4 v12, 0x0

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x624a32d8

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x7f2da977

    invoke-static {v3, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/16 v16, 0x1

    const v2, -0x54d081ca

    invoke-interface {v12, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, 0x3ed566ab

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9

    const v2, 0x27e57161

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v4, LX/0NWq;->A00:LX/0lnu;

    invoke-static {v2, v3}, LX/0Xo0;->A02(LX/0lnu;Ljava/lang/String;)LX/0pge;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v2, "Failed to parse Bloks bundle action"

    new-instance v4, Ljava/lang/Exception;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v3, LX/05SG;

    invoke-direct {v3, v4}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v2, v3, LX/03t4;

    if-eqz v2, :cond_e

    check-cast v3, LX/03t4;

    iget-object v5, v3, LX/03t4;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v16, :cond_11

    const v2, -0x54d081ca

    invoke-interface {v12, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_11

    const v2, 0x369e987f

    invoke-static {v3, v2}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x529df9a7

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0UVy;

    invoke-direct {v2, v3}, LX/0UVy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UHh;

    iget-object v11, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HSn;

    iget-object v3, v2, LX/0UHh;->A04:LX/0Wmt;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/0UHh;->A07:Ljava/util/List;

    iget-object v9, v2, LX/0UHh;->A09:Ljava/util/List;

    iget-object v3, v2, LX/0UHh;->A08:Ljava/util/List;

    invoke-static {v3}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v26

    iget-object v8, v2, LX/0UHh;->A02:LX/0Ulh;

    iget-object v7, v2, LX/0UHh;->A0A:Ljava/util/List;

    iget-object v6, v2, LX/0UHh;->A0K:Ljava/util/Map;

    iget-object v5, v2, LX/0UHh;->A0I:Ljava/util/List;

    iget-object v4, v2, LX/0UHh;->A0J:Ljava/util/Map;

    iget-object v2, v2, LX/0UHh;->A01:LX/0Th7;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0Th7;->A00:Ljava/lang/String;

    :goto_4
    new-instance v2, LX/0Wfp;

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v28}, LX/0Wfp;-><init>(LX/0HSn;LX/0Ulh;LX/0Wmt;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, LX/03t4;

    invoke-direct {v3, v2}, LX/03t4;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :cond_9
    const-string v2, "Null response from BloksAsyncActionQueryResponse"

    invoke-static {v2}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v4

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1ad284d1

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, 0x5687f757

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v4, 0x1

    :goto_6
    iget-object v3, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6b0edadc    # 1.72701E26f

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, -0x181ef6a3

    invoke-static {v2, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v2, 0x1

    :goto_7
    if-eqz v4, :cond_b

    if-eqz v2, :cond_b

    invoke-static {v0, v1}, LX/0C36;->A0B(LX/06cn;LX/06cn;)LX/0R8f;

    move-result-object v2

    :goto_8
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v2, v9

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v0, "Failed to parse bloks async action"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_f
    new-instance v3, LX/05SG;

    invoke-direct {v3, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_11
    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    new-instance v3, LX/03t4;

    invoke-direct {v3, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of v0, v3, LX/03t4;

    if-eqz v0, :cond_12

    check-cast v3, LX/03t4;

    iget-object v0, v3, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wfp;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Z6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cP0;->A00:I

    iput-wide v2, v1, LX/0cP0;->A02:J

    iput-wide v2, v1, LX/0cP0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0Z6z;->A00:LX/0Wfp;

    iput-object v4, v1, LX/0Z6z;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/03t4;

    invoke-direct {v3, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v3, LX/05SG;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x41102e8    # -2.4818E36f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v5, LX/115z;

    const v0, -0x729f49e9

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v3, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IFd;

    invoke-static {v5}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v1, "No result in IGBloksAppRootQuery response"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/05SG;

    invoke-direct {v5, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    invoke-virtual {v5}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cP0;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0pBR;->A00:LX/0jgL;

    invoke-virtual {v0, v1}, LX/0jgL;->A02(LX/0cP0;)V

    :cond_15
    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    new-instance v1, LX/0rBl;

    invoke-direct {v1, v3, v5}, LX/0rBl;-><init>(LX/0IFd;LX/0aKc;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01wg;->A01(Ljava/lang/Object;Ljava/lang/Runnable;)LX/0uat;

    const v0, -0xf8efb7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x6fa3b51a

    goto/16 :goto_e

    :cond_16
    iget-object v5, v3, LX/0IFd;->A02:LX/0NWq;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x421ce06f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x45b4905a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x5370e303

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x5220cf7e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x59953589

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, v5, LX/0NWq;->A00:LX/0lnu;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "Failed to parse bloks bundle tree"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_b
    new-instance v5, LX/05SG;

    invoke-direct {v5, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v5, LX/03t4;

    if-eqz v0, :cond_19

    check-cast v5, LX/03t4;

    iget-object v12, v5, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/bloks/BloksParseResult;

    const-wide/16 v13, 0x0

    new-instance v11, LX/0Z7A;

    move-wide v15, v13

    invoke-direct/range {v11 .. v16}, LX/0Z7A;-><init>(Lcom/instagram/common/bloks/BloksParseResult;JJ)V

    new-instance v5, LX/03t4;

    invoke-direct {v5, v11}, LX/03t4;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_17
    new-instance v5, LX/03t4;

    invoke-direct {v5, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    const-string v0, "Null response from Bloks IGBloksAppRootQuery"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_b

    :cond_19
    instance-of v0, v5, LX/05SG;

    if-nez v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0ZGb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pBR;

    iget-object v4, v0, LX/0pBR;->A00:LX/0jgL;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ParsingException"

    const/4 v1, 0x0

    new-instance v0, LX/02o6;

    invoke-direct {v0, v1, v3, v2, v7}, LX/02o6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/03t4;

    invoke-direct {v1, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jgL;->A00:LX/0eMp;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, LX/0eMp;->A03(LX/0aKc;)V

    :cond_1a
    :goto_d
    const v0, 0x16cd7ea2

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x7f520425

    :goto_e
    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    return-void
.end method
