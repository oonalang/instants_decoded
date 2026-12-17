.class public final LX/0lAV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAV;->$t:I

    iput-object p1, p0, LX/0lAV;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v5, LX/0lAV;->$t:I

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_13

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4c082

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/0lAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRM;

    iget-object v2, v3, LX/0GRM;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, v3, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0GRM;->A0o:LX/0mrx;

    sget-object v2, LX/0YnD;->A0H:LX/0YnD;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v5, v0, LX/0R12;->A0m:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/0lBp;->A0P(LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    check-cast v2, LX/0FVv;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0lAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hx3;

    iget-object v5, v3, LX/0Hx3;->A01:LX/0ETX;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v14, v2, LX/0FVv;->A05:Ljava/lang/String;

    if-nez v14, :cond_7

    iget-object v12, v2, LX/0FVv;->A07:Ljava/lang/String;

    :goto_1
    sget-object v6, LX/0khA;->A04:LX/0khA;

    iget-object v11, v2, LX/0FVv;->A06:Ljava/lang/String;

    iget v1, v2, LX/0FVv;->A01:I

    invoke-virtual {v6, v11, v1}, LX/0khA;->A02(Ljava/lang/String;I)I

    move-result v16

    if-eqz v14, :cond_5

    move/from16 v17, v16

    :goto_2
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget v15, v2, LX/0FVv;->A02:I

    sget-object v9, LX/0YVA;->A0I:LX/0YVA;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string/jumbo v2, "starting_media"

    const-class v0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {v4, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :goto_4
    invoke-static/range {v7 .. v18}, LX/0bXp;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0YVA;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Hx3;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, 0x651874e

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v11, v0}, LX/0khA;->A02(Ljava/lang/String;I)I

    move-result v17

    goto :goto_2

    :cond_6
    const/16 v17, -0x1

    goto :goto_2

    :cond_7
    move-object v12, v14

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0lAV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HWL;

    iget-object v12, v6, LX/0HWL;->A05:LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LQV;

    iget-object v2, v3, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KUH;

    if-eqz v2, :cond_c

    iget-object v3, v3, LX/0LQV;->A05:LX/0RMG;

    iget-object v5, v2, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0KUH;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-static {v5, v7}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v35

    iget-object v9, v3, LX/0RMG;->A02:LX/06ey;

    iget-object v8, v3, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v46

    sget-object v36, LX/0YnD;->A0c:LX/0YnD;

    int-to-long v1, v1

    iget-object v10, v3, LX/0RMG;->A01:LX/0aQN;

    iget-object v3, v10, LX/0aQN;->A02:LX/0Yn7;

    invoke-virtual {v10}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v49

    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    if-nez v45, :cond_b

    :cond_a
    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    :cond_b
    move-object/from16 v38, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v50, v5

    move-object/from16 v51, v11

    move-wide/from16 v54, v1

    move-object/from16 v37, v3

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    invoke-virtual/range {v35 .. v55}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_c
    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQV;

    iget-object v1, v1, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUH;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v7

    iget-object v4, v0, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v5, v6, LX/0HWL;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0M3I;->A03:LX/0M3I;

    if-ne v0, v3, :cond_f

    iget-object v0, v6, LX/0HWL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQN;

    iget-object v2, v0, LX/0aQN;->A02:LX/0Yn7;

    :goto_5
    iget-object v0, v6, LX/0HWL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQN;

    invoke-virtual {v0}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YnD;->A0y:LX/0YnD;

    invoke-interface {v7, v0, v2, v4, v1}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_d

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M3I;->A04:LX/0M3I;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3I;

    const-string/jumbo v0, "trend_report_entrypoint"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_e
    iget-object v0, v6, LX/0HWL;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v3, v2, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/0Yn7;->A0S:LX/0Yn7;

    goto :goto_5

    :cond_10
    invoke-static {v2, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    iget-object v3, v5, LX/0lAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yvy;

    iget-object v4, v3, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZd;

    iget-object v1, v1, LX/0TZd;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_11

    iget-object v5, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_11

    iget-object v6, v3, LX/0Yvy;->A03:LX/0Uiu;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v1, -0x41ea5962

    invoke-static {v5, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/02Ru;

    invoke-direct {v2, v1}, LX/02Ru;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZd;

    iget-object v1, v1, LX/0TZd;->A0I:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZA;

    iget-object v10, v1, LX/0XZA;->A0A:Ljava/lang/String;

    iget-object v8, v3, LX/0Yvy;->A04:LX/0QfA;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, -0xffafbe4

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v9, LX/040B;

    invoke-direct {v9, v1}, LX/040B;-><init>(LX/06cn;)V

    invoke-static/range {v6 .. v13}, LX/0kiR;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;LX/040B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_11
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TZd;

    const/4 v1, 0x2

    new-instance v6, LX/0lAU;

    invoke-direct {v6, v3, v1}, LX/0lAU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0TZd;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZA;

    iget-object v0, v1, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    :goto_6
    iget-boolean v3, v1, LX/0XZA;->A0F:Z

    iget-object v2, v1, LX/0XZA;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0XZA;->A0C:Ljava/lang/String;

    new-instance v1, LX/0FMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FMV;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0FMV;->A03:Z

    iput-object v2, v1, LX/0FMV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FMV;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0lAU;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ihq;

    iget-object v3, v5, LX/0lAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yvy;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v3}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0Yvy;->A03:LX/0Uiu;

    invoke-virtual {v4, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
