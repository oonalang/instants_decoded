.class public final LX/0Rc6;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Rc6;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eq p2, v0, :cond_0

    const-string v6, "onRowLongClick(Lcom/instagram/newsfeed/model/NewsfeedStory;Lcom/instagram/common/notifications/push/intf/ClickTarget;ILkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onRowLongClick"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onInlineLinkClick(Lcom/instagram/newsfeed/ui/InlineLinkUrn;Lcom/instagram/newsfeed/model/NewsfeedStory;ILkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "onInlineLinkClick"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Hps;

    const-string v6, "logQualifiedPogImpression$fbandroid_java_com_instagram_direct_inbox_friendapps_friendapps(IDLcom/instagram/direct/inbox/friendapps/FriendAppsLoggingContext;Lcom/instagram/direct/inbox/friendapps/FriendAppsQualifiedPogLoggingSink;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x4

    const-string v5, "logQualifiedPogImpression"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    iget v2, v4, LX/0Rc6;->$t:I

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v6, Lcom/instagram/newsfeed/ui/InlineLinkUrn;

    check-cast v5, LX/0Ni0;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v6, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v8, "user"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5, v14}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0Ni0;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_d

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v29, 0x0

    const/4 v3, 0x1

    iget-object v0, v6, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0N8i;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v1, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v1, LX/0CD6;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move-object/from16 v1, v17

    :cond_4
    iget-object v6, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v6, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    :goto_2
    iget-object v6, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v6, LX/0CD6;->A0S:Ljava/lang/Boolean;

    invoke-static {v6}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v6

    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v7

    invoke-virtual {v7}, LX/00go;->A11()Z

    move-result v8

    if-nez v8, :cond_17

    iget-object v8, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Mp1;

    iget v8, v5, LX/0Ni0;->A00:I

    int-to-long v12, v8

    iget-object v15, v5, LX/0Ni0;->A07:Ljava/lang/String;

    int-to-long v10, v14

    iget-object v14, v5, LX/0Ni0;->A0C:Ljava/lang/String;

    iget-object v8, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v8, v8, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_7

    :goto_4
    invoke-static {v5}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v23, v8

    move-wide/from16 v24, v10

    move-wide/from16 v26, v12

    invoke-static/range {v18 .. v27}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v5, ""

    move-object/from16 v23, v5

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    if-eqz v9, :cond_6

    move-object v5, v9

    :cond_6
    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    sget-object v15, LX/0Rnt;->A07:LX/0Rnt;

    const/16 v31, -0x1

    new-instance v14, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v29

    move/from16 v32, v6

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v3

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v39, v29

    move/from16 v40, v29

    move/from16 v41, v29

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 v45, v29

    move/from16 v46, v29

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v29

    move/from16 v51, v29

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v51}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Rnt;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v14}, LX/0Nmo;->A00(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GjW;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mck;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Mck;->A00(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v1, v3}, LX/0GjU;->A00(Lcom/instagram/model/direct/DirectShareTarget;Z)LX/09Dj;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    iget-object v8, v5, LX/0Ni0;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    move-object/from16 v9, v17

    goto/16 :goto_2

    :cond_9
    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0N9e;->A00(LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0N8i;->A00(LX/0Ni0;)LX/0BLu;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0BLu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v2, v7, LX/0BLu;->A05:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, v7, LX/0BLu;->A02:Ljava/lang/String;

    iget-object v9, v7, LX/0BLu;->A04:Ljava/lang/String;

    iget-boolean v6, v7, LX/0BLu;->A06:Z

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gxj;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQK;

    new-instance v2, LX/0HMP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0HMP;->A00:I

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FzF;->A0G:LX/0FzF;

    iput-object v0, v2, LX/0HMP;->A01:LX/0FzF;

    iput-object v1, v2, LX/0HMP;->A02:LX/0BQK;

    iget-object v0, v6, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "id"

    sparse-switch v0, :sswitch_data_0

    :cond_c
    :goto_5
    sget-object v3, LX/06dz;->A01:LX/06dz;

    iget-object v2, v5, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v0, "Unhandled InlineLinkUrn: "

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; newsfeed story id: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-static {v3, v1, v0}, LX/00S1;->A1O(LX/06dz;Ljava/lang/String;I)V

    goto/16 :goto_d

    :sswitch_0
    const-string v0, "profile_image_destination"

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "user_group"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "category"

    invoke-virtual {v6, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v0, v5}, LX/0Pz1;->A0Z(LX/0C4m;LX/0Ni0;)V

    goto/16 :goto_d

    :sswitch_2
    const-string v0, "location"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v7, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v4, LX/0C4m;

    invoke-direct {v4, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    sget-object v1, LX/04so;->A00:LX/04si;

    if-eqz v1, :cond_17

    iget-object v0, v7, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, LX/04si;->A04(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "mention"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v4, v4, LX/0Gxj;->A00:LX/0Pz1;

    iget-object v2, v4, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "newsfeed_mention"

    invoke-static {v2, v7, v0, v1}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "hashtag"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v4, LX/0C4m;

    invoke-direct {v4, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-static {v0}, LX/0IuV;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v1

    iget-object v0, v5, LX/0Ni0;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v1, v7, v0}, LX/0Pz1;->A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0Pz1;Ljava/lang/Long;)V

    goto/16 :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :sswitch_5
    const-string v0, "follow_count_chrono"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v0, v5}, LX/0Pz1;->A0Y(LX/0C4m;LX/0Ni0;)V

    goto/16 :goto_d

    :sswitch_6
    const-string v0, "media"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v10, v0, v5, v3}, LX/0Pz1;->A0W(Landroid/view/View;LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "like_count_chrono"

    goto/16 :goto_9

    :sswitch_8
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MlY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v4, v4, LX/0Gxj;->A00:LX/0Pz1;

    invoke-virtual {v5, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0k:LX/0GIu;

    if-ne v1, v0, :cond_e

    iget-object v1, v4, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jd7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v0

    iput-boolean v3, v0, LX/0NTa;->A04:Z

    invoke-virtual {v0}, LX/0NTa;->A04()V

    invoke-static {}, LX/0223;->A10()V

    goto/16 :goto_a

    :cond_e
    const-string v1, "chaining_auto_expand"

    invoke-virtual {v5, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    :cond_f
    invoke-static {v4, v5}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    iget-object v2, v4, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_story_header"

    invoke-static {v2, v7, v0, v1}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0k:LX/0GIu;

    if-ne v1, v0, :cond_10

    const-string v0, "open_report"

    invoke-virtual {v5, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    :cond_10
    :goto_7
    invoke-static {v4}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v0

    iput-boolean v3, v0, LX/0NTa;->A04:Z

    invoke-virtual {v0}, LX/0NTa;->A04()V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v6, v1}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v0, v5, v3}, LX/0Pz1;->A0d(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_d

    :sswitch_9
    const-string v0, "tag"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v2, v4, LX/0Gxj;->A00:LX/0Pz1;

    invoke-static {v1}, LX/0IuV;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v1

    iget-object v0, v5, LX/0Ni0;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v1, v2, v0}, LX/0Pz1;->A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0Pz1;Ljava/lang/Long;)V

    goto/16 :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :sswitch_a
    const-string v0, "liker_list"

    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v4, LX/0Gxj;->A00:LX/0Pz1;

    const-string v0, "selected_filters"

    invoke-virtual {v6, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0C4m;

    invoke-direct {v4, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-static {v7, v5, v0}, LX/0Pz1;->A0C(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_c

    :sswitch_b
    const-string v0, "expand_text"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v4, LX/0Gxj;->A01:LX/0XqN;

    sget-object v11, LX/0FzF;->A08:LX/0FzF;

    move-object v12, v10

    move-object v13, v5

    invoke-interface/range {v9 .. v14}, LX/0XqN;->ErY(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V

    goto/16 :goto_d

    :sswitch_c
    const-string v0, "comment_like_count_chrono"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v0, v5}, LX/0Pz1;->A0b(LX/0C4m;LX/0Ni0;)V

    goto/16 :goto_d

    :sswitch_d
    const-string v0, "story_viewer_list"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v10, v0, v5}, LX/0Pz1;->A0T(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;)V

    goto/16 :goto_d

    :sswitch_e
    const-string v0, "comment_count"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0Gxj;->A00:LX/0Pz1;

    invoke-static {v0, v5}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A07:Ljava/lang/String;

    if-eqz v0, :cond_13

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_f
    const-string v0, "live_likers"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "broadcast_id"

    invoke-virtual {v6, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v0, v5, v3}, LX/0Pz1;->A0c(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_d

    :sswitch_10
    const-string v0, "photomap"

    :goto_b
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v10, v0, v5, v14}, LX/0Pz1;->A0U(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;I)V

    goto/16 :goto_d

    :sswitch_11
    const-string v0, "destination"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-virtual {v1, v10, v0, v5, v14}, LX/0Pz1;->A0V(Landroid/view/View;LX/0C4m;LX/0Ni0;I)V

    goto :goto_d

    :sswitch_12
    const-string v0, "bloks_action"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "bloks_app_id"

    invoke-virtual {v6, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "params"

    invoke-virtual {v6, v0}, Lcom/instagram/newsfeed/ui/InlineLinkUrn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v4, LX/0Gxj;->A00:LX/0Pz1;

    new-instance v4, LX/0C4m;

    invoke-direct {v4, v2}, LX/0C4m;-><init>(LX/0HMP;)V

    invoke-static {v7, v1, v0}, LX/0Pz1;->A0F(LX/0Pz1;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-static {v7, v4, v5}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    goto :goto_d

    :cond_13
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v6, LX/0Ni0;

    check-cast v5, LX/0FzF;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqN;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BQK;

    const/4 v7, 0x0

    check-cast v0, LX/0PUe;

    iget-object v0, v0, LX/0PUe;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xb9;

    invoke-interface {v1, v5, v6}, LX/0Xb9;->AWp(LX/0FzF;LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v10, v6

    move-object v6, v1

    move-object v8, v5

    invoke-interface/range {v6 .. v11}, LX/0Xb9;->Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v5}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v11

    check-cast v3, LX/0BD1;

    check-cast v1, LX/0KXf;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v4, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hps;

    iget-object v8, v0, LX/0Hps;->A02:LX/0Fxy;

    const/4 v2, 0x0

    if-eqz v8, :cond_1c

    iget-object v0, v0, LX/0Hps;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bnc;

    if-eqz v0, :cond_1c

    iget-object v10, v3, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0BD1;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0BD1;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0Bnc;->A02:Ljava/lang/Integer;

    iget v5, v0, LX/0Bnc;->A00:I

    iget v4, v0, LX/0Bnc;->A01:I

    iget-boolean v3, v0, LX/0Bnc;->A03:Z

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KXf;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "igd_friend_apps_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2ae

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0GLq;->A02:LX/0GLq;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_session_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Ikj;->A00(LX/0Fxy;)LX/0GOZ;

    move-result-object v1

    const-string v0, "friend_app_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v13}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v1, LX/0GLt;->A03:LX/0GLt;

    goto :goto_e

    :cond_1a
    sget-object v1, LX/0GLt;->A02:LX/0GLt;

    :goto_e
    const-string v0, "initial_inventory_state"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initial_inventory_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rendered_count"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prompt_visible"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x624a32d8 -> :sswitch_12
        -0x5539bbf2 -> :sswitch_11
        -0x4bf39e16 -> :sswitch_10
        -0x4a4e2135 -> :sswitch_f
        -0x42d0e0d1 -> :sswitch_e
        -0x28d6bd9f -> :sswitch_d
        -0x1add5a65 -> :sswitch_c
        -0x1a12d04e -> :sswitch_b
        -0xf09bd5e -> :sswitch_a
        0x1bf9a -> :sswitch_9
        0x36ebcb -> :sswitch_8
        0x7f077b -> :sswitch_7
        0x62f6fe4 -> :sswitch_6
        0x1b5e75a1 -> :sswitch_5
        0x2993bbcc -> :sswitch_4
        0x38a51dea -> :sswitch_3
        0x714f9fb5 -> :sswitch_2
        0x72a9010b -> :sswitch_1
        0x7886d614 -> :sswitch_0
    .end sparse-switch
.end method
