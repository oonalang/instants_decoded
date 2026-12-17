.class public final LX/0DaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ijo;


# instance fields
.field public final synthetic A00:LX/05CY;


# direct methods
.method public constructor <init>(LX/05CY;)V
    .locals 0

    iput-object p1, p0, LX/0DaL;->A00:LX/05CY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET2(LX/0AIR;)V
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0DaL;->A00:LX/05CY;

    iget-object v1, v3, LX/05CY;->A07:LX/04Rt;

    if-eqz v1, :cond_16

    invoke-static {v1, v3}, LX/05CY;->A0B(LX/04Rt;LX/05CY;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/05CY;->A0I:LX/09rK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09rK;->A01:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v0, v3, LX/05CY;->A0I:LX/09rK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09rK;->A03:LX/00ks;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-object v0, v3, LX/05CY;->A0I:LX/09rK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09rK;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v6, v4, LX/0AIR;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f1320db

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "peopleLogger"

    const-string v10, "threadId"

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12}, LX/0AMn;->A0D(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04WM;

    iget-object v4, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v4}, LX/0Jcp;->Drk()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0AFD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v1}, LX/04WM;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    iget-object v9, v3, LX/05CY;->A0B:LX/05NJ;

    if-eqz v9, :cond_16

    iget-object v8, v3, LX/05CY;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_8

    invoke-static {}, LX/0101;->A17()V

    goto/16 :goto_3

    :cond_8
    iget-object v7, v3, LX/05CY;->A09:LX/0R0n;

    if-nez v7, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    new-instance v6, LX/056i;

    invoke-direct {v6}, LX/056i;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v4, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v4, v7, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v9, v6, LX/056i;->A02:LX/05NJ;

    iput-object v1, v6, LX/056i;->A01:LX/04Rt;

    iput-object v6, v3, LX/05CY;->A0A:LX/056i;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v15, v6}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/05CY;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    iget-object v1, v3, LX/05CY;->A0F:LX/07xK;

    if-nez v1, :cond_a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/05CY;->A09:LX/0R0n;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07xK;->A00:LX/06ep;

    const-string v0, "direct_thread_details_people_see_all"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xef

    goto/16 :goto_5

    :cond_c
    iget-object v0, v3, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/0AIR;->A0E:LX/07Tj;

    invoke-static {v2, v1, v0}, LX/08wH;->A00(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v3, LX/05CY;->A06:LX/04FP;

    if-eqz v9, :cond_14

    iget-object v10, v4, LX/0AIR;->A0E:LX/07Tj;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v12, LX/0kaG;

    invoke-direct {v12, v3, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v12}, LX/0AJQ;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0AIR;->A0E:LX/07Tj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    if-ne v2, v0, :cond_16

    iget-object v5, v3, LX/05CY;->A04:LX/0Bb6;

    if-nez v5, :cond_12

    const-string v0, "broadcastChatLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v6, v3, LX/05CY;->A09:LX/0R0n;

    if-nez v6, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v26, 0x3fe

    const/16 v27, 0xf4

    new-instance v14, LX/06ie;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    invoke-direct/range {v14 .. v27}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0R0n;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v6, v14, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/056A;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/05CY;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UTm;->A0O(Lcom/instagram/user/model/User;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v3}, LX/05CY;->A3U()V

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v6, v4, v3, v15, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v3, LX/05CY;->A0F:LX/07xK;

    if-nez v1, :cond_11

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    iget-object v0, v3, LX/05CY;->A09:LX/0R0n;

    if-nez v0, :cond_15

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v1}, LX/04Rt;->A00()I

    move-result v4

    invoke-static {v1}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "add_collaborators_sheet_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_collaborator_button"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v1, v0, v3, v2, v4}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    goto :goto_6

    :cond_13
    const v2, 0x14098

    iget-object v0, v3, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAl;

    invoke-virtual {v1}, LX/04Rt;->A00()I

    move-result v9

    invoke-static {v1}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v1, v0, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "tap"

    const-string v6, "add_moderator_button"

    const-string v7, "thread_details_people"

    invoke-static/range {v1 .. v9}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07xK;->A00:LX/06ep;

    const-string v0, "direct_thread_details_people_follow_all"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xee

    :goto_5
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v6, v4, v3, v2}, LX/011n;->A0E(LX/00FJ;Ljava/lang/String;III)V

    :goto_6
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_16
    return-void
.end method
