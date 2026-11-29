.class public final LX/0pEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ziP;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Meb;

.field public A05:LX/0zaw;

.field public A06:LX/129z;

.field public A07:LX/12Dz;

.field public A08:LX/0ziO;

.field public A09:LX/12Xz;

.field public A0A:LX/0zko;

.field public A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A0C:LX/0li1;

.field public A0D:LX/0JsA;

.field public A0E:LX/10YJ;

.field public A0F:LX/10YJ;


# virtual methods
.method public final F23(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 36

    move-object/from16 v2, p3

    if-eqz p3, :cond_5

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pEg;->A0F:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/0pEg;->A0E:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lj4;

    if-eqz v6, :cond_5

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0pEg;->A02:Landroid/view/View;

    iget-object v1, v5, LX/0pEg;->A0D:LX/0JsA;

    iget-object v3, v5, LX/0pEg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.onEmojiReactionsClick"

    invoke-virtual {v1, v3, v2, v0}, LX/0JsA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BRo;

    move-result-object v1

    iget-object v6, v6, LX/0Lj4;->A05:LX/0Nch;

    invoke-static {v6}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A05(I)Z

    move-result v24

    iget-object v0, v5, LX/0pEg;->A09:LX/12Xz;

    invoke-interface {v0}, LX/12Xz;->E2B()V

    iget-object v0, v6, LX/0Nch;->A0J:LX/0Rum;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0Nch;->A13()Z

    move-result v7

    const/4 v0, 0x1

    if-nez v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v32, v0, 0x1

    const/4 v0, 0x0

    if-eqz v24, :cond_a

    invoke-static {v3}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v9

    invoke-virtual {v6}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v7, 0x2a

    invoke-virtual {v9, v0, v8, v7}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0BRo;->A0S()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_9

    :goto_0
    invoke-static {v6}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v11

    invoke-virtual {v6}, LX/0Nch;->A0V()I

    move-result v10

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v1, LX/0Lj2;->A0W:LX/0Dk0;

    if-nez v14, :cond_3

    :cond_2
    sget-object v14, LX/0Dk0;->A0l:LX/0Dk0;

    :cond_3
    new-instance v8, LX/0X1L;

    invoke-direct {v8}, LX/0X1L;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v1, "direct_count_based_reactions_list"

    invoke-virtual {v9, v1, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0x25

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x24

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_CONTENT_TYPE_ORDINAL"

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "direct_emoji_unified_thread_key"

    invoke-static {v9, v4, v1}, LX/0MMw;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v1, "direct_emoji_thread_subtype"

    invoke-virtual {v9, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "direct_emoji_thread_audience_type"

    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v9, v3}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    :goto_1
    move-object/from16 v1, p1

    iput-object v1, v8, LX/0VpY;->A03:Landroid/view/View;

    move-object/from16 v1, v35

    iput-object v1, v8, LX/0VpY;->A02:Landroid/view/View;

    new-instance v1, LX/0pQj;

    invoke-direct {v1, v5}, LX/0pQj;-><init>(LX/0pEg;)V

    iput-object v1, v8, LX/0VpY;->A04:LX/12Yl;

    invoke-static {v6}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v6

    const/16 v1, 0x1d

    if-ne v6, v1, :cond_6

    iget-object v6, v5, LX/0pEg;->A04:LX/0Meb;

    iget-object v9, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0Meb;->A01:LX/06et;

    invoke-static {v1}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v6, v6, LX/0Meb;->A00:J

    invoke-static {v4, v6, v7}, LX/0091;->A1J(LX/00FL;J)V

    const-string v1, "retrieve_message_reactions_details"

    invoke-static {v4, v1}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string/jumbo v1, "view_reactions_button"

    invoke-virtual {v4, v1}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v1, "thread_view"

    invoke-static {v4, v1, v9, v10}, LX/01E6;->A0W(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FL;->A1u(Ljava/lang/Long;)V

    const-string v1, "mid"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FL;->A2J(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_4
    iget-object v1, v5, LX/0pEg;->A08:LX/0ziO;

    invoke-interface {v1}, LX/0ziO;->EcL()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v4, v5, LX/0pEg;->A01:Landroid/app/Activity;

    instance-of v1, v4, LX/0Qkv;

    if-eqz v1, :cond_7

    move-object v1, v4

    check-cast v1, LX/0Qkv;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Qkv;->BWN()LX/0jdG;

    move-result-object v0

    :cond_7
    invoke-static {v3, v13}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v3

    iput-object v8, v3, LX/0lh1;->A0V:LX/1ACN;

    const v1, 0x3f19999a    # 0.6f

    iput v1, v3, LX/0lh1;->A02:F

    iget v1, v5, LX/0pEg;->A00:I

    if-eqz v1, :cond_8

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v4, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0406e0

    invoke-static {v2, v1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    :goto_2
    iput v1, v3, LX/0lh1;->A05:I

    const/4 v2, 0x3

    new-instance v1, LX/0pfR;

    invoke-direct {v1, v5, v2}, LX/0pfR;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    invoke-virtual {v1, v4, v8, v0}, LX/0li1;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0jdG;)LX/0li1;

    move-result-object v0

    iput-object v0, v5, LX/0pEg;->A0C:LX/0li1;

    if-eqz v0, :cond_5

    instance-of v0, v8, LX/0X1O;

    if-eqz v0, :cond_13

    check-cast v8, LX/0X1O;

    iget-object v0, v8, LX/0X1O;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_12

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    sget-object v7, LX/0284;->A00:LX/0284;

    goto/16 :goto_0

    :cond_a
    iget-object v7, v6, LX/0Nch;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v34, v7

    if-eqz v24, :cond_d

    move-object/from16 v20, v0

    :goto_3
    invoke-static {v6}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v21

    invoke-virtual {v6}, LX/0Nch;->A0V()I

    move-result v22

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v19

    iget-object v7, v1, LX/0Lj2;->A0W:LX/0Dk0;

    if-nez v7, :cond_b

    :goto_4
    sget-object v7, LX/0Dk0;->A0l:LX/0Dk0;

    :cond_b
    iget v1, v5, LX/0pEg;->A00:I

    move-object/from16 v18, v2

    move/from16 v23, v1

    move/from16 v25, v13

    move-object v14, v3

    move-object/from16 v15, v34

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v25}, LX/0eew;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0X1O;

    move-result-object v8

    goto/16 :goto_1

    :cond_c
    move-object/from16 v19, v0

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0BRo;->A15()Ljava/util/List;

    move-result-object v10

    :goto_5
    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v18, v7

    const/4 v15, 0x0

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LQe;

    invoke-virtual {v7}, LX/0LQe;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_e

    move-object/from16 v11, v18

    invoke-static {v10, v11}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v31

    const v12, 0x299310ba

    const-string v11, "itas-android"

    invoke-virtual {v10, v11, v12}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    new-instance v14, LX/0RV9;

    invoke-direct {v14, v11}, LX/0RV9;-><init>(LX/06cp;)V

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    iget-object v11, v7, LX/0LQe;->A08:Ljava/lang/String;

    move-object/from16 v17, v11

    const-string v12, "default"

    iget-object v11, v7, LX/0LQe;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v10}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v10

    invoke-static {v10}, LX/0KBY;->A01(LX/0SA3;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v28

    iget-object v7, v7, LX/0LQe;->A05:Ljava/lang/String;

    move-object/from16 v25, v3

    move-object/from16 v27, v14

    move-object/from16 v29, v17

    move-object/from16 v30, v7

    invoke-static/range {v25 .. v33}, LX/0KB5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ProfilePicImageUrl;LX/0RV9;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v10

    iget-boolean v7, v10, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    if-eqz v7, :cond_f

    invoke-virtual {v8, v15, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v10, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_11
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_13
    iget-object v0, v5, LX/0pEg;->A07:LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoY()V

    return-void
.end method
