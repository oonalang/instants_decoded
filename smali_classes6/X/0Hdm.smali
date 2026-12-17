.class public final synthetic LX/0Hdm;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukl;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0AKM;

    const-string v5, "launchPeopleTags(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/common/domain/LaunchPeopleTagsSocketCompat;Lcom/instagram/feed/ui/state/MediaState;ZZLjava/lang/String;Lcom/instagram/search/common/analytics/SearchContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x6

    const-string v4, "launchPeopleTags"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p5

    check-cast v0, LX/04yO;

    check-cast v12, LX/021P;

    invoke-static/range {p3 .. p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {p4 .. p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    check-cast v11, Ljava/lang/String;

    check-cast p6, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0AKM;

    invoke-static {v9}, LX/0AKM;->A00(LX/0AKM;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v1, -0x77b08bdf

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v14

    invoke-static {v7, v8}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/0AKM;->A04:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0AKM;->A08:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v13, v0}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v15

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/04KP;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v17, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v15, :cond_1

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "media_id"

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x77325958

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v0, v2}, LX/011V;->A0n(Landroid/os/Bundle;LX/06cn;)V

    invoke-static {v0, v4, v14}, LX/09xN;->A01(Landroid/os/Bundle;LX/06ey;Lcom/instagram/feed/media/Media;)V

    const/16 v32, 0x1

    if-eqz v17, :cond_5

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0hCa;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/UserParcel;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, LX/04KP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04KP;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/04KP;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object/from16 v3, v19

    :goto_3
    const-string v2, "collab_people"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "is_collabs_display"

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v16, :cond_6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0JoH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "collab_follow_button_click_point"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v14}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "tagged_people"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v0, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v2, "is_from_clips"

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0xcd

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v9, LX/0AKM;->A0F:Z

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_7

    const-string v3, "profile_action_attribution_source_profile_user_id"

    iget-object v2, v1, LX/04KP;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "profile_action_attribution_container_module"

    iget-object v1, v1, LX/04KP;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A11()LX/03zD;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0JJM;->A00(LX/03zD;)LX/0BrU;

    move-result-object v1

    invoke-static {v1}, LX/09wQ;->A01(LX/0BrU;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x11f

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v1}, LX/0kvm;-><init>(I)V

    const v1, -0x8effb96

    invoke-static {v7, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-nez v17, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v1, "tagged_fb_people"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    if-eqz v12, :cond_9

    iget v2, v12, LX/021P;->A0E:I

    const-string v1, "media_position"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    iget-object v3, v9, LX/0AKM;->A05:LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v2, v1, LX/0ZNt;->A01:Ljava/lang/String;

    const/16 v1, 0x13

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v2, v1, LX/0ZNt;->A00:Ljava/lang/String;

    const/16 v1, 0x3f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    const/16 v1, 0xb

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static/range {p6 .. p6}, LX/0Vc1;->A00(Lcom/instagram/search/common/analytics/SearchContext;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v18

    if-eqz v18, :cond_b

    const v31, 0xfffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v29, v10

    move/from16 v30, v10

    invoke-static/range {v18 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v2

    const-string v1, "search_context"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_b
    new-instance v3, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {v3}, Lcom/instagram/tagging/activity/PeopleTagListFragment;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, v9, LX/0AKM;->A00:Landroid/content/Context;

    if-eqz v17, :cond_d

    const v1, 0x7f13613a

    :cond_c
    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0AKM;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/16 v0, 0x8a

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v1, 0x7f131587

    if-eqz v0, :cond_c

    const v1, 0x7f1329b7

    goto :goto_4
.end method
