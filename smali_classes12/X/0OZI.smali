.class public final LX/0OZI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06hi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Trl;

.field public A05:LX/0Prb;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;)V
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v20, 0x2

    const v1, 0x49b9f2bc    # 1523287.5f

    const-string/jumbo v19, "itas-android"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0x2ba

    invoke-static {v5, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    const/16 v0, 0x284

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v11

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0E7L;

    invoke-direct {v0, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget v0, v9, LX/021P;->A0B:I

    invoke-static {v3, v0, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1e

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x663a3125

    invoke-static {v3, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v4, 0x1

    :goto_2
    const v3, 0x4bdb5b8a    # 2.8751636E7f

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v4, :cond_3

    const/16 v3, 0x2fa

    invoke-static {v0, v3}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2b3

    invoke-static {v8, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0OZI;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fxe;

    const-string v0, "hide"

    invoke-virtual {v3, v0}, LX/0Fxe;->A0X(Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/0MFQ;->A0B:LX/0MFQ;

    move-object/from16 v28, p2

    move-object/from16 v0, v28

    if-ne v0, v3, :cond_6

    iget-object v0, v1, LX/0OZI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v0, v1, LX/0OZI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    const v3, 0x7f134018

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v4, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0OZI;->A01:LX/06hi;

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x12674d33

    invoke-static {v3, v7, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/0CId;

    invoke-direct {v0, v3, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0WhQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    iput-object v0, v3, LX/0WhQ;->A00:LX/0CId;

    iput-boolean v5, v3, LX/0WhQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hi;->A00(LX/06hy;)V

    :cond_4
    :goto_3
    iget-object v3, v1, LX/0OZI;->A01:LX/06hi;

    new-instance v0, LX/0WjK;

    invoke-direct {v0, v2}, LX/0WjK;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v3, v0}, LX/06hi;->A00(LX/06hy;)V

    const v3, -0x7073dbf1

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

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
    iget-object v0, v1, LX/0OZI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v2

    iget-object v1, v1, LX/0OZI;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x283

    invoke-static {v5, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v4, v0}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v7, v1, LX/0OZI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v4

    invoke-static {v2}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v3

    iget v0, v0, LX/0MFQ;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    move-object/from16 v0, v28

    iput-object v0, v9, LX/021P;->A1C:LX/0MFQ;

    const v0, 0x200b2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TkG;

    const v3, -0x5f27feb3

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0ErF;

    invoke-direct {v3, v0}, LX/0ErF;-><init>(LX/06cn;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v3, v0, v9}, LX/0TkG;->A01(LX/0ErF;LX/0MFQ;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0OZI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0OZI;->A05:LX/0Prb;

    iget-object v3, v3, LX/0Prb;->A13:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xni;

    iget-object v10, v1, LX/0OZI;->A03:LX/0Uiu;

    sget-object v13, LX/0MYS;->A05:LX/0MYS;

    const/4 v5, 0x3

    const/4 v3, 0x5

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_14

    const/16 v3, 0xf

    if-eq v4, v3, :cond_10

    const/16 v3, 0x10

    if-ne v4, v3, :cond_b

    iget-object v3, v9, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_f

    const/16 v3, 0x18

    if-eq v4, v3, :cond_e

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    :goto_5
    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    const v4, 0x6e868d26

    move-object/from16 v3, v19

    invoke-static {v2, v3, v4, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v3, 0x7f134bf7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MH9;->A06:LX/0MH9;

    invoke-static {v3, v4}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    const v3, 0x7f134bf3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MH9;->A04:LX/0MH9;

    invoke-static {v3, v4}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v21

    const v4, 0x7f134bf4

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, ""

    :cond_8
    invoke-static {v0, v3, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MH9;->A05:LX/0MH9;

    invoke-static {v3, v4}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v22

    const v3, 0x7f134bf8

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MH9;->A07:LX/0MH9;

    invoke-static {v3, v4}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v23

    const v3, 0x7f134bf6

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MH9;->A08:LX/0MH9;

    invoke-static {v3, v4}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v24

    const v3, 0x7f134bf5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0MH9;->A0A:LX/0MH9;

    invoke-static {v3, v4}, LX/0339;->A0B(LX/0MH9;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-static {v7}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AeP()LX/0Rf9;

    move-result-object v4

    :goto_6
    iput-object v3, v4, LX/0Rf9;->A0A:Ljava/util/List;

    invoke-virtual {v4}, LX/0Rf9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    iget-object v3, v9, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_d

    const/16 v3, 0x18

    if-eq v4, v3, :cond_c

    invoke-virtual {v2, v5}, Lcom/instagram/feed/media/Media;->ABB(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_a
    :goto_7
    new-instance v3, LX/0Qyc;

    move-object v11, v3

    move-object v12, v0

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/0Qyc;-><init>(Landroid/app/Activity;LX/0MYS;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UjA;LX/021P;)V

    new-instance v4, LX/0Fjd;

    invoke-direct {v4}, LX/0Fjd;-><init>()V

    invoke-virtual {v4, v5}, LX/0Fjd;->A3U(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object v3, v4, LX/0Fjd;->A03:LX/0Ubz;

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iput-boolean v6, v3, LX/0TPz;->A1T:Z

    invoke-static {v0, v4, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_b
    iget-object v0, v1, LX/0OZI;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-interface {v0}, LX/0Ugm;->Av0()V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2, v5}, Lcom/instagram/feed/media/Media;->AB8(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2, v5}, Lcom/instagram/feed/media/Media;->AB9(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v11

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8100b2000b01cbL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8100b2000c01ccL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-string/jumbo v23, "report"

    const v4, 0x7f13570b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x1

    const/16 v21, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/api/schemas/FollowUpOption;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v12, "Required value was null."

    if-eqz v14, :cond_11

    const-string/jumbo v23, "mute"

    const v11, 0x7f134ab2

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/api/schemas/FollowUpOption;

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_11
    if-eqz v13, :cond_12

    const-string/jumbo v23, "unfollow"

    const v11, 0x7f136b7b

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/api/schemas/FollowUpOption;

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AeP()LX/0Rf9;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v4, LX/0Rf9;->A0A:Ljava/util/List;

    invoke-virtual {v4}, LX/0Rf9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/instagram/feed/media/Media;->ABA(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_13
    sget-object v13, LX/0MYS;->A08:LX/0MYS;

    goto/16 :goto_7

    :cond_14
    iget-object v3, v9, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_16

    const/16 v3, 0x18

    if-eq v4, v3, :cond_15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A17()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AeP()LX/0Rf9;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bru()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->CVF()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v5

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A15()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v5

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_18
    :try_start_0
    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    new-instance v0, LX/0biz;

    invoke-direct {v0, v3}, LX/0biz;-><init>(LX/13mz;)V

    new-instance v4, LX/0baL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0baL;->A00:LX/0ygN;

    iput-object v9, v4, LX/0baL;->A01:LX/0mAH;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v1, LX/0OZI;->A04:LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v3

    iget-object v0, v1, LX/0OZI;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OME;

    iput-object v0, v4, LX/0baL;->A02:LX/0OME;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0OME;->A01:LX/0KDV;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0KDV;->F98()V

    :cond_19
    new-instance v10, LX/0RKG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0RKG;->A01:LX/0mng;

    iput-object v4, v10, LX/0RKG;->A02:LX/0mhZ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0RKG;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v11

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v7, v8, v3, v4}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v11}, LX/0DeZ;->A05()V

    const/16 v3, 0x1f

    new-instance v0, LX/056H;

    invoke-direct {v0, v10, v3}, LX/056H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v11, v10, LX/0RKG;->A00:LX/0DeZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v10, LX/0RKG;->A01:LX/0mng;

    if-eqz v11, :cond_1d

    invoke-interface {v11}, LX/0mng;->Bqm()I

    move-result v18

    invoke-interface {v11}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1c

    invoke-interface {v11}, LX/0mng;->BKa()I

    move-result v17

    const/16 v16, 0x0

    :goto_9
    move/from16 v0, v17

    if-ge v8, v0, :cond_1b

    add-int v14, v18, v8

    invoke-interface {v11, v8}, LX/0mng;->BKV(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-interface {v4}, LX/0mfZ;->getCount()I

    move-result v0

    if-ge v14, v0, :cond_1a

    iget-object v13, v10, LX/0RKG;->A03:Ljava/util/HashMap;

    invoke-static {v10, v14}, LX/0RKG;->A00(LX/0RKG;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v0, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v3, v13, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v4, v14}, LX/0mfZ;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v0, v10, LX/0RKG;->A02:LX/0mhZ;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0mhZ;->Dzs(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v16, v16, v0

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_1b
    move/from16 v8, v16

    :cond_1c
    move/from16 v0, v20

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/0L8i;

    invoke-direct {v0, v10, v7, v8}, LX/0L8i;-><init>(LX/0RKG;Ljava/util/List;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0xc

    invoke-static {v3, v7, v0}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_a
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0MFQ;->A0G:LX/0MFQ;

    move-object/from16 v0, v28

    if-ne v0, v3, :cond_4

    iget-object v13, v1, LX/0OZI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81147d00007313L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v9, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v3, v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v0, LX/0QSC;->A00:Ljava/util/Set;

    invoke-static {v0, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0OZI;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v7

    iget-object v11, v1, LX/0OZI;->A03:LX/0Uiu;

    const/16 v0, 0x86

    new-instance v4, LX/0odT;

    invoke-direct {v4, v9, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v0, 0xbd

    invoke-static {v13, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v0, 0x1d

    new-instance v3, LX/07A0;

    invoke-direct {v3, v6, v13, v0}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/4 v15, 0x4

    new-instance v10, LX/0ozi;

    invoke-direct/range {v10 .. v15}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/06zn;

    move-object v9, v4

    move-object v11, v3

    move-object v12, v5

    move-object v13, v6

    move/from16 v14, v20

    invoke-direct/range {v8 .. v14}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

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
