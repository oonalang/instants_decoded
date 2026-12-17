.class public final LX/0mRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/0lhT;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Ugj;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 13

    const v0, -0x76ebe7e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0mQC;

    const v0, 0x4e617c68    # 9.457567E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0mQC;->A00:LX/0Jac;

    invoke-interface {v6}, LX/0Jac;->CLm()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const v0, 0x5fbf399d

    const-string v9, "itas-android"

    invoke-interface {v2, v0, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "SENSITIVITY"

    const v0, 0x110b35c9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v6, LX/0Omb;

    if-eqz v0, :cond_a

    check-cast v6, LX/0Omb;

    if-eqz v6, :cond_a

    iget-object v8, v6, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a

    iget-object v0, p0, LX/0mRM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A6p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0mRM;->A03:LX/0Ugj;

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    move-object v2, v7

    if-nez v7, :cond_0

    :goto_0
    move-object v2, v8

    :cond_0
    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v2}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v6

    iget-object v0, p0, LX/0mRM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    if-nez v3, :cond_1

    const v0, -0x4a0305e5

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x6e491801

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    if-eqz v7, :cond_6

    const v0, -0x78f0013

    invoke-virtual {v7, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x748f7687

    invoke-virtual {v8, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v10, 0xd1b

    invoke-interface {v2, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1b3

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x15be53bb

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IVG;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_5

    const/16 v2, 0x1b4

    new-instance v0, LX/0osy;

    invoke-direct {v0, v2}, LX/0osy;-><init>(I)V

    invoke-static {v11, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_4
    check-cast v7, LX/06a5;

    if-eqz v7, :cond_6

    iget v0, v7, LX/06a5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    iget-object v0, p0, LX/0mRM;->A05:LX/10AB;

    invoke-interface {v0, v6, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x616d349d

    goto/16 :goto_1

    :cond_7
    move-object v7, v1

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0mRM;->A06:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x16920669

    goto/16 :goto_1

    :cond_9
    move-object v7, v1

    goto/16 :goto_0

    :cond_a
    const v0, 0x22d588c6

    goto/16 :goto_1

    :cond_b
    const v0, 0x797d9275

    goto/16 :goto_1
.end method
