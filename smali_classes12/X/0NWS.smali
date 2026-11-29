.class public final LX/0NWS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06hm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0fko;

.field public A05:LX/0oao;

.field public A06:LX/14ze;

.field public A07:LX/14ze;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;)V
    .locals 22

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x49b9f2bc    # 1523287.5f

    const-string v8, "itas-android"

    invoke-static {v1, v8, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    sget-object v7, LX/0284;->A00:LX/0284;

    const/16 v0, 0x30c

    invoke-static {v6, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    if-nez v4, :cond_2

    const/16 v4, 0x303

    invoke-static {v6, v4}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v12

    invoke-static {v6}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v10, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0Hoz;

    invoke-direct {v4, v9, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget v4, v3, LX/0mln;->A0B:I

    invoke-static {v5, v4, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    if-eqz v4, :cond_19

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x663a3125

    invoke-static {v5, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const/4 v5, 0x1

    :goto_2
    const v4, 0x4bdb5b8a    # 2.8751636E7f

    invoke-static {v1, v8, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    if-eqz v5, :cond_3

    const/16 v5, 0x307

    invoke-static {v4, v5}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x308

    invoke-static {v9, v4}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-object v4, v0, LX/0NWS;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YD8;

    const-string v4, "hide"

    invoke-virtual {v5, v4}, LX/0YD8;->A0W(Ljava/lang/String;)V

    :cond_3
    sget-object v4, LX/0QKW;->A0C:LX/0QKW;

    move-object/from16 v10, p2

    if-ne v10, v4, :cond_6

    iget-object v2, v0, LX/0NWS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v2, v0, LX/0NWS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    const v3, 0x7f133ef6

    invoke-static {v6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v4, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/0NWS;->A01:LX/06hm;

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x12674d33

    invoke-static {v3, v7, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0HNc;

    invoke-direct {v2, v3, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v3, LX/0XdB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    iput-object v2, v3, LX/0XdB;->A00:LX/0HNc;

    iput-boolean v5, v3, LX/0XdB;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hm;->A00(LX/06ic;)V

    :cond_4
    :goto_3
    iget-object v3, v0, LX/0NWS;->A01:LX/06hm;

    new-instance v2, LX/0mry;

    invoke-direct {v2, v1}, LX/0mry;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v3, v2}, LX/06hm;->A00(LX/06ic;)V

    const v2, -0x7073dbf1

    invoke-static {v1, v8, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_5
    :pswitch_0
    return-void

    :pswitch_1
    const-string v4, "1585384365321505"

    goto :goto_4

    :pswitch_2
    const-string v4, "535996195372324"

    goto :goto_4

    :pswitch_3
    const-string v4, "589217466592101"

    :goto_4
    iget-object v1, v0, LX/0NWS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0x4009

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cH;

    iget-object v1, v0, LX/0NWS;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x302

    invoke-static {v5, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gs1;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v4, v0}, LX/04cH;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v7, v0, LX/0NWS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v9

    invoke-static {v1}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v5

    iget v4, v10, LX/0QKW;->A00:I

    invoke-virtual {v9, v5, v4}, LX/0cYz;->A02(LX/0I0P;I)V

    iput-object v10, v3, LX/0mln;->A1C:LX/0QKW;

    const v4, 0x24007

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Sic;

    const v4, -0x5f27feb3

    invoke-virtual {v1, v8, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0Hr5;

    invoke-direct {v4, v5}, LX/0Hr5;-><init>(LX/06cp;)V

    invoke-virtual {v9, v4, v10, v3}, LX/0Sic;->A01(LX/0Hr5;LX/0QKW;LX/0mln;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v0, LX/0NWS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v4, v0, LX/0NWS;->A05:LX/0oao;

    iget-object v4, v4, LX/0oao;->A13:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ceL;

    iget-object v12, v0, LX/0NWS;->A03:LX/15zg;

    sget-object v15, LX/02jI;->A05:LX/02jI;

    const/4 v11, 0x3

    const/4 v4, 0x5

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v11, :cond_14

    const/16 v4, 0xf

    if-eq v5, v4, :cond_10

    const/16 v4, 0x10

    if-ne v5, v4, :cond_b

    iget-object v4, v3, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v11, :cond_f

    const/16 v4, 0x18

    if-eq v5, v4, :cond_e

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A19()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v13

    :goto_5
    if-eqz v13, :cond_b

    invoke-interface {v13}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_9

    const v4, 0x6e868d26

    invoke-static {v1, v8, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v4, 0x7f134a90

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0L6Y;->A06:LX/0L6Y;

    invoke-static {v4, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v16

    const v4, 0x7f134a8c

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0L6Y;->A04:LX/0L6Y;

    invoke-static {v4, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v17

    const v5, 0x7f134a8d

    invoke-static {v11}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    const-string v4, ""

    :cond_8
    invoke-static {v6, v4, v5}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0L6Y;->A05:LX/0L6Y;

    invoke-static {v4, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v18

    const v4, 0x7f134a91

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0L6Y;->A07:LX/0L6Y;

    invoke-static {v4, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v19

    const v4, 0x7f134a8f

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0L6Y;->A08:LX/0L6Y;

    invoke-static {v4, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    const v4, 0x7f134a8e

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0L6Y;->A0A:LX/0L6Y;

    invoke-static {v4, v5}, LX/0280;->A0V(LX/0L6Y;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_9
    sget-object v4, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v4, v7}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-interface {v13}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v13

    :goto_6
    iput-object v5, v13, LX/0VdV;->A0A:Ljava/util/List;

    invoke-virtual {v13}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v11

    iget-object v4, v3, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_d

    const/16 v4, 0x18

    if-eq v5, v4, :cond_c

    invoke-virtual {v1, v11}, Lcom/instagram/feed/media/Media;->ABd(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_a
    :goto_7
    new-instance v13, LX/0ZCi;

    move-object/from16 v20, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object v14, v6

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v20}, LX/0ZCi;-><init>(Landroid/app/Activity;LX/02jI;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0gln;LX/0mln;)V

    new-instance v4, LX/0CWn;

    invoke-direct {v4}, LX/0CWn;-><init>()V

    invoke-virtual {v4, v11}, LX/0CWn;->A3H(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object v13, v4, LX/0CWn;->A03:LX/0ZaR;

    new-instance v3, LX/0lh1;

    invoke-direct {v3, v7}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v2, v3, LX/0lh1;->A1S:Z

    invoke-static {v6, v4, v3}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_b
    iget-object v2, v0, LX/0NWS;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14zg;

    invoke-interface {v2}, LX/14zg;->BEU()V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1, v11}, Lcom/instagram/feed/media/Media;->ABa(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v11}, Lcom/instagram/feed/media/Media;->ABb(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v13

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v13

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A18()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x8100b5000b020cL

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x8100b5000c020dL

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    sget-object v14, Lcom/instagram/api/schemas/FollowUpOptionIntf;->A00:LX/0aGR;

    const-string v5, "report"

    const v4, 0x7f135578

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, LX/0aGR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IJf;

    move-result-object v4

    invoke-virtual {v4}, LX/0VTO;->A00()Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v16, "Required value was null."

    if-eqz v15, :cond_11

    const-string v5, "mute"

    const v15, 0x7f13494b

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v15}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, LX/0aGR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IJf;

    move-result-object v4

    invoke-virtual {v4}, LX/0VTO;->A00()Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_11
    if-eqz v17, :cond_12

    const-string v5, "unfollow"

    const v15, 0x7f136965

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v15}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, LX/0aGR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IJf;

    move-result-object v4

    invoke-virtual {v4}, LX/0VTO;->A00()Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v5

    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v5, LX/0VdV;->A0A:Ljava/util/List;

    invoke-virtual {v5}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/instagram/feed/media/Media;->ABc(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_13
    sget-object v15, LX/02jI;->A08:LX/02jI;

    goto/16 :goto_7

    :cond_14
    iget-object v4, v3, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v11, :cond_16

    const/16 v4, 0x18

    if-eq v5, v4, :cond_15

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A19()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    :goto_8
    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v13

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Cmk()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto :goto_8

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_18
    :try_start_0
    new-instance v7, LX/0QOi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0QOi;->A00:LX/0gAa;

    iput-object v3, v7, LX/0QOi;->A01:LX/0WoP;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v0, LX/0NWS;->A04:LX/0fko;

    invoke-interface {v4}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v5

    iget-object v4, v0, LX/0NWS;->A05:LX/0oao;

    iget-object v4, v4, LX/0oao;->A1f:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HKA;

    invoke-virtual {v7, v5, v4}, LX/0QOi;->A00(LX/0Xwm;LX/0HKA;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v4, -0x6b41b3a2

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    sget-object v4, LX/0QKW;->A0H:LX/0QKW;

    if-ne v10, v4, :cond_4

    iget-object v6, v0, LX/0NWS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8114a60000730bL

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v5, v3, LX/0mln;->A1F:LX/0QG1;

    sget-object v4, LX/0QG1;->A0D:LX/0QG1;

    if-ne v5, v4, :cond_4

    if-eqz v15, :cond_4

    sget-object v4, LX/0hgc;->A00:Ljava/util/Set;

    invoke-static {v4, v15}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0NWS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_4

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    invoke-static {v4}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v4

    iget-object v5, v0, LX/0NWS;->A03:LX/15zg;

    const/16 v9, 0x51

    new-instance v12, LX/0ibg;

    invoke-direct {v12, v3, v9}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0xaf

    invoke-static {v6, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v11

    const/4 v3, 0x0

    const/16 v2, 0x42

    new-instance v13, LX/0029;

    invoke-direct {v13, v3, v6, v2}, LX/0029;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v14, LX/0jfl;

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v9

    invoke-direct/range {v16 .. v21}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v17, 0x1

    new-instance v11, LX/06ur;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/06ur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v11, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_3

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LX/0QKW;->A0D:LX/0QKW;

    iput-object v0, p2, LX/0mln;->A1C:LX/0QKW;

    const v0, -0x5dc712c8

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x298

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {p1}, LX/0X2m;->A00(Lcom/instagram/feed/media/Media;)LX/0aO0;

    iget-object v0, p0, LX/0NWS;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
