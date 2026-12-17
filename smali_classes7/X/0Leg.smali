.class public final LX/0Leg;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0Leg;->$t:I

    iput-object p1, p0, LX/0Leg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Leg;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Leg;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Leg;->$t:I

    iget-object v3, p0, LX/0Leg;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Leg;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x16

    :goto_0
    new-instance v0, LX/0Leg;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Leg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Leg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Leg;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Leg;->A02:Ljava/lang/String;

    const/16 v2, 0x2b

    new-instance v4, LX/06zp;

    invoke-direct {v4, v5, v3, v7, v2}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v0, LX/0Leg;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v4, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/lang/Integer;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createCall: fetchUserReachability threw, fail-open"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/029L;

    iget-object v7, v2, LX/029L;->A00:Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    iget-object v6, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Leg;->A00:I

    iget-object v5, v7, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00:LX/05tx;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v3, LX/0GA0;

    invoke-direct {v3, v7, v6, v4, v2}, LX/0GA0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v2, v0, v3}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Leg;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KSp;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "gallery_files_not_added"

    iget-object v6, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v2, v0, LX/0Leg;->A00:I

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0KSp;->A00(LX/0KSp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Leg;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KSp;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "gallery_files_import_failed"

    iget-object v6, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v2, v0, LX/0Leg;->A00:I

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0KSp;->A00(LX/0KSp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/02K2;

    iget-object v3, v2, LX/02K2;->A0B:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Leg;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_10

    check-cast v5, LX/06ld;

    iget-object v5, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/00dP;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x2df9ce65

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v5, v1, v4, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v8, 0x2

    const v1, 0x4aee2b4

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v1, LX/037d;

    invoke-direct {v1, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    iput v2, v0, LX/0Leg;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v6, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/04yQ;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6b7f3845

    invoke-interface {v4, v1}, LX/06cn;->Cug(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    check-cast v9, LX/04yQ;

    iget-object v4, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    if-eqz v9, :cond_c

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0G:LX/0Mce;

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4cbb26b9    # 9.812116E7f

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6b7f3845

    invoke-interface {v7, v0}, LX/06cn;->Cug(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const v0, 0x337a8b

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const v5, -0x18788649

    invoke-interface {v7, v5}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v10, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v5, LX/037c;

    invoke-direct {v5, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v9, v7

    goto :goto_2

    :cond_7
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v5, v1

    check-cast v5, LX/0Gix;

    iget-object v7, v5, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/16 v7, 0x1a

    new-instance v10, LX/0pEk;

    invoke-direct {v10, v11, v0, v7, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v7, 0x1b

    new-instance v9, LX/0pEk;

    invoke-direct {v9, v11, v0, v7, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v7, v5, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v7, v10, v9}, LX/0Ddf;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const v7, 0x7f07001c

    if-ne v9, v2, :cond_a

    const v7, 0x7f070011

    :cond_a
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v8}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v16

    :try_start_1
    invoke-static {v11}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    invoke-static {v11, v7}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {}, LX/05iv;->A00()I

    move-result v7

    invoke-virtual {v8, v7, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v11}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    const v7, 0x7f060235

    invoke-virtual {v11, v7}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-virtual {v11, v7}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-static/range {v11 .. v19}, LX/04kg;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIII)LX/0647;

    move-result-object v10

    iget-object v7, v10, LX/0647;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_d

    invoke-virtual {v10, v9}, LX/0647;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v7, v8, LX/00N9;

    if-eqz v7, :cond_b

    check-cast v8, LX/00N9;

    const/16 v17, 0xb

    new-instance v12, LX/0orM;

    move-object v13, v10

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v12, v8, LX/00N9;->A00:Lkotlin/jvm/functions/Function0;

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v7}, LX/0A5E;->A00(LX/06jA;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:Z

    goto :goto_7

    :cond_d
    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-interface {v1}, LX/0Mce;->C30()I

    move-result v7

    iget v5, v5, LX/0Gix;->A00:I

    invoke-static {v8, v10, v7, v5}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    invoke-interface {v1, v5, v0}, LX/0Mce;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    :cond_e
    iput-object v6, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0c:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0n:Z

    invoke-interface {v1, v3}, LX/0Mce;->setVisibility(I)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J:LX/0Mce;

    if-eqz v1, :cond_f

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Mce;->setVisibility(I)V

    :cond_f
    :goto_7
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0I()V

    goto/16 :goto_c

    :cond_10
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0G:LX/09dO;

    iget-object v3, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/09dO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04OO;

    if-eqz v3, :cond_13

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v6, v0, LX/0Leg;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0V(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    return-object v1

    :cond_13
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/07qg;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Leg;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v4, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    if-eqz v5, :cond_29

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/027I;

    iget-object v3, v2, LX/027I;->A03:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v6, v0, LX/0Leg;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0N(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_15
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/027I;

    iget-object v3, v2, LX/027I;->A03:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    return-object v1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Leg;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_18

    if-ne v3, v4, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/06le;

    instance-of v2, v5, LX/06ld;

    if-eqz v2, :cond_17

    iget-object v3, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v4, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A06:Z

    check-cast v5, LX/06ld;

    iget-object v2, v5, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A07:Z

    iput v6, v0, LX/0Leg;->A00:I

    :goto_9
    invoke-static {v3, v0}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00(Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_17
    instance-of v2, v5, LX/00CK;

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v4, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A06:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A07:Z

    iput v7, v0, LX/0Leg;->A00:I

    goto :goto_9

    :cond_18
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iget-object v3, v2, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    return-object v1

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/029d;

    iget-object v4, v2, LX/029d;->A05:LX/06lu;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07s6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07s6;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Leg;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Leg;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M9;

    iget-object v2, v1, LX/02M9;->A06:LX/0KTT;

    iget-object v1, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Leg;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0KTT;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/027Z;

    iget-object v4, v2, LX/027Z;->A02:LX/07qg;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03M6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/03M6;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Leg;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v6, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Dnz;

    iget-object v5, v6, LX/0Dnz;->A07:LX/0Mew;

    iget-object v4, v0, LX/0Leg;->A02:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0Gbv;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gbv;->A01:LX/024K;

    iget-object v0, v0, LX/024K;->A08:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FAR;

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v2

    :cond_1d
    check-cast v1, LX/0FAR;

    if-eqz v1, :cond_29

    invoke-interface {v5, v4}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0Dnz;->A02(LX/0FAR;LX/0Dnz;I)V

    goto/16 :goto_c

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dnz;

    iget-object v4, v2, LX/0Dnz;->A0G:LX/07qf;

    const/4 v3, 0x7

    new-instance v2, LX/0qe2;

    invoke-direct {v2, v4, v3}, LX/0qe2;-><init>(LX/07mp;I)V

    iput v6, v0, LX/0Leg;->A00:I

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1a

    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/02NQ;

    iget-object v3, v2, LX/02NQ;->A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Leg;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_20

    if-ne v4, v3, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/06le;

    instance-of v2, v5, LX/06ld;

    const/4 v7, 0x0

    if-eqz v2, :cond_21

    move-object v2, v5

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v2, LX/08Yi;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v6, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0Leg;->A01:Ljava/lang/Object;

    const/16 v3, 0x25

    new-instance v2, LX/0Lfz;

    invoke-direct {v2, v5, v4, v7, v3}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Leg;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_20
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/05IO;

    iget-object v2, v2, LX/05IO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v9

    iget-object v11, v0, LX/0Leg;->A02:Ljava/lang/String;

    sget-object v10, LX/0CsL;->A0H:LX/0CsL;

    const/4 v12, 0x0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v3, v0, LX/0Leg;->A00:I

    const-wide/32 v15, 0xea60

    move-object v13, v12

    move-object v14, v0

    invoke-static/range {v9 .. v16}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1f

    return-object v1

    :cond_21
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0Leg;->A02:Ljava/lang/String;

    check-cast v5, LX/00CK;

    iget-object v2, v5, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch AR effect for save browsing: effectId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyArEffectUseCase"

    invoke-static {v0, v1, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_f
    iget v1, v0, LX/0Leg;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v1, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v3, v0, LX/0Leg;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->Akt(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Leg;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v1, LX/02J6;

    iget-object v1, v1, LX/02J6;->A04:LX/09BM;

    iget-object v1, v1, LX/09BM;->A01:LX/08j9;

    goto :goto_a

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Leg;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v1, LX/029K;

    iget-object v1, v1, LX/029K;->A00:LX/09BN;

    iget-object v1, v1, LX/09BN;->A00:LX/08j9;

    :goto_a
    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Leg;->A00:I

    iget-object v1, v1, LX/08j9;->A00:LX/07Xn;

    iget-object v1, v1, LX/07Xn;->A00:LX/0Mdt;

    invoke-interface {v1, v2, v0}, LX/0Mdt;->Beq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Xs;

    iget-object v1, v0, LX/07Xs;->A08:LX/07qf;

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_c

    :cond_24
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Xs;

    iget-object v2, v2, LX/07Xs;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_23

    return-object v1

    :cond_25
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Xs;

    iget v0, v1, LX/07Xs;->A00:I

    if-lez v0, :cond_29

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/07Xs;->A00:I

    invoke-virtual {v1}, LX/07Xs;->A0L()V

    goto :goto_c

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_27
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dxs;

    iget-object v2, v2, LX/0Dxs;->A0G:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v0

    throw v0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Leg;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_28

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v3, LX/028H;

    iget-object v2, v0, LX/0Leg;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Leg;->A00:I

    invoke-static {v3, v2, v0}, LX/028H;->A03(LX/028H;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_29

    return-object v1

    :cond_28
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :catch_3
    move-exception v2

    const-string v1, "AI Lux preset prefetch failed"

    const-string v0, "GlassesLuxDelegate"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_29
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Leg;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Leg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pu3;

    iget-object v2, v1, LX/0Pu3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Leg;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v1}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iput v3, v0, LX/0Leg;->A00:I

    const/16 v1, 0x5b

    invoke-virtual {v2, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v4, :cond_2a

    return-object v4

    :cond_2a
    return-object v0

    :cond_2b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_15
    .end packed-switch
.end method
