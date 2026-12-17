.class public final LX/0Gax;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gax;->$t:I

    iput-object p1, p0, LX/0Gax;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Gax;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gax;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Gax;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Gax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d9k;

    iget-object v0, v0, LX/0d9k;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Gax;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0Gax;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0Gax;->A00:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Gax;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Gax;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_0
    const/16 v0, 0x2a

    new-instance v2, LX/0Gax;

    invoke-direct {v2, v3, p3, v1, v0}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v2, LX/0Gax;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0Gax;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Gax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Gax;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0Gax;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Gax;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0Gax;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_2
    new-instance v2, LX/0Gax;

    invoke-direct {v2, v1, p3, v0}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Gax;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0Gax;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0Gax;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Gax;->A03:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Gax;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    iget v0, v15, LX/0Gax;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, v15, LX/0Gax;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v2, v15, LX/0Gax;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v0, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nMM;

    iget-object v1, v0, LX/0nMM;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0K(Ljava/lang/String;)LX/04bq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0vAK;

    invoke-direct {v0, v1, v4}, LX/0vAK;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v4, v15, LX/0Gax;->A01:Ljava/lang/Object;

    iput-object v4, v15, LX/0Gax;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0Gax;->A00:I

    invoke-static {v15, v0, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v13, :cond_c

    :cond_0
    return-object v13

    :pswitch_0
    iget-object v2, v15, LX/0Gax;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    if-nez v0, :cond_a

    invoke-static {v5, v15}, LX/0Gax;->A00(Ljava/lang/Object;LX/0Gax;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v15}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)LX/0aw8;

    move-result-object v13

    goto :goto_1

    :pswitch_1
    iget-object v2, v15, LX/0Gax;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    if-nez v0, :cond_a

    invoke-static {v5, v15}, LX/0Gax;->A00(Ljava/lang/Object;LX/0Gax;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v15}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)LX/0aw8;

    move-result-object v13

    goto :goto_1

    :pswitch_2
    iget-object v2, v15, LX/0Gax;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    if-nez v0, :cond_a

    invoke-static {v5, v15}, LX/0Gax;->A00(Ljava/lang/Object;LX/0Gax;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v15}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)LX/0aw8;

    move-result-object v13

    goto :goto_1

    :pswitch_3
    iget-object v7, v15, LX/0Gax;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KTG;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/09mH;->A04:Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;

    iget-object v1, v15, LX/0Gax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0Gax;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0Gax;->A03:Ljava/lang/Object;

    iput v4, v15, LX/0Gax;->A00:I

    invoke-static {v1, v6, v2, v7, v15}, Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0KTG;Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    :goto_1
    if-ne v13, v3, :cond_0

    return-object v3

    :pswitch_4
    iget-object v14, v15, LX/0Gax;->A01:Ljava/lang/Object;

    check-cast v14, LX/07mq;

    iget-object v1, v15, LX/0Gax;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, LX/050h;

    aget-object v1, v1, v12

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/050h;->A09()LX/16zc;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_1
    iget-object v0, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v0, LX/01H3;

    iget-object v0, v0, LX/01H3;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16zc;

    if-nez v2, :cond_3

    const/4 v5, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04D1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04D1;->A00:LX/16zc;

    iput-object v5, v1, LX/04D1;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/04D1;->A02:Ljava/util/List;

    iput-boolean v7, v1, LX/04D1;->A03:Z

    goto/16 :goto_7

    :cond_3
    iget-object v5, v2, LX/050h;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/050h;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZN;

    iget v2, v0, LX/04ZN;->A00:I

    iget-object v0, v0, LX/04ZN;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/045B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/045B;->A00:I

    iput-object v0, v1, LX/045B;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_5
    iget-object v14, v15, LX/0Gax;->A01:Ljava/lang/Object;

    check-cast v14, LX/07mq;

    iget-object v3, v15, LX/0Gax;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    const/4 v12, 0x1

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    aget-object v0, v3, v7

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.clips.model.ClipsItem>"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    aget-object v2, v3, v12

    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    const/4 v1, 0x2

    aget-object v1, v3, v1

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    const/4 v1, 0x3

    aget-object v1, v3, v1

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    const/4 v1, 0x4

    aget-object v2, v3, v1

    check-cast v2, LX/050h;

    const/4 v1, 0x5

    aget-object v1, v3, v1

    invoke-static {v1, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const/4 v1, 0x6

    aget-object v10, v3, v1

    check-cast v10, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/050h;->A08:LX/09kQ;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/09kQ;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v16

    :goto_3
    invoke-virtual {v2}, LX/050h;->A09()LX/16zc;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_4
    iget-object v1, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v1, LX/01H3;

    iget-object v1, v1, LX/01H3;->A0J:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/16zc;

    if-nez v2, :cond_8

    const/4 v8, 0x0

    :cond_5
    const/4 v6, 0x0

    if-eqz v2, :cond_7

    :goto_4
    iget-object v1, v2, LX/050h;->A08:LX/09kQ;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/09kQ;->A00:LX/00K0;

    if-eqz v3, :cond_7

    const v4, 0x3fb8e772

    const-string v1, "itas-android"

    invoke-interface {v3, v4, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/030Z;

    invoke-direct {v5, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    iget-object v1, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v1, LX/01H3;

    iget-object v4, v1, LX/01H3;->A06:LX/07e1;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/050h;->A05:LX/04ZY;

    if-eqz v2, :cond_6

    const v3, -0x1a434c1d

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0VR0;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    invoke-static/range {v16 .. v16}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/04F1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04F1;->A08:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/04F1;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/04F1;->A0D:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/04F1;->A0A:Z

    iput-object v9, v1, LX/04F1;->A01:LX/16zc;

    iput-object v8, v1, LX/04F1;->A07:Ljava/lang/String;

    iput-boolean v7, v1, LX/04F1;->A0C:Z

    iput-object v6, v1, LX/04F1;->A05:LX/0VR2;

    iput-object v5, v1, LX/04F1;->A03:LX/030Z;

    iput-object v4, v1, LX/04F1;->A00:LX/07e1;

    iput-object v3, v1, LX/04F1;->A04:LX/0VR0;

    iput-object v10, v1, LX/04F1;->A06:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/04F1;->A09:Z

    iput-object v2, v1, LX/04F1;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v15, LX/0Gax;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0Gax;->A02:Ljava/lang/Object;

    iput v12, v15, LX/0Gax;->A00:I

    invoke-interface {v14, v1, v15}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    iget-object v8, v2, LX/050h;->A0C:Ljava/lang/String;

    iget-boolean v7, v2, LX/050h;->A0S:Z

    iget-object v3, v2, LX/050h;->A06:LX/04f4;

    if-eqz v3, :cond_5

    const v4, 0x7d08317c

    const-string v1, "itas-android"

    invoke-interface {v3, v4, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v6, LX/0VR2;

    invoke-direct {v6, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_4

    :cond_9
    const/16 v16, 0x0

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :pswitch_6
    iget-object v8, v15, LX/0Gax;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v3, v15, LX/0Gax;->A02:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0Gax;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v10, v15, LX/0Gax;->A03:Ljava/lang/Object;

    check-cast v10, LX/01H3;

    iget-object v9, v10, LX/01H3;->A0S:LX/07qf;

    iget-object v6, v10, LX/01H3;->A0R:LX/07qf;

    iget-object v5, v10, LX/01H3;->A0Q:LX/07qf;

    iget-object v2, v10, LX/01H3;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v1

    invoke-virtual {v2, v3}, Lcom/instagram/save/repository/SavedAudioRepository;->A0K(Ljava/lang/String;)LX/04bq;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0Gaz;

    invoke-direct {v3, v10, v4}, LX/0Gaz;-><init>(LX/01H3;LX/07nn;)V

    const/4 v2, 0x4

    filled-new-array {v9, v6, v5, v1, v0}, [LX/07mp;

    move-result-object v1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v2, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v15, LX/0Gax;->A01:Ljava/lang/Object;

    iput-object v4, v15, LX/0Gax;->A02:Ljava/lang/Object;

    iput v7, v15, LX/0Gax;->A00:I

    invoke-static {v15, v0, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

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
