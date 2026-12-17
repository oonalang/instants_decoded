.class public final LX/08EP;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08EP;->$t:I

    iput-object p1, p0, LX/08EP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06ij;LX/06cn;Ljava/util/AbstractCollection;Z)V
    .locals 12

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x43181ffb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p3, :cond_0

    const v0, 0x1c56f

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x379f9c

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x1a6f1

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6be2dc6

    invoke-interface {p1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v7, v0

    const v0, -0x48c76ed9

    invoke-interface {p1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v8, v0

    const v0, -0x6b11c153

    invoke-interface {p1, v0}, LX/06cn;->BNL(I)I

    move-result v9

    const v0, 0x632c5b30

    invoke-interface {p1, v0}, LX/06cn;->BNL(I)I

    move-result v10

    const v0, -0x155c2345

    invoke-interface {p1, v0}, LX/06cn;->BNL(I)I

    move-result v11

    new-instance v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Bjc;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;)LX/066F;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v0, p0, LX/08EP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_0
    const v0, -0x16bfff13

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaP;

    invoke-interface {v0}, LX/0NaP;->Epd()V

    const v0, 0x10104550

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x973b63f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MIP;

    iget-object v1, v0, LX/0MIP;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5c2866c4

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x3fca52cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MIQ;

    iget-object v1, v0, LX/0MIQ;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4705e3f4

    goto :goto_0

    :pswitch_3
    const v0, 0x68c5ea25

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x298b6fcb

    goto :goto_0

    :pswitch_4
    const v0, -0x1c5cddde

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MM;

    iget-object v1, v0, LX/09MM;->A07:LX/07qf;

    sget-object v0, LX/09ZB;->A02:LX/09ZB;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0x19bb6518

    goto :goto_0

    :pswitch_5
    const v0, 0x76670f95

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MM;

    iget-object v1, v0, LX/09MM;->A0E:LX/07qf;

    sget-object v0, LX/09p7;->A02:LX/09p7;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0x43ee36ba

    goto :goto_0

    :pswitch_6
    const v0, -0x784be7c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBI;

    iget-object v4, v0, LX/0FBI;->A05:LX/088e;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v1, "direct_poll_message_details_error"

    const v0, 0x7f132564

    invoke-static {v3, v1, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v4, v0}, LX/01J3;->A0s(Landroidx/fragment/app/Fragment;LX/0RgC;)V

    :cond_0
    const v0, -0x442648ce

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/08EP;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x43d7f0d2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/085x;

    const v0, -0x3a6d0f71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v19

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v1, v11}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FBI;

    iget-object v0, v4, LX/0FBI;->A05:LX/088e;

    if-eqz v0, :cond_1c

    iget-object v2, v11, LX/085x;->A01:Ljava/lang/String;

    const-string v18, ""

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    :cond_0
    iget-object v0, v11, LX/085x;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    :cond_1
    new-instance v1, LX/06TQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06TQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06TQ;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0FBI;->A08:LX/06TQ;

    iget-object v12, v4, LX/0FBI;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v0, v11, LX/085x;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwR;

    iget-wide v2, v1, LX/0CwR;->A01:J

    iget-object v13, v4, LX/0FBI;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0CwR;->A03:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v18

    :cond_2
    iget-object v8, v1, LX/0CwR;->A04:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object/from16 v8, v18

    :cond_3
    iget-boolean v7, v1, LX/0CwR;->A07:Z

    iget-boolean v0, v4, LX/0FBI;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0CwR;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, 0x837505d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v15, v0, v14}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v15

    invoke-static {v15, v0, v14}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v14

    new-instance v0, LX/04ZB;

    invoke-direct {v0, v14, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0FBI;->A00(LX/04ZB;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0CwR;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v4, LX/0FBI;->A04:Lcom/instagram/user/model/UserCache;

    sget-object v0, LX/04ZB;->A00:LX/0JBM;

    invoke-virtual {v6, v0, v15}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZB;

    invoke-static {v0}, LX/0FBI;->A00(LX/04ZB;)Linstagram/features/direct/fragment/thread/poll/view/PollMessageVoterInfoViewModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget v0, v1, LX/0CwR;->A00:I

    invoke-static {v13, v9, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A01:J

    iput-object v13, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A03:Ljava/lang/String;

    iput-object v9, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A04:Ljava/lang/String;

    iput-object v8, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A02:Ljava/lang/String;

    iput-boolean v7, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A06:Z

    iput-object v6, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A05:Ljava/util/List;

    iput v0, v1, Linstagram/features/direct/fragment/thread/poll/view/PollMessageOptionViewModel;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_0
    const v0, -0x14194361

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/115z;

    const v0, -0x3dc99216

    invoke-static {v11, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBH;

    iget-object v1, v2, LX/0FBH;->A06:LX/06aL;

    new-instance v0, LX/091k;

    invoke-direct {v0, v11, v2}, LX/091k;-><init>(LX/115z;LX/0FBH;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x46a77361

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x77528f4e

    goto/16 :goto_f

    :pswitch_1
    const v0, 0x16283605

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/084l;

    const v0, 0x25b14fe3

    invoke-static {v11, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v1, v11}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaP;

    iget-boolean v0, v11, LX/084l;->A00:Z

    invoke-interface {v1, v0}, LX/0NaP;->FSk(Z)V

    const v0, -0x6ff0246c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x17c76585

    goto/16 :goto_f

    :pswitch_2
    const v0, -0xb383994

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/0IQj;

    const v0, -0x4e086e5d

    invoke-static {v11, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MIP;

    iget-object v7, v0, LX/0MIP;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v0, v11, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c7c50fc    # 6.6143216E7f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x64212b1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/030u;

    invoke-direct {v0, v1}, LX/030u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x12f78e78

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    move-object v5, v1

    const/4 v0, 0x1

    :cond_9
    invoke-static {v2, v5, v4, v0}, LX/08EP;->A00(LX/06ij;LX/06cn;Ljava/util/AbstractCollection;Z)V

    goto :goto_5

    :cond_a
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x665b62ef

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x3bfba4e4

    goto/16 :goto_f

    :pswitch_3
    const v0, -0x2e43ef6c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/0IQj;

    const v0, -0x12b2da61

    invoke-static {v11, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MIQ;

    iget-object v7, v0, LX/0MIQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iget-object v0, v11, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e6672cf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x64212b1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/031L;

    invoke-direct {v0, v1}, LX/031L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x12f78e78

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    move-object v5, v1

    const/4 v0, 0x1

    :cond_d
    invoke-static {v2, v5, v4, v0}, LX/08EP;->A00(LX/06ij;LX/06cn;Ljava/util/AbstractCollection;Z)V

    goto :goto_7

    :cond_e
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x44f7fcf9

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x24e9b9c2

    goto/16 :goto_f

    :pswitch_4
    const v0, 0x4630f1a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/115z;

    const v0, 0x421df553

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {v11}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x25e4f4cb

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WrO;

    const v0, -0x2826a0f9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0WrO;->A03:Ljava/lang/String;

    const v1, 0x72515420

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    :cond_10
    const v0, 0x5242ad98

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0JoJ;

    invoke-direct {v0, v2}, LX/0JoJ;-><init>(LX/0WrO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    const v0, 0x7046be4b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x2fa34249

    goto/16 :goto_f

    :pswitch_5
    const v0, -0x7f18e29

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/085x;

    const v0, -0x4e02f9fb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v1, v11}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v7, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v7, LX/09MM;

    iget-object v1, v7, LX/09MM;->A0C:LX/07qf;

    iget-object v0, v11, LX/085x;->A01:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v7, LX/09MM;->A0B:LX/07qf;

    iget-object v0, v11, LX/085x;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwR;

    iget-object v0, v0, LX/0CwR;->A06:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x36943e31

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/04YV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_15
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v7, LX/09MM;->A0D:LX/07qf;

    iget-object v0, v11, LX/085x;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwR;

    iget v0, v0, LX/0CwR;->A00:I

    add-int/2addr v1, v0

    goto :goto_b

    :cond_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v7, LX/09MM;->A06:LX/07qf;

    iget-object v0, v11, LX/085x;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CwR;

    iget-wide v0, v2, LX/0CwR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v15, v2, LX/0CwR;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0CwR;->A02:Ljava/lang/String;

    iget-boolean v13, v2, LX/0CwR;->A07:Z

    iget v12, v2, LX/0CwR;->A00:I

    invoke-static {v6}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_d
    const/16 v20, 0x0

    new-instance v1, LX/06M7;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v12

    move/from16 v25, v0

    move/from16 v26, v13

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v26}, LX/06M7;-><init>(LX/05F7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    int-to-double v2, v12

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v16

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_d

    :cond_18
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06af;

    iput-object v0, v7, LX/09MM;->A05:LX/06af;

    iget-object v1, v7, LX/09MM;->A08:LX/07qf;

    iget-object v0, v11, LX/085x;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwR;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0CwR;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/09YC;->A02:LX/09YC;

    :goto_e
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v7, LX/09MM;->A07:LX/07qf;

    sget-object v0, LX/09ZB;->A03:LX/09ZB;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0x684a1ce7

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, -0x4341fe7d

    goto :goto_f

    :cond_19
    sget-object v0, LX/09YC;->A03:LX/09YC;

    goto :goto_e

    :pswitch_6
    const v0, 0x6d726414

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const v0, -0x348bedf4    # -1.5995404E7f

    invoke-static {v11, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v1, v11}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08EP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MM;

    iget-object v1, v0, LX/09MM;->A0E:LX/07qf;

    sget-object v0, LX/09p7;->A07:LX/09p7;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, 0x7e40d50a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x17f2dae7

    goto :goto_f

    :cond_1a
    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v4, LX/0FBI;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-boolean v0, v4, LX/0FBI;->A0D:Z

    if-eqz v0, :cond_1b

    iget v2, v4, LX/0FBI;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0FBI;->A00:I

    new-instance v1, LX/06TT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/06TT;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/06TT;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/06TT;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v4}, LX/0FBI;->A02(LX/0FBI;)V

    :cond_1c
    const v1, -0x716c324e

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v0, -0x65d36c5e

    :goto_f
    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    return-void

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
