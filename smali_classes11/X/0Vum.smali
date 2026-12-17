.class public final LX/0Vum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAZ;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Bb6;

.field public A05:LX/0mog;

.field public A06:LX/0njl;

.field public A07:LX/0nka;

.field public A08:LX/0nAY;

.field public A09:LX/0nkc;

.field public A0A:LX/0naB;

.field public A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A0C:LX/0TQN;

.field public A0D:LX/0Pt5;

.field public A0E:LX/0pip;

.field public A0F:LX/0pip;


# virtual methods
.method public final Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 34

    move-object/from16 v5, p3

    if-eqz p3, :cond_5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Vum;->A0F:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0Vum;->A0E:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0Vum;->A02:Landroid/view/View;

    iget-object v4, v2, LX/0Vum;->A0D:LX/0Pt5;

    iget-object v3, v2, LX/0Vum;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.onEmojiReactionsClick"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v4, v7, v0, v5}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v0

    iget-object v4, v6, LX/0RxL;->A05:LX/0Xbn;

    move-object/from16 v32, v4

    invoke-static/range {v32 .. v32}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A05(I)Z

    move-result v18

    iget-object v4, v2, LX/0Vum;->A09:LX/0nkc;

    invoke-interface {v4}, LX/0nkc;->Dmj()V

    invoke-virtual/range {v32 .. v32}, LX/0Xbn;->A14()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {v32 .. v32}, LX/0Xbn;->A12()Z

    move-result v6

    const/4 v4, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    xor-int/lit8 v29, v4, 0x1

    const/4 v4, 0x0

    if-eqz v18, :cond_a

    invoke-static {v3}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v9

    invoke-virtual/range {v32 .. v32}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v6, 0x2a

    invoke-virtual {v9, v4, v8, v6}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_9

    :goto_0
    invoke-static/range {v32 .. v32}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v11

    invoke-virtual/range {v32 .. v32}, LX/0Xbn;->A0V()I

    move-result v10

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0Rq0;->A0W:LX/0L9j;

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, LX/0L9j;->A0l:LX/0L9j;

    :cond_3
    new-instance v6, LX/0IMA;

    invoke-direct {v6}, LX/0IMA;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "direct_count_based_reactions_list"

    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_CLIENT_CONTEXT"

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_CONTENT_TYPE_ORDINAL"

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "direct_emoji_unified_thread_key"

    invoke-static {v9, v1, v0}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const-string v0, "direct_emoji_thread_subtype"

    invoke-virtual {v9, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "direct_emoji_thread_audience_type"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v9, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_1
    move-object/from16 v0, p1

    iput-object v0, v6, LX/0GJs;->A03:Landroid/view/View;

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0GJs;->A02:Landroid/view/View;

    new-instance v0, LX/0Wwn;

    invoke-direct {v0, v2}, LX/0Wwn;-><init>(LX/0Vum;)V

    iput-object v0, v6, LX/0GJs;->A04:LX/0nkj;

    invoke-static/range {v32 .. v32}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v8

    const/16 v0, 0x1d

    if-ne v8, v0, :cond_6

    iget-object v10, v2, LX/0Vum;->A04:LX/0Bb6;

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v10}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "retrieve_message_reactions_details"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "view_reactions_button"

    invoke-static {v1, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v9, v8}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "mid"

    invoke-static {v1, v0, v7}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0Vum;->A08:LX/0nAY;

    invoke-interface {v0}, LX/0nAY;->EN2()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v7, v2, LX/0Vum;->A01:Landroid/app/Activity;

    instance-of v0, v7, LX/0mla;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/0mla;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v4

    :cond_7
    invoke-static {v3, v5}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v3

    iput-object v6, v3, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x3f19999a    # 0.6f

    iput v0, v3, LX/0TPz;->A02:F

    iget v0, v2, LX/0Vum;->A00:I

    if-eqz v0, :cond_8

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v7, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    iput v0, v3, LX/0TPz;->A05:I

    const/16 v0, 0xd

    invoke-static {v3, v2, v0}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v4}, LX/0TQN;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;

    move-result-object v0

    iput-object v0, v2, LX/0Vum;->A0C:LX/0TQN;

    if-eqz v0, :cond_5

    instance-of v0, v6, LX/0IMK;

    if-eqz v0, :cond_14

    check-cast v6, LX/0IMK;

    iget-object v0, v6, LX/0IMK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_13

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :cond_a
    move-object/from16 v6, v32

    iget-object v6, v6, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v31, v6

    if-eqz v18, :cond_d

    move-object v14, v4

    :goto_3
    invoke-static/range {v32 .. v32}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v15

    invoke-virtual/range {v32 .. v32}, LX/0Xbn;->A0V()I

    move-result v16

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, LX/0Rq0;->A0W:LX/0L9j;

    if-nez v6, :cond_b

    :goto_4
    sget-object v6, LX/0L9j;->A0l:LX/0L9j;

    :cond_b
    iget v0, v2, LX/0Vum;->A00:I

    move-object v12, v7

    move/from16 v17, v0

    move/from16 v19, v5

    move-object v8, v3

    move-object/from16 v9, v31

    move-object v10, v1

    move-object v11, v6

    invoke-static/range {v8 .. v19}, LX/0Nt3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0IMK;

    move-result-object v6

    goto/16 :goto_1

    :cond_c
    move-object v13, v4

    goto :goto_4

    :cond_d
    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v13

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v8

    :goto_5
    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v17, v6

    const/4 v15, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ROk;

    invoke-virtual {v9}, LX/0ROk;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_e

    move-object/from16 v6, v17

    invoke-static {v10, v6}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v28

    const v8, 0x299310ba

    const-string v6, "itas-android"

    invoke-virtual {v10, v6, v8}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v8, LX/0Bx8;

    invoke-direct {v8, v6}, LX/0Bx8;-><init>(LX/06cn;)V

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    iget-object v14, v9, LX/0ROk;->A08:Ljava/lang/String;

    const-string v11, "default"

    iget-object v6, v9, LX/0ROk;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v10}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v6

    invoke-static {v6}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v22

    iget-object v9, v9, LX/0ROk;->A05:Ljava/lang/String;

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const v6, -0x1b0bcaba

    invoke-interface {v8, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v6, LX/03w6;

    invoke-direct {v6, v8}, LX/03w6;-><init>(LX/06cn;)V

    invoke-static {v3, v6}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x0

    if-eqz v28, :cond_f

    const v27, 0x7f1321db

    :cond_f
    new-instance v6, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    invoke-direct/range {v19 .. v30}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-boolean v8, v6, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    if-eqz v8, :cond_10

    invoke-virtual {v12, v15, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_12
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_14
    iget-object v0, v2, LX/0Vum;->A07:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    return-void
.end method
