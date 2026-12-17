.class public final LX/0pJb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pJb;->$t:I

    iput-object p1, p0, LX/0pJb;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    iget v0, v1, LX/0pJb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v15, LX/06ml;

    invoke-static {v9, v10, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "igshid"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W8m;->A00:LX/0W8m;

    invoke-virtual {v1, v0, v3}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "discover/external_link_sharing_user_info/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iput-object v15, v1, LX/04of;->A00:LX/06ml;

    const v0, 0x55121c74

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0DSt;

    invoke-static {v9, v10, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8h;

    iget-object v0, v1, LX/0N8h;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v9, LX/0DSt;->A02:Lcom/instagram/user/model/User;

    iget-object v5, v1, LX/0N8h;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x243

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKD;

    const/4 v12, 0x2

    new-instance v7, LX/0nOE;

    move-object v11, v7

    move-object v13, v6

    move-object v14, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0nOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    const/4 v4, 0x0

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v9}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v10, Ljava/util/List;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ROh;

    iget-object v3, v4, LX/0ROh;->A0O:LX/0JRu;

    if-eqz v3, :cond_6

    iget-boolean v2, v3, LX/0JRu;->A0L:Z

    iput-boolean v6, v3, LX/0JRu;->A0L:Z

    iget-object v0, v3, LX/0JRu;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0JRu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0JRu;->A0I:LX/10AB;

    invoke-interface {v0, v1, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-nez v6, :cond_0

    iget-object v1, v3, LX/0JRu;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0JRu;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0JRu;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0JRu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NPt;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0NPt;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-object v0, v3, LX/0NPt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810684000321e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0NPt;->A00()V

    goto/16 :goto_0

    :cond_6
    if-nez v6, :cond_0

    goto :goto_1

    :pswitch_3
    check-cast v9, Ljava/util/List;

    check-cast v10, LX/04yQ;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v12, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v14, v0, LX/0jx0;->A0P:LX/0mrx;

    iget-object v13, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "bottomsheet_entry_from_partners_social_context"

    invoke-static {v12, v14, v13}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "media_id"

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-static {v5, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x7ecaef04

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(LX/06cn;)V

    new-instance v1, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/tagging/activity/PeopleTagListSheetInfoParcelable;-><init>(LX/03GW;)V

    const/16 v0, 0x223

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v1, "prior_module"

    invoke-virtual {v14}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    new-instance v0, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v0, v1}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v0, 0x381

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_8

    const-string/jumbo v0, "show_cta"

    invoke-virtual {v11, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    const/16 v0, 0x5ce

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v0, 0x3

    new-instance v2, LX/0Tbc;

    invoke-direct {v2, v0, v14, v10, v13}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0ldy;

    invoke-direct {v1, v0, v14, v10, v13}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134db3    # 1.9579995E38f

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/0AMU;->A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mkZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v15, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-static {v9, v10, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v4, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v8, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0, v9}, LX/0FOl;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->DKi()Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x0

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114c0006625bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v13, v3

    :cond_a
    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ABU;

    iget-object v7, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v15}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_b

    move-object v11, v12

    :cond_b
    invoke-interface {v15}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->DQn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v15}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->BUC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-virtual/range {v6 .. v15}, LX/0ABU;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0JjF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_f

    iget-object v2, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v5}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    const-string/jumbo v6, "seaglass"

    move-object v8, v5

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v11}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object v9, v7

    goto :goto_4

    :cond_f
    iget-object v6, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0jx0;->A0P:LX/0mrx;

    const/16 v0, 0x452

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v8, v4

    invoke-static/range {v6 .. v11}, LX/0NVz;->A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, Landroid/view/View;

    check-cast v10, Ljava/util/List;

    invoke-static {v9, v10, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A2Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ex;

    iget-object v4, v1, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x189

    new-instance v8, LX/0Tcg;

    invoke-direct {v8, v15, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08Ex;->A01:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WmZ;

    invoke-static {v9}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0bw1;

    invoke-direct {v0, v8, v1}, LX/0bw1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v0, v2}, LX/0WmZ;->A00(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)LX/0KRE;

    iget-object v0, v5, LX/08Ex;->A02:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v3, v5, LX/08Ex;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/08Ex;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v0, v2}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v5, LX/08Ex;->A02:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihq;

    invoke-virtual {v0, v4, v3, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v9, LX/09E4;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v15, LX/0ppM;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTi;

    iget-object v5, v0, LX/0DTi;->A00:LX/0UBn;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v3, LX/0YD2;->A0L:LX/0YD2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "metric_id"

    iget-object v6, v9, LX/09E4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v15}, LX/0ppM;->DIo()LX/0DC8;

    move-result-object v0

    iget-object v1, v0, LX/0DC8;->A00:Ljava/lang/String;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "destination_metric_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, Ljava/util/List;

    check-cast v10, LX/0IO1;

    check-cast v15, Ljava/lang/Long;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104900325c91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0, v15, v9}, LX/0UcW;->A0O(LX/0IO1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/057z;

    check-cast v10, LX/0Tuy;

    check-cast v15, Ljava/lang/Throwable;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pJb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v0, LX/0Tuy;->A04:LX/0Tuy;

    if-ne v10, v0, :cond_10

    const-wide v1, 0x20810e4b000a50d6L    # 4.070662587220886E-152

    move-object v0, v3

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    const-wide v0, 0x810e4b000950d5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sget-object v12, LX/06dv;->A01:LX/06dv;

    if-nez v0, :cond_11

    const/16 v0, 0x211

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v15, v10, v9}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x30c027c5

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LocalDraftRepository::deserializeDraft::"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_12
    const/16 v0, 0x166

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
