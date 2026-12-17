.class public final LX/0TJH;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TJH;->$t:I

    iput-object p4, p0, LX/0TJH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TJH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TJH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v1, p0, LX/0TJH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x5b6ef3f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0TJH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0TJH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Cj;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    iget-object v0, p0, LX/0TJH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v2, v0, LX/0n8a;->A00:Landroid/content/Context;

    const v1, 0x7f135e9a

    const-string/jumbo v0, "sticker_send_reaction_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x5e0fc2e8

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x46f23af4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0TJH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x589f2476

    goto :goto_0

    :cond_1
    const v0, 0x399f2ec0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0TJH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0TJH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kiq;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0XqJ;->A03:LX/0XqJ;

    invoke-virtual {v3, v0, v1}, LX/0kiq;->A05(LX/0XqJ;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, -0x1ee30b89

    goto :goto_0

    :cond_3
    const v0, 0x1da66a15

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0TJH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mk8;

    iget-object v3, v4, LX/0mk8;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0TJH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p0, LX/0TJH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    new-instance v0, LX/0nzY;

    invoke-direct {v0, v4, v2, v1}, LX/0nzY;-><init>(LX/0mk8;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x1daa0e02

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/0TJH;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x102df926    # -1.3000027E29f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x592e423e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v6, p0, LX/0TJH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0n8a;

    iget-object v1, v6, LX/0n8a;->A08:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v8

    if-eqz v4, :cond_0

    if-eqz v8, :cond_0

    iget-object v3, p0, LX/0TJH;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cr;

    const v1, 0x15e43f07

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v6, v6, LX/0n8a;->A0A:LX/0nSl;

    iget-object v7, v4, LX/0kmA;->A0V:LX/0mnS;

    iget v12, v4, LX/0kmA;->A01:I

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const v0, -0x6dda2297

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x63d3ed3d

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x47e20a81

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x6845ee74

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0TJH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0TJH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CdA;

    iget-object v2, v0, LX/0CdA;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    const v0, -0x5bd9528e

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x70ffe2d2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0TJH;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0CdA;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x13729689

    goto :goto_1

    :cond_3
    const v0, -0x766af5d3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0SPg;

    const v0, -0x3af9b9a3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TJH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kiq;

    iget-object v3, p0, LX/0TJH;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, p0, LX/0TJH;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aLE;

    sget-object v0, LX/0Xpv;->A02:LX/0Xpv;

    iput-object v0, v1, LX/0aLE;->A01:LX/0Xpv;

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v7}, LX/0kiq;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0kiq;->A0B:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v1, v10

    goto :goto_2

    :cond_7
    iget-object v1, p1, LX/0SPg;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0SPg;->A01:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/0kiq;->A00(LX/0kiq;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kiq;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGC;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0kiq;->A04:LX/0pjr;

    invoke-interface {v0, v1, v2}, LX/0pjr;->EbT(LX/0aGC;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const v0, -0x1ac85c4a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2c4657db

    goto/16 :goto_0

    :cond_a
    const v0, 0xe008e9d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/04r6;

    const v0, -0x670c8b40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04r6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zM;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/07zM;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    :goto_5
    iget-object v4, p0, LX/0TJH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mk8;

    iget-object v3, v4, LX/0mk8;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0TJH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v1, p0, LX/0TJH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    new-instance v0, LX/0oB3;

    invoke-direct {v0, v4, v1, v2, v6}, LX/0oB3;-><init>(LX/0mk8;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x45d42fea

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0xfb3ca30

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x0

    goto :goto_5
.end method
