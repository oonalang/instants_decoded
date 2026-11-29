.class public final LX/0kaE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0kaE;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0kaE;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0kaE;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kaE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaE;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaE;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v0, v3, LX/0kaE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kaE;->A01:Ljava/lang/String;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    instance-of v0, v12, LX/0PN3;

    if-eqz v0, :cond_1

    check-cast v12, LX/0PN3;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0PN3;->A02:LX/0I1Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rnt;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbS;

    invoke-virtual {v1, v5, v6}, LX/0jbS;->A00(LX/0Rnt;Ljava/lang/String;)LX/0jbS;

    move-result-object v0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_0

    return-object v4

    :pswitch_1
    check-cast v12, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HVS;

    iget-object v0, v2, LX/0HVS;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0HVS;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0HVS;->A03:Z

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0HVS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HVS;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0HVS;->A01:Ljava/util/List;

    iput-boolean v6, v2, LX/0HVS;->A02:Z

    iput-boolean v0, v2, LX/0HVS;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x20006

    iget-object v2, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VCN;

    iget-object v0, v2, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KMx;

    iget-object v11, v2, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    iget-object v14, v3, LX/0kaE;->A01:Ljava/lang/String;

    const/16 v0, 0x1d

    new-instance v15, LX/088V;

    invoke-direct {v15, v2, v0}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LhZ;

    sget-object v0, LX/0DyZ;->A0C:LX/0DyZ;

    invoke-static {v0, v1}, LX/0LhZ;->A03(LX/0DyZ;LX/0LhZ;)V

    iget-object v0, v1, LX/0LhZ;->A0K:LX/0RAJ;

    iget-object v5, v3, LX/0kaE;->A01:Ljava/lang/String;

    check-cast v0, LX/09FE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v0}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Dk0;->A17:LX/0Dk0;

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0JvZ;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v12, LX/0X0c;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0X0c;->A07:LX/0ms0;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0ms0;->A07:Landroid/widget/TextView;

    new-instance v3, LX/0feQ;

    invoke-direct {v3, v2, v0, v1}, LX/0feQ;-><init>(Landroid/app/Activity;LX/0ms0;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    check-cast v12, LX/0X0c;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0X0c;->A07:LX/0ms0;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0ms0;->A03:Landroid/view/View;

    new-instance v3, LX/0rbr;

    invoke-direct {v3, v2, v0, v1}, LX/0rbr;-><init>(Landroid/app/Activity;LX/0ms0;Ljava/lang/String;)V

    :goto_3
    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_e

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x20006

    iget-object v2, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZBP;

    iget-object v0, v2, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KMx;

    iget-object v11, v2, LX/0ZBP;->A03:LX/06lm;

    iget-object v14, v3, LX/0kaE;->A01:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v15, LX/088V;

    invoke-direct {v15, v2, v0}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    :goto_4
    new-instance v0, LX/088V;

    invoke-direct {v0, v2, v1}, LX/088V;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, LX/0KMx;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/07xo;Z)V

    goto/16 :goto_e

    :pswitch_7
    check-cast v12, LX/03RJ;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v1, v12, LX/03RJ;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalHistoryDetailsSheetKey;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_8
    check-cast v12, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/03VQ;->A0Q:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v10, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/JSONState;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v6, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, v9, Lcom/meta/hatch/model/JSONState;->A00:J

    iget-object v0, v6, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-wide v0, v0, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_6

    invoke-virtual {v6, v9}, Lcom/meta/hatch/model/HatchWidget;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v6

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v8, v7

    :cond_8
    iget-object v0, v12, LX/03VQ;->A0N:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v10, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/JSONState;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-static {v5, v10}, LX/0AIF;->A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v3, v9, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-virtual {v5}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03()Lcom/meta/hatch/model/JSONState;

    move-result-object v0

    iget-wide v1, v0, Lcom/meta/hatch/model/JSONState;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    invoke-virtual {v5, v9}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v5

    :cond_9
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    const v19, -0x18000001

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v19}, LX/03VQ;->A09(LX/03VQ;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/03VQ;

    move-result-object v7

    return-object v7

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v1, v3, LX/0kaE;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iput-object v12, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    goto :goto_7

    :pswitch_a
    check-cast v12, Ljava/lang/String;

    iget-object v4, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_e

    :pswitch_b
    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A01:Ljava/lang/String;

    iput-object v12, v2, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A00:Ljava/lang/String;

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v5}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v12, LX/0OlM;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0BgI;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v0, v1}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_d
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x275

    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v7

    return-object v7

    :pswitch_e
    check-cast v12, LX/0234;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0234;->A0L:Ljava/util/List;

    iget-object v5, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ni0;

    iget-object v0, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0i:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_b

    const v2, 0x3a63c439

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09KX;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-nez v5, :cond_d

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v1, LX/0CMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CMb;->A00:LX/09KX;

    iput-object v0, v1, LX/0CMb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05(LX/0WbS;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :cond_b
    sget-object v1, LX/0GHu;->A06:LX/0GHu;

    iget-object v0, v3, LX/0Ni0;->A04:LX/0CD6;

    iput-object v1, v0, LX/0CD6;->A02:LX/0GHu;

    :cond_c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v0, v5

    goto :goto_9

    :cond_e
    invoke-static {v12, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v7

    return-object v7

    :pswitch_f
    iget-object v2, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7y;

    iget-object v1, v2, LX/0K7y;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0RRd;->A03:LX/0RRd;

    goto :goto_a

    :pswitch_10
    invoke-static {v12}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7y;

    iget-object v1, v2, LX/0K7y;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, v2, LX/0K7y;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0RRd;->A02:LX/0RRd;

    :goto_a
    iget-object v0, v2, LX/0K7y;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    sget-object v1, LX/0RRd;->A06:LX/0RRd;

    goto :goto_a

    :pswitch_11
    check-cast v12, LX/0GRs;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0GRs;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A00:LX/0IZg;

    iget-object v1, v0, LX/0IZg;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_b

    :cond_11
    move-object v2, v5

    goto :goto_c

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTw;

    iget-object v0, v0, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    check-cast v2, LX/0IGa;

    if-eqz v2, :cond_14

    iget-object v5, v2, LX/0IGa;->A01:LX/0JTw;

    :cond_14
    iget-object v2, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/0JTw;->A0O:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/0JSd;->FVe(LX/0R7f;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_12
    iget-object v1, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v2, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0JTw;->A0R:Ljava/lang/String;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/0rgv;->FRZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    iget-object v1, v3, LX/0kaE;->A01:Ljava/lang/String;

    check-cast v0, LX/0XIL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v1}, LX/0rgv;->ETN(Ljava/lang/String;)V

    const/16 v0, 0x251

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v7

    return-object v7

    :pswitch_14
    check-cast v12, LX/0IGa;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0IGa;->A00:LX/0IZg;

    iget-object v5, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0IZg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_17
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    iget-object v1, v6, LX/0IZg;->A01:Ljava/util/List;

    iget-object v0, v6, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v12, v1, v3}, LX/0IZg;->A01(LX/0GRA;LX/0IGa;Ljava/util/List;Ljava/util/List;)LX/0IGa;

    move-result-object v7

    return-object v7

    :pswitch_15
    check-cast v12, LX/0IGa;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0IGa;->A00:LX/0IZg;

    iget-object v5, v3, LX/0kaE;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0IZg;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_19
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-object v1, v6, LX/0IZg;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v12, v3, v1}, LX/0IZg;->A01(LX/0GRA;LX/0IGa;Ljava/util/List;Ljava/util/List;)LX/0IGa;

    move-result-object v7

    return-object v7

    :pswitch_16
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v7

    return-object v7

    :pswitch_17
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kaE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0kaE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v7

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
