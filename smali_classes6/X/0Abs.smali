.class public final LX/0Abs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Abs;->$t:I

    iput-object p4, p0, LX/0Abs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Abs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Abs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 15

    iget v0, p0, LX/0Abs;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dcbe4cc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4470ecfe

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    :cond_0
    iget-object v1, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    iget-object v0, p0, LX/0Abs;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v3, LX/05Lr;

    iget-object v1, v3, LX/05Lr;->A00:LX/02QU;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/08et;->A00(LX/02QU;Ljava/lang/String;Z)LX/02QU;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/05Lr;->A00:LX/02QU;

    iget-object v1, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/03eH;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Abs;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x709acbde

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p0, LX/0Abs;->A01:Ljava/lang/Object;

    check-cast v2, LX/03xc;

    iget-object v1, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v1, LX/03xc;

    iget-object v6, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Q9N;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    const-string v0, "story"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    const v0, -0x325d8c36

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v13

    goto :goto_2

    :cond_3
    const v0, 0x3979e414

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const v0, 0x36ebcb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_4

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_4
    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0Q9N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    const v0, 0x6a3948a4

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, -0x63f7adc5

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    const v0, 0x46ae0f6e

    invoke-static {v5, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    const v0, 0x5d50723d

    invoke-static {v5, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->ADg(Ljava/lang/Boolean;)V

    :goto_3
    const v0, -0x3927d445

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v5

    const v0, 0x12055eb3

    if-eqz v5, :cond_6

    invoke-interface {v3, v0}, LX/06cn;->Cug(I)J

    move-result-wide v11

    const v0, -0x3d71c9a5

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0xeae4559

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_5

    const-string v3, "itas-android"

    const v0, -0x37e3100b

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0D6f;

    invoke-direct {v7, v0, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :cond_5
    new-instance v6, LX/0LN7;

    invoke-direct/range {v6 .. v14}, LX/0LN7;-><init>(LX/0D6f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :goto_4
    instance-of v0, v6, LX/0LN7;

    if-eqz v0, :cond_8

    invoke-interface {v2, v6}, LX/03xc;->EoL(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-interface {v3, v0}, LX/06cn;->Cug(I)J

    move-result-wide v7

    const v0, 0xeae4559

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0LM6;

    move-wide v10, v13

    invoke-direct/range {v6 .. v11}, LX/0LM6;-><init>(JLjava/lang/String;J)V

    goto :goto_4

    :cond_7
    move-object v4, v7

    goto :goto_3

    :cond_8
    instance-of v0, v6, LX/0LM6;

    if-eqz v0, :cond_1

    invoke-interface {v1, v6}, LX/03xc;->EoL(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v3, LX/05Lr;

    iget-object v1, v3, LX/05Lr;->A00:LX/02QU;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/08et;->A00(LX/02QU;Ljava/lang/String;Z)LX/02QU;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/05Lr;->A00:LX/02QU;

    iget-object v1, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/03eH;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_3
    invoke-static {v1}, LX/010p;->A0b(LX/115z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jdo;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x492ac7f4    # 699519.25f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/02NN;

    invoke-direct {v3, v0}, LX/02NN;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    iget-object v2, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/0Abs;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v1, LX/0FAC;

    invoke-direct {v1, v3, v0}, LX/0FAC;-><init>(LX/0Jdn;LX/10AB;)V

    :goto_6
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    iget-object v2, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Edr;

    invoke-direct {v1, v0}, LX/0Edr;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_4
    iget-object v1, p0, LX/0Abs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD8(LX/00fG;)V

    iget-object v2, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1329a2

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {v2}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v5

    iget-object v4, v5, LX/09Ph;->A09:LX/06he;

    iget-wide v2, v5, LX/09Ph;->A00:J

    const v1, 0x1f430d9a

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/09Ph;->A00:J

    return-void

    :pswitch_5
    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dcbe4cc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x1478c335

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x362af4b0    # -1745258.0f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x6d74b01c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, -0x3bd42e9c

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02In;

    invoke-direct {v0, v1}, LX/02In;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ij;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x11b1f90e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :cond_11
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    if-eqz v1, :cond_13

    :cond_12
    iget-object v0, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;

    invoke-static {v7, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.model.shopping.clips.ClipsShoppingInfoIntf"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/00dP;

    invoke-static {v3, v1, v6}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v3, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    :cond_13
    iget-object v2, p0, LX/0Abs;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0Abs;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Faw;

    invoke-direct {v0, v3, v5, v1}, LX/0Faw;-><init>(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0Abs;->A01:Ljava/lang/Object;

    check-cast v11, LX/07RG;

    iget-object v5, p0, LX/0Abs;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q2_SharedActivityMetadataUtil_mapFetchSectionResponse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6f7898e1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, -0x404172f1

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_18

    const v0, 0x597a051

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v14, 0x1

    if-nez v10, :cond_14

    const/4 v10, 0x0

    const/4 v14, 0x0

    :cond_14
    invoke-static {v13}, LX/02JF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v7

    iget-object v6, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/01Kc;

    const/16 v0, 0x1c

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v5, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "node"

    invoke-static {v6, v2, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x335fe5a4

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/022C;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/04GS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04GS;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/04GS;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/04GS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    move-object v2, v12

    goto :goto_b

    :cond_17
    move-object v2, v12

    const v0, 0x6942258

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x5a7510f

    invoke-interface {v13, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13, v1}, LX/06cn;->BNL(I)I

    move-result v7

    :goto_c
    const v5, 0x34a9fc5e

    invoke-interface {v13, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v6

    :goto_d
    invoke-interface {v13, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    const v0, -0x5d1dd090

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    if-eqz v14, :cond_1b

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x764d1bd1

    invoke-interface {v10, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const v0, 0x10aee59e

    invoke-interface {v10, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_10
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/04HZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/04HZ;->A01:LX/07RG;

    iput-object v8, v12, LX/04HZ;->A05:Ljava/lang/String;

    iput v7, v12, LX/04HZ;->A00:I

    iput-object v9, v12, LX/04HZ;->A06:Ljava/util/List;

    iput-boolean v6, v12, LX/04HZ;->A07:Z

    iput-object v5, v12, LX/04HZ;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/04HZ;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/04HZ;->A02:Ljava/lang/String;

    iput-boolean v1, v12, LX/04HZ;->A09:Z

    iput-boolean v0, v12, LX/04HZ;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    iget-object v0, p0, LX/0Abs;->A02:Ljava/lang/Object;

    check-cast v0, LX/06o9;

    iget-object v2, v0, LX/06o9;->A03:LX/07qf;

    if-eqz v12, :cond_19

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v12}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    :goto_11
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_19
    const-string v0, "Failed to parse section detail response"

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    if-eqz v14, :cond_1c

    goto :goto_f

    :cond_1b
    move-object v3, v12

    :cond_1c
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    move-object v5, v12

    goto :goto_e

    :cond_1e
    const/4 v6, 0x0

    goto :goto_d

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_c

    :catch_0
    move-exception v2

    const-string v1, "Error converting question ID to Long"

    const-string v0, "QuestionStickerRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
