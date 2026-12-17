.class public final LX/0ozf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ozf;->$t:I

    iput-object p3, p0, LX/0ozf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozf;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ozf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0ozf;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v1, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Cl6;

    iget-object v2, v1, LX/0Cl6;->A0F:Ljava/lang/String;

    const-string v1, "MediaCTACyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v3, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0Sa8;

    invoke-direct {v6, v2, v1}, LX/0Sa8;-><init>(LX/0Zyk;Ljava/util/List;)V

    const-wide/16 v7, 0x9c4

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v4, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, LX/0JUX;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v15, LX/0JUX;->A0D:Z

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v2, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v15, LX/0JUX;->A04:LX/0UDR;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0UDR;->A03:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v10

    iget-object v3, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ag0;

    iget-object v14, v3, LX/0ag0;->A02:LX/0R0F;

    if-eqz v14, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0O3J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0O3J;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0O7d;->A00:LX/0O7d;

    const/4 v0, 0x0

    new-instance v5, LX/0HTf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/0HTf;->A0A:Z

    iput-boolean v4, v5, LX/0HTf;->A09:Z

    iput-boolean v4, v5, LX/0HTf;->A0B:Z

    iput-boolean v4, v5, LX/0HTf;->A0C:Z

    iput-object v7, v5, LX/0HTf;->A05:Ljava/util/List;

    iput-object v6, v5, LX/0HTf;->A06:Ljava/util/List;

    iput-boolean v4, v5, LX/0HTf;->A08:Z

    iput-object v0, v5, LX/0HTf;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0HTf;->A00:LX/0bAs;

    iput-boolean v4, v5, LX/0HTf;->A0D:Z

    iput-boolean v4, v5, LX/0HTf;->A07:Z

    iput-object v0, v5, LX/0HTf;->A03:LX/0OE5;

    iput-object v0, v5, LX/0HTf;->A01:LX/0POW;

    iput-object v1, v5, LX/0HTf;->A02:LX/0POX;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0nDl;

    invoke-direct {v13}, LX/0nDl;-><init>()V

    iget-boolean v0, v15, LX/0JUX;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v11, v3, LX/0ag0;->A01:Landroid/content/Context;

    iget-boolean v2, v14, LX/0R0F;->A0W:Z

    iget-object v1, v14, LX/0R0F;->A0P:Ljava/lang/String;

    iget-boolean v0, v14, LX/0R0F;->A0Y:Z

    invoke-static {v12, v1, v2, v0}, LX/0SFQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0HzG;

    move-result-object v16

    const/16 v24, 0x1

    const/16 v0, 0x106

    new-instance v2, LX/0QjG;

    invoke-direct {v2, v0}, LX/0QjG;-><init>(I)V

    const/16 v1, 0x249

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v25, v24

    move/from16 v26, v4

    invoke-virtual/range {v10 .. v26}, Lcom/instagram/search/surface/repository/SerpRepository;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0JUX;LX/0HzG;LX/0HTf;Lkotlin/jvm/functions/Function0;LX/10AB;IZZZZZZ)V

    iget v0, v3, LX/0ag0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0ag0;->A00:I

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast v15, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0DHQ;->A04:LX/0DHQ;

    iget-object v1, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    const-string/jumbo v3, "provider"

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v4, v5, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v1, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RQ;

    iget-boolean v0, v3, LX/06RQ;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/06E1;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/06RQ;->A00:LX/08FP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08FP;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/06RQ;->A07:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    :goto_2
    const/16 v12, 0x77f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v14, v13

    move v15, v13

    invoke-static/range {v3 .. v15}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v15, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    goto :goto_2

    :pswitch_2
    check-cast v15, LX/0IfV;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0ozf;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0ozf;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0ozf;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "connected:"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xe

    new-instance v4, LX/0QhS;

    invoke-direct/range {v4 .. v9}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4b09ffe0

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v15, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_3

    :pswitch_3
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0DHQ;->A4W:LX/0DHQ;

    iget-object v1, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    iget-object v3, v1, LX/0BDv;->A05:Ljava/lang/String;

    goto :goto_4

    :pswitch_4
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0DHQ;->A04:LX/0DHQ;

    iget-object v1, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BDv;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v3, :cond_5

    :goto_4
    const-string/jumbo v2, "provider"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    :goto_5
    invoke-virtual {v6, v4, v5, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v0, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    check-cast v15, LX/0GLX;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N0e;

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SnY;

    iget-object v6, v1, LX/0SnY;->A03:LX/0UBC;

    sget-object v2, LX/0UDo;->A00:LX/0UDo;

    iget-object v1, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v2, v1, v3}, LX/0UDo;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1, v3}, LX/0UDo;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0N0e;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mfO;

    invoke-interface {v1}, LX/0mfO;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, LX/0GLX;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0UBC;->A00:LX/0UIK;

    iget-object v9, v6, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v10, v6, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v2}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const/16 v1, 0x334

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "to_country"

    invoke-static {v1, v3, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    const-string/jumbo v11, "selected_country_from_picker"

    const-string v12, "click"

    invoke-virtual/range {v7 .. v13}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfO;

    invoke-interface {v0, v15}, LX/0mfO;->GiL(LX/0GLX;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/08Sc;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v11, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v10, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v0, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v0, LX/03ZW;

    iget-object v9, v0, LX/03ZW;->A07:Ljava/lang/String;

    iget v14, v0, LX/03ZW;->A01:I

    iget v13, v0, LX/03ZW;->A00:I

    instance-of v0, v15, LX/06TO;

    if-nez v0, :cond_9

    if-eqz v9, :cond_9

    instance-of v0, v15, LX/0JHV;

    if-eqz v0, :cond_0

    iget-boolean v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0H:Z

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, LX/0JHV;

    iget-object v0, v0, LX/0JHV;->A00:Ljava/lang/String;

    invoke-virtual {v11, v10, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0q(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    iget-object v8, v11, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_8
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04JU;

    sget-object v22, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x28d

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object v1, v15

    check-cast v1, LX/0JHV;

    iget-object v1, v1, LX/0JHV;->A00:Ljava/lang/String;

    new-instance v21, LX/07TZ;

    move-object/from16 v23, v21

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move/from16 v28, v14

    move/from16 v29, v13

    invoke-direct/range {v23 .. v29}, LX/07TZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v12, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/04JU;->A08:[F

    iget-object v4, v0, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-boolean v3, v0, LX/04JU;->A07:Z

    iget-boolean v2, v0, LX/04JU;->A06:Z

    iget-object v1, v0, LX/04JU;->A03:LX/049D;

    new-instance v0, LX/04JU;

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    iget-object v2, v11, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04JU;

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v4, v0, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/04JU;->A08:[F

    iget-object v6, v0, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-boolean v11, v0, LX/04JU;->A07:Z

    iget-boolean v12, v0, LX/04JU;->A06:Z

    iget-object v7, v0, LX/04JU;->A03:LX/049D;

    iget-object v8, v0, LX/04JU;->A04:LX/07TZ;

    new-instance v3, LX/04JU;

    invoke-direct/range {v3 .. v12}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v1, v1, LX/0C8P;->A0T:LX/0XFp;

    iget-object v1, v1, LX/0XFp;->A0H:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FQe;

    iget-object v1, v1, LX/0FQe;->A02:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    check-cast v2, LX/0FQe;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0FQe;->A01:LX/00dW;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/00dW;->A01()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    const-string v4, ""

    :cond_d
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v7, v3}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7, v3}, LX/0Q62;->A07(III)I

    move-result v1

    if-ge v2, v1, :cond_e

    invoke-static {v4, v2, v1}, LX/0982;->A0d(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/046M;

    invoke-direct {v0, v2, v15}, LX/046M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/046M;

    invoke-direct {v0, v5, v15}, LX/046M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object v2, v5

    goto :goto_6

    :pswitch_8
    check-cast v15, LX/0IDQ;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FtH;

    iget-object v6, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v2, LX/0QhI;

    invoke-direct {v2, v5, v6, v1}, LX/0QhI;-><init>(LX/0FtH;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x1f8e9f02

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "Static"

    iget-object v4, v15, LX/0IDQ;->A00:Ljava/util/List;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0ozf;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0OfG;

    invoke-direct {v2, v1, v6, v3, v5}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1a37484b

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "Responsive"

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v5, v2, v0}, LX/0QhI;-><init>(LX/0FtH;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x8300676

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, LX/0X1L;

    iget-object v12, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v12, LX/0Dch;

    iget-object v11, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v11, LX/03XX;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_1c

    iget-object v10, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Cnt;

    if-eqz v10, :cond_1b

    if-eqz v15, :cond_1a

    iget-object v3, v11, LX/03XX;->A03:Ljava/lang/String;

    iget-object v1, v15, LX/0X1L;->A03:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0WN2;

    iget-object v1, v1, LX/0WN2;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    check-cast v7, LX/0WN2;

    if-eqz v7, :cond_1a

    iget-object v2, v7, LX/0WN2;->A01:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    const/16 v21, 0x0

    cmpg-float v1, v1, v21

    if-ltz v1, :cond_1a

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v21

    if-ltz v1, :cond_1a

    iget v1, v2, Landroid/graphics/RectF;->right:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v20

    if-gtz v1, :cond_1a

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v20

    if-gtz v1, :cond_1a

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v1, v1, v21

    if-lez v1, :cond_1a

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v21

    if-lez v1, :cond_1a

    iget-object v13, v15, LX/0X1L;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v7, LX/0WN2;->A01:Landroid/graphics/RectF;

    iget v3, v13, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v2, v13, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v1, v11, LX/03XX;->A01:I

    move/from16 v18, v1

    iget v14, v11, LX/03XX;->A00:I

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v16

    int-to-float v15, v3

    mul-float v16, v16, v15

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v4

    int-to-float v5, v2

    mul-float/2addr v4, v5

    int-to-float v3, v1

    int-to-float v1, v14

    div-float/2addr v3, v1

    div-float v1, v16, v4

    cmpl-float v1, v3, v1

    if-lez v1, :cond_12

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    mul-float/2addr v4, v15

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    mul-float/2addr v3, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v17, v17, v1

    sub-float v2, v4, v17

    div-float/2addr v2, v15

    div-float v16, v16, v1

    sub-float v1, v3, v16

    div-float/2addr v1, v5

    add-float v4, v4, v17

    div-float/2addr v4, v15

    add-float v3, v3, v16

    div-float/2addr v3, v5

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v18, :cond_18

    if-lez v14, :cond_18

    iget-object v1, v13, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    const/16 v19, 0x0

    cmpg-float v2, v1, v21

    if-ltz v2, :cond_18

    iget v15, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v15, v21

    if-ltz v2, :cond_18

    iget v4, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v4, v20

    if-gtz v2, :cond_18

    iget v14, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v14, v20

    if-gtz v2, :cond_18

    iget v2, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    iget v1, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v2, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v15

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v14, v1

    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v4, v1

    const v1, 0x3b03126f    # 0.002f

    cmpg-float v1, v4, v1

    if-lez v1, :cond_19

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v18

    if-eqz v18, :cond_18

    goto :goto_9

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    div-float v4, v16, v3

    goto :goto_8

    :goto_9
    :try_start_0
    const/16 v2, 0x20

    new-instance v1, LX/06df;

    invoke-direct {v1, v9, v2}, LX/06df;-><init>(II)V

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    move-object/from16 v1, v17

    check-cast v1, LX/0snN;

    invoke-virtual {v1}, LX/0snN;->A00()I

    move-result v1

    int-to-float v15, v1

    const/high16 v1, 0x42000000    # 32.0f

    div-float/2addr v15, v1

    iget v2, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v15

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, LX/0pge;

    invoke-direct {v14, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v15

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, LX/0pge;

    invoke-direct {v4, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v15

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, LX/0pge;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v15, v1

    add-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v15, LX/0pge;

    move-object/from16 v2, v16

    invoke-direct {v15, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v4, v3, v15}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_a

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v14

    float-to-int v2, v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {v2, v9, v1}, LX/0Q62;->A07(III)I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v2, v1

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {v2, v9, v1}, LX/0Q62;->A07(III)I

    move-result v2

    invoke-virtual {v6, v14, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_15

    move-object/from16 v1, v18

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    ushr-int/lit8 v2, v1, 0x18

    const/16 v1, 0xff

    if-ne v2, v1, :cond_17

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_16
    const/16 v19, 0x1

    :cond_17
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v19, :cond_19

    :cond_18
    iget-object v1, v12, LX/0Dch;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08Ku;->A08:LX/08Ku;

    goto :goto_c

    :cond_19
    new-instance v2, LX/09Ch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/09Ch;->A02:LX/03XX;

    iput-object v13, v2, LX/09Ch;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object v7, v2, LX/09Ch;->A01:LX/0WN2;

    iput-object v5, v2, LX/09Ch;->A00:Landroid/graphics/RectF;

    iput-object v10, v2, LX/09Ch;->A04:LX/0Cnt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v8, v0, LX/05su;->A00:Z

    return-object v2

    :cond_1a
    iget-object v1, v12, LX/0Dch;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08Ku;->A07:LX/08Ku;

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v7, v0, LX/0ozf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0jrl;

    instance-of v1, v7, LX/0ahv;

    const-string v8, ""

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0q(Ljava/lang/CharSequence;)V

    :goto_d
    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/07qf;

    sget-object v0, LX/0ahx;->A00:LX/0ahx;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1d
    const/4 v1, 0x4

    new-instance v0, LX/0ZBY;

    invoke-direct {v0, v1}, LX/0ZBY;-><init>(I)V

    return-object v0

    :cond_1e
    instance-of v1, v7, LX/0ah1;

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    iget-object v2, v0, LX/0ozf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jtl;

    instance-of v1, v2, LX/0IL7;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0IL7;

    if-eqz v2, :cond_1f

    iget-object v1, v2, LX/0IL7;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1f

    move-object v8, v1

    :cond_1f
    iget-object v6, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Dy3;

    iget v3, v6, LX/0Dy3;->A00:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0Q62;->A07(III)I

    move-result v4

    invoke-virtual {v8, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    check-cast v7, LX/0ah1;

    iget-object v2, v7, LX/0ah1;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v4, v1

    iput v4, v6, LX/0Dy3;->A00:I

    iput-boolean v5, v6, LX/0Dy3;->A09:Z

    :cond_20
    :goto_e
    iget-object v0, v0, LX/0ozf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0q(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_21
    instance-of v1, v7, LX/0IFC;

    if-eqz v1, :cond_1d

    check-cast v7, LX/0IFC;

    iget-object v1, v7, LX/0IFC;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0ozf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Dy3;

    iput-object v3, v2, LX/0Dy3;->A08:Ljava/lang/String;

    iget-boolean v1, v7, LX/0IFC;->A01:Z

    if-eqz v1, :cond_20

    iget-object v2, v2, LX/0Dy3;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_e

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
