.class public final LX/0Hkp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hkp;->$t:I

    iput-object p1, p0, LX/0Hkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0Hkp;->$t:I

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0Hkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Xjl;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pk4;

    iget-object v0, v5, LX/0Pk4;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Pk4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v8, LX/0RZy;

    iget-object v2, v5, LX/0Pk4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v5, LX/0Pk4;->A09:LX/04Ln;

    iget-object v11, v5, LX/0Pk4;->A0A:LX/07xY;

    iget-boolean v0, v5, LX/0Pk4;->A0Z:Z

    xor-int/lit8 v13, v0, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0RZy;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v1, v8, LX/0RZy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v13, :cond_2

    :cond_1
    if-eqz v9, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/08xS;->A00(LX/06jA;Ljava/lang/String;)Z

    move-result v10

    invoke-static {v2, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v8, v0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "transparency_notice_dismiss_synced/userid/"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/type/"

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v10, :cond_2

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v6, v0, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Hbp;->A00:LX/0Hbp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "MarkLocationTransparencyNoticeAsSeenMutation"

    const-string v10, "xfb_ig_location_transparency_mark_as_seen"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v1, 0xc

    new-instance v0, LX/0IPu;

    invoke-direct {v0, v3, v2, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :cond_2
    iput-boolean v4, v5, LX/0Pk4;->A0Z:Z

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    iget-object v0, v8, LX/0RZy;->A03:Landroid/view/View;

    iget-object v10, v8, LX/0RZy;->A07:LX/0nob;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    iget-wide v0, v12, LX/04Ln;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "transparency_notice_dismissed/userid/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/type/"

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/06do;->apply()V

    invoke-interface {v10}, LX/0nob;->F7E()V

    iget-object v1, v11, LX/07xY;->A00:LX/09qZ;

    sget-object v0, LX/07oB;->A02:LX/07oB;

    invoke-static {v0, v1}, LX/09qZ;->A00(LX/07oB;LX/09qZ;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v8, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v0}, LX/08vS;->A00(Landroid/view/View;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, v8, LX/0RZy;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v1, v8, LX/0RZy;->A03:Landroid/view/View;

    const v0, 0x7f0b1ed8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v0}, LX/08vS;->A00(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0RZy;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_2
    iget-object v0, v8, LX/0RZy;->A07:LX/0nob;

    invoke-interface {v0}, LX/0nob;->F7E()V

    goto/16 :goto_0

    :cond_5
    iget-object v4, v2, LX/0Hkp;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget v0, v0, LX/025D;->A00:I

    move/from16 v19, v0

    const/4 v8, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A2G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v13, 0x1

    :cond_7
    :goto_5
    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    const-string v5, "contentType"

    if-nez v1, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    move-object/from16 v0, v18

    goto :goto_4

    :cond_9
    move-object/from16 v2, v18

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    sget-object v0, LX/0L9j;->A1W:LX/0L9j;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_c

    const/4 v7, 0x2

    :cond_c
    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v12, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1X:Z

    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1F(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Z

    move-result v10

    sget-object v3, LX/0pfR;->A19:LX/0Et0;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-boolean v0, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1O:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Et0;->A02(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v14

    iget-object v1, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e

    const v2, -0x65e3e455

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/036e;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    iget-object v0, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0b:LX/0dPj;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v11, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0X:LX/0L9j;

    if-nez v11, :cond_f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object/from16 v2, v18

    goto :goto_6

    :cond_f
    iget-object v9, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A15:Ljava/lang/String;

    if-nez v9, :cond_10

    invoke-virtual {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v9

    :cond_10
    iget-object v5, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0G:LX/06il;

    if-nez v5, :cond_1e

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    iget-object v3, v2, LX/0Hkp;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CT;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/05CT;->A0E(LX/05CT;Z)V

    iget-boolean v0, v3, LX/05CT;->A09:Z

    const-string v7, "delegate"

    const/4 v10, 0x0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/05CT;->A06:LX/05NB;

    const-string v6, "adapter"

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v5, :cond_13

    iget-object v0, v3, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111f8000165adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    iget-object v0, v3, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e8000274c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v4, v3, LX/05CT;->A07:LX/0Cyz;

    if-nez v4, :cond_14

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    iget-object v0, v3, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    iget-object v0, v3, LX/05CT;->A07:LX/0Cyz;

    if-nez v0, :cond_1d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    iget-object v0, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v3, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :cond_17
    iget-object v0, v3, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0GjO;->A0b()LX/07g1;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_18
    iget-object v0, v3, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0GjO;->A0d()Ljava/util/HashMap;

    move-result-object v3

    :goto_8
    iget-object v7, v4, LX/0Cyz;->A07:LX/05CT;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    if-nez v12, :cond_19

    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC6;

    iget-object v0, v4, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jC6;->A03(Lcom/instagram/common/session/UserSession;)V

    :cond_19
    iget-object v5, v4, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0Cyz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v0, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0Cyz;->A01:Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "bundle_extra_archive_pending_upload"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7}, LX/05CT;->A3U()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bundle_extra_user_story_targets"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v8, 0x1

    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/0Cyz;->A0G:Z

    if-nez v0, :cond_1a

    const/4 v1, 0x1

    if-eqz v12, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_HIGHLIGHTS_OPTION"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_EXTERNAL_SHARE_OPTIONS"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_FB_STORY_OPTION"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.STORY_XPOST_INELIGIBLE_REASON"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Cyz;->A06:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v4, 0x3f19999a    # 0.6f

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_BOTTOM_SHEET_LAYOUT_HEIGHT_RATIO"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_BOTTOM_SHEET_DRAG_HANDLE"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_FORCE_SHOW_DONE_BUTTON"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_PINNED_ELEMENTS_AND_COUNT"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/05IM;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_29

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_29

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, LX/0TQN;->A07()V

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    goto/16 :goto_8

    :goto_9
    :try_start_0
    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f1305f5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v5, v1, v4}, LX/08tK;->A00(Lcom/instagram/common/session/UserSession;LX/0TPz;F)V

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/0TQN;->A08()V

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v0}, LX/0Cyz;->A03()V

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x2

    new-instance v3, LX/0Dtp;

    invoke-direct {v3, v4, v0}, LX/0Dtp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0P(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/lang/Integer;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_27

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0xa293373

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v15

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6c42fadc

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/036f;

    invoke-direct {v0, v1, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    new-instance v1, LX/07MG;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v6, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01KS;->A02:LX/036f;

    iput-boolean v14, v1, LX/01KS;->A04:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/01KS;->A03:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/07MG;->A03:LX/06ey;

    iput-object v4, v1, LX/07MG;->A05:LX/0Jjl;

    iput-object v4, v1, LX/07MG;->A0C:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iput-boolean v13, v1, LX/07MG;->A0k:Z

    iput-boolean v12, v1, LX/07MG;->A0h:Z

    iput-boolean v8, v1, LX/07MG;->A0g:Z

    iput-boolean v8, v1, LX/07MG;->A0j:Z

    iput-object v2, v1, LX/07MG;->A0B:LX/036e;

    iput-object v11, v1, LX/07MG;->A07:LX/0L9j;

    iput-object v9, v1, LX/07MG;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/07MG;->A04:LX/06il;

    iput-object v3, v1, LX/07MG;->A0A:LX/0Jaw;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0J:Ljava/util/HashMap;

    if-eqz v16, :cond_26

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :goto_b
    iput-object v0, v1, LX/07MG;->A0X:Ljava/util/Map;

    iput-boolean v10, v1, LX/07MG;->A0Z:Z

    const-string v0, ""

    iput-object v0, v1, LX/07MG;->A0G:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/07MG;->A0F:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v1, LX/07MG;->A00:I

    const/16 v0, 0x31e

    new-instance v3, LX/0orF;

    invoke-direct {v3, v6, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0Y:LX/14dz;

    const/4 v3, 0x5

    new-instance v0, LX/0Ces;

    invoke-direct {v0, v1, v3}, LX/0Ces;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/07MG;->A06:LX/0mcp;

    const/4 v5, 0x1

    invoke-virtual {v1, v8}, LX/091P;->A0f(Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0Q:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0P:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0U:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    const v0, 0x4c1c5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c783710

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x10ead9ba

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x74b8cf78

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/16 v0, 0x431

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_22

    if-nez v17, :cond_22

    const v0, 0x3c79388a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v2}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    :goto_c
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-eq v2, v0, :cond_1f

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v2, v0, :cond_1f

    const/16 v0, 0x208

    invoke-static {v3, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v2, 0x175

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v2}, LX/0osJ;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0T(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    const v0, 0x3a26ea04

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v3

    if-nez v3, :cond_21

    :cond_20
    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    :cond_21
    sget-object v2, LX/00XQ;->A0A:LX/00XQ;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_23

    :cond_22
    move/from16 v0, v19

    :cond_23
    iput v0, v1, LX/01KS;->A00:I

    iput v7, v1, LX/07MG;->A01:I

    invoke-static {v6}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A08:LX/0NNF;

    invoke-static {v6}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    iput-object v0, v1, LX/07MG;->A09:LX/0RPj;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :goto_d
    iput-boolean v5, v1, LX/07MG;->A0d:Z

    iget v0, v1, LX/01KS;->A00:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-virtual {v1}, LX/01KS;->A0h()V

    invoke-virtual {v1, v0}, LX/01KS;->A0i(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1P:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/07MG;->A0i:Z

    return-object v1

    :cond_24
    const/4 v5, 0x0

    goto :goto_d

    :cond_25
    const/4 v2, 0x0

    goto :goto_c

    :cond_26
    move-object/from16 v0, v18

    goto/16 :goto_b

    :cond_27
    move-object/from16 v0, v18

    goto/16 :goto_a

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v4, v2, LX/0Hkp;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Hy;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v10, LX/0AMT;->A00:LX/0AMT;

    iget-object v14, v4, LX/05Hy;->A07:LX/14dz;

    invoke-static {v14}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4e2ac77

    const-string v9, "itas-android"

    invoke-static {v1, v9, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1a993ace

    invoke-static {v5, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AMT;->A07(LX/06cn;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v7}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v6

    sget-object v5, LX/0MY0;->A07:LX/0MY0;

    if-ne v6, v5, :cond_2b

    sget-object v5, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v7, v5}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_2b
    const v5, -0x4211390c

    invoke-static {v7, v9, v5, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const/16 v5, 0xfc

    invoke-static {v11, v5}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MY0;

    const/16 v6, 0x22e

    new-instance v5, LX/0osL;

    invoke-direct {v5, v6}, LX/0osL;-><init>(I)V

    invoke-static {v11, v5}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/16 v5, 0x11c

    new-instance v6, LX/0otB;

    invoke-direct {v6, v5}, LX/0otB;-><init>(I)V

    const v5, -0x4bebd0bd

    invoke-static {v11, v6, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    invoke-static {v12, v7, v5, v2}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v19

    invoke-virtual {v13}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v17

    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/model/people/PeopleTag$UserInfo;->A02:Ljava/lang/String;

    const-string v22, ""

    if-nez v7, :cond_2c

    move-object/from16 v7, v22

    :cond_2c
    invoke-virtual {v13}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_2d

    invoke-static/range {v22 .. v22}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_2d
    const v5, 0x5d50723d

    invoke-static {v11, v5, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v24

    new-instance v5, LX/05Lo;

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/05Lo;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_2e
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v14}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v10, v5, v7, v6}, LX/0AMT;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v14}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12, v5, v9}, LX/0AMT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/05LB;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0AMT;->A04(Lcom/instagram/feed/media/Media;)LX/05Kw;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {v15}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    new-instance v10, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v10, v5}, Lcom/instagram/model/people/PeopleTag;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v10}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v17

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f135460

    invoke-static {v11, v6}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v6

    iget-object v6, v6, Lcom/instagram/model/people/PeopleTag$UserInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_2f

    const-string v6, ""

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_2f
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v24

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v11

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, LX/08lR;->A00(LX/06cn;)LX/02E3;

    move-result-object v5

    invoke-static {v5}, LX/09wT;->A01(LX/02E3;)Z

    move-result v5

    invoke-static {v11, v10, v5, v2}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v19

    const-string v22, ""

    new-instance v5, LX/05Lo;

    move-object/from16 v18, v6

    move/from16 v23, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/05Lo;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;LX/07Ti;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0AMT;->A06(Lcom/instagram/feed/media/Media;)LX/05Lm;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v14}, LX/0101;->A0T(LX/14dz;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v4}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v4}, LX/05Hy;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/05Hy;->A09:LX/14dz;

    invoke-static {v1}, LX/0101;->A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v1

    iget-object v4, v1, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/06Dv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Dv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06Dv;->A05:Ljava/util/List;

    iput-object v13, v1, LX/06Dv;->A06:Ljava/util/List;

    iput-object v8, v1, LX/06Dv;->A07:Ljava/util/List;

    iput-object v7, v1, LX/06Dv;->A02:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/06Dv;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/06Dv;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/06Dv;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
