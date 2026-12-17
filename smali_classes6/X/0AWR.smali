.class public final LX/0AWR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AWR;->$t:I

    iput-object p2, p0, LX/0AWR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AWR;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AWR;I)I
    .locals 3

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v0, LX/01L2;

    iget-object v1, v0, LX/01L2;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AWR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0AWR;

    invoke-direct {v0, p1, p2, p3}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LX/0AWR;->$t:I

    move-object/from16 v3, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x2ae076d9

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JF;

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/05JF;->A0K(LX/05JF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x1975ec95

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x65716161

    invoke-static {v0, v1}, LX/0AWR;->A00(LX/0AWR;I)I

    move-result v2

    const v0, -0x5acf5668

    goto :goto_0

    :pswitch_1
    const v1, 0x4f09515f

    invoke-static {v0, v1}, LX/0AWR;->A00(LX/0AWR;I)I

    move-result v2

    const v0, -0x5c7516ba

    goto :goto_0

    :pswitch_2
    const v1, 0x7d91d2d2

    invoke-static {v0, v1}, LX/0AWR;->A00(LX/0AWR;I)I

    move-result v2

    const v0, 0x3796cc00

    goto :goto_0

    :pswitch_3
    const v1, 0x2e40f807

    invoke-static {v0, v1}, LX/0AWR;->A00(LX/0AWR;I)I

    move-result v2

    const v0, -0x3ca74be3

    goto :goto_0

    :pswitch_4
    const v1, -0xf8854ce

    invoke-static {v0, v1}, LX/0AWR;->A00(LX/0AWR;I)I

    move-result v2

    const v0, 0x4eeaefef

    goto :goto_0

    :pswitch_5
    const v1, 0x278ff189

    invoke-static {v0, v1}, LX/0AWR;->A00(LX/0AWR;I)I

    move-result v2

    const v0, -0x7d8578f4

    goto :goto_0

    :pswitch_6
    const v1, -0x256a068a

    invoke-static {v0, v1}, LX/0AWR;->A00(LX/0AWR;I)I

    move-result v2

    const v0, -0x3e626468

    goto :goto_0

    :pswitch_7
    const v1, -0x646fd21c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/07JM;

    iget-object v1, v1, LX/07JM;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6f6098b0

    goto :goto_0

    :pswitch_8
    const v1, 0x233c6614

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v5, LX/07JM;

    iget-object v7, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Lr;

    iget-object v1, v5, LX/07JM;->A06:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x70af0b29

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v7, LX/05Lr;->A00:LX/02QU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x766d732

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/07JM;->A01:Landroid/app/Activity;

    iget-object v3, v5, LX/07JM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/07JM;->A0A:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x84

    new-instance v4, LX/0orI;

    invoke-direct {v4, v0, v5, v7}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    iget-object v8, v7, LX/05Lr;->A05:Ljava/lang/String;

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "cutout_sticker_id"

    invoke-virtual {v10, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v8

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Gmn;->A00:LX/0Gmn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "UnsaveCutoutStickerMutation"

    const-string v10, "xdt_unsave_cutout_sticker"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v3, LX/0Abs;

    invoke-direct {v3, v0, v1, v7, v4}, LX/0Abs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0AbP;

    invoke-direct {v0, v1, v6, v4}, LX/0AbP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8, v9}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    iget-object v0, v5, LX/07JM;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dcb;

    iget-boolean v0, v5, LX/07JM;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    const-string v0, "cutout_unsave_button_clicked"

    invoke-static {v3, v1, v0}, LX/0Dcb;->A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    const v0, 0x7fd4aabe

    goto/16 :goto_0

    :cond_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object v6, v5, LX/07JM;->A01:Landroid/app/Activity;

    iget-object v4, v5, LX/07JM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/07JM;->A0A:Lcom/instagram/feed/media/Media;

    const/16 v1, 0x85

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v5, v7}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v4, v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00(Landroid/app/Activity;LX/05Lr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/07JM;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dcb;

    iget-boolean v0, v5, LX/07JM;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0Dcb;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_9
    const v1, -0x508c3de

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/01J1;

    iget-object v1, v1, LX/01J1;->A01:LX/0Jan;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    invoke-interface {v1, v0}, LX/0Jan;->EjR(LX/07uM;)V

    const v0, 0x4534ebfe

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x7e5fac20

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Go;

    iget-object v4, v1, LX/06Go;->A01:LX/09fK;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyL;

    iget-object v3, v0, LX/0AyL;->A00:LX/0mnS;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09fK;->A00:LX/05JH;

    iput-object v3, v0, LX/05JH;->A03:LX/0mnS;

    invoke-static {v0, v1}, LX/05JH;->A0L(LX/05JH;Z)V

    const v0, 0x34b8f84

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x3eac80d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWu;

    invoke-static {v1}, LX/0HWu;->A09(LX/0HWu;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0j()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A0A(Ljava/util/Date;)J

    move-result-wide v3

    long-to-int v10, v3

    iget-object v6, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Cyz;

    iget-object v0, v6, LX/0Cyz;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UEy;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0Cyz;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEy;

    invoke-virtual {v0, v4, v1}, LX/0UEy;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v9, v6, LX/0Cyz;->A07:LX/05CT;

    invoke-virtual {v9}, LX/05CT;->A3V()LX/089A;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v9}, LX/05CT;->A07(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/05CT;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    iget-object v5, v6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    sget-object v0, LX/00fD;->A00:LX/0A7E;

    invoke-virtual {v0}, LX/0A7E;->A00()LX/050m;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, LX/09qI;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/09qI;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/09qI;->A02:Ljava/lang/String;

    new-instance v0, LX/00fB;

    invoke-direct {v0, v3, v4, v1}, LX/00fB;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v6, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/05CT;->A09:Z

    iput-boolean v0, v9, LX/05CT;->A0A:Z

    invoke-virtual {v9, v8}, LX/05CT;->A3W(LX/089A;)V

    :cond_4
    const v0, 0x4cdf2d7e

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x2f2a78e2

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyz;

    iget-object v1, v0, LX/0Cyz;->A07:LX/05CT;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    const v0, 0x5d2a1b2

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x5d719747

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cyz;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b7f3845

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v4, LX/0Cyz;->A07:LX/05CT;

    iget-object v0, v1, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v3, v0, LX/05NB;->A0O:Ljava/lang/Long;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    const v0, -0x6760e13c

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x38dde179

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Cyz;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b7f3845

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v4

    invoke-static {v1}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "audience_list_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience_list_name"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    const-string v0, "EDIT_LIST_FROM_SHARESHEET"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v7, LX/0Cyz;->A07:LX/05CT;

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "aura_list_audience_picker"

    invoke-static {v1, v6, v5, v4, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const v0, 0xe51de

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    const v0, 0x57695c39

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x2a9c6a47

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x6fa888c9

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x46c81eb0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v6, LX/09nX;

    iget-boolean v1, v6, LX/09nX;->A0B:Z

    const/4 v7, 0x0

    iget-object v5, v6, LX/09nX;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v9, "com.bloks.www.biig.bio.productedit"

    iput-object v9, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v12, v6, LX/09nX;->A00:Landroid/content/Context;

    const v11, 0x2aea1260

    new-instance v4, LX/08Ig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/08Ig;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v4, LX/08Ig;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/08Ig;->A03:Ljava/util/Map;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v8}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v4, LX/08Ig;->A02:Ljava/util/BitSet;

    iput-object v12, v4, LX/08Ig;->A01:Landroid/content/Context;

    iput v11, v4, LX/08Ig;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v11, LX/040f;

    iget-object v1, v11, LX/040f;->A02:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v11, LX/040f;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/08Ig;->A04:Ljava/util/Map;

    const-string v0, "price"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v11, LX/040f;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/08Ig;->A04:Ljava/util/Map;

    const-string v0, "metadata"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v11, LX/040f;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/08Ig;->A05:Ljava/util/Map;

    const-string v0, "currency_code"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v6, LX/09nX;->A02:LX/07q2;

    iget-object v8, v10, LX/07q2;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/08Ig;->A05:Ljava/util/Map;

    const-string v0, "entrypoint"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, LX/09nX;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/08Ig;->A05:Ljava/util/Map;

    const-string v0, "media_igid"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, v6, LX/09nX;->A0D:Z

    iget-object v1, v4, LX/08Ig;->A05:Ljava/util/Map;

    const-string v0, "load_remote_images"

    invoke-static {v0, v1, v8}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v0, 0xd

    new-instance v8, LX/0pKc;

    invoke-direct {v8, v11, v0}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Fpo;

    invoke-direct {v0, v1, v4, v8}, LX/0Fpo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0TlC;

    invoke-direct {v8, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/08Ig;->A04:Ljava/util/Map;

    const-string v0, "callback"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x383

    new-instance v8, LX/0ooU;

    invoke-direct {v8, v11, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Fpo;

    invoke-direct {v0, v1, v4, v8}, LX/0Fpo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0TlC;

    invoke-direct {v8, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/08Ig;->A04:Ljava/util/Map;

    const-string v0, "on_delete"

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/08Ig;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/08Ig;->A04:Ljava/util/Map;

    invoke-static {v9, v1, v0}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    iget v0, v4, LX/08Ig;->A00:I

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v7, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v7, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, v4, LX/08Ig;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    iget-object v0, v4, LX/08Ig;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :goto_5
    iget-boolean v1, v6, LX/09nX;->A0A:Z

    invoke-static {v5}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/09nX;->A09:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0AjZ;->A01(LX/01A4;LX/0AjZ;)LX/01A8;

    move-result-object v3

    const-string v0, "seller_click_edit_product"

    invoke-static {v3, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "post_igid"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    invoke-interface {v3}, LX/01A8;->ECO()V

    const v0, -0x19bf2868

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v0}, LX/0AjZ;->A01(LX/01A4;LX/0AjZ;)LX/01A8;

    move-result-object v3

    const-string v0, "seller_click_add_purchase_button"

    invoke-static {v3, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v1, "com.bloks.www.biig.bio.productcreation"

    iput-object v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v1, v6, LX/09nX;->A00:Landroid/content/Context;

    new-instance v3, LX/09qS;

    invoke-direct {v3, v1}, LX/09qS;-><init>(Landroid/content/Context;)V

    iget-object v9, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v9, LX/040f;

    iget-object v1, v9, LX/040f;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/09qS;->A02:Ljava/util/Map;

    const-string v0, "currency_code"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/040f;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/09qS;->A01:Ljava/util/Map;

    const-string v0, "initial_name"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/040f;->A03:Ljava/lang/String;

    const-string v0, "initial_price"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/040f;->A04:Ljava/lang/String;

    const-string v0, "initial_metadata"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v12, 0x2

    const-string v1, "content_version"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v6, LX/09nX;->A0E:Z

    const-string v0, "variants_enabled"

    invoke-static {v0, v11, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v10, v6, LX/09nX;->A02:LX/07q2;

    iget-object v1, v10, LX/07q2;->A00:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0pKc;

    invoke-direct {v1, v9, v0}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fpo;

    invoke-direct {v0, v8, v3, v1}, LX/0Fpo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "callback"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/09qS;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_5

    :pswitch_11
    const v1, -0x38f5cbe1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/09gF;

    iget-object v0, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v1

    iget-object v0, v3, LX/09gF;->A00:LX/06ND;

    invoke-static {v0, v1}, LX/06ND;->A01(LX/06ND;I)V

    const v0, 0x17738ca0

    goto/16 :goto_0

    :pswitch_12
    const v1, -0x1d819f3e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/09gG;

    iget-object v0, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v1

    iget-object v0, v3, LX/09gG;->A00:LX/06ND;

    invoke-static {v0, v1}, LX/06ND;->A01(LX/06ND;I)V

    const v0, -0x3cec5e52

    goto/16 :goto_0

    :pswitch_13
    const v1, 0x31f660a1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/05GC;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04E8;

    invoke-static {v0, v1}, LX/05GC;->A0K(LX/04E8;LX/05GC;)V

    const v0, 0x50a7468

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x7601f97c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v7, LX/0SmS;->A00:LX/0hFk;

    iget-object v6, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Hs;

    iget-object v5, v6, LX/05Hs;->A0G:LX/0gdj;

    if-nez v5, :cond_8

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v6}, LX/05Hs;->A0K(LX/05Hs;)LX/07g0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "NearbyVenusFragment::CLICK_LS_UPSELL_BUTTON"

    invoke-virtual {v7, v4, v5, v3, v1}, LX/0hFk;->A05(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_a

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/05Hs;->A04:Landroid/os/Handler;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    :goto_7
    const v0, -0x6fe287a3

    goto/16 :goto_0

    :cond_a
    invoke-static {v6}, LX/05Hs;->A0W(LX/05Hs;)V

    goto :goto_7

    :pswitch_15
    const v1, -0x40f06c39

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Hs;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v1}, LX/05Hs;->A0P(Lcom/instagram/model/venue/Venue;LX/05Hs;)V

    const v0, 0x3c723224

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x381b42b8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Hs;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v4

    const-string v3, "LOCATION_PICKER_PREVIEW_ON_MAP_BUTTON"

    const-string v1, "TAP"

    invoke-static {v4, v3, v1}, LX/0ALL;->A04(LX/0ALL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v5}, LX/05Hs;->A0Q(Lcom/instagram/model/venue/Venue;LX/05Hs;)V

    const v0, -0x2e258ff0

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x29f3c6e7

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x736c360f

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x5f817f74

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135bec

    invoke-static {v4, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f080d43

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v6, LX/057c;

    const/4 v0, 0x1

    new-instance v12, LX/0Cdx;

    invoke-direct {v12, v6, v0}, LX/0Cdx;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    new-instance v7, LX/0ROC;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v0

    move/from16 v35, v4

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0790;

    invoke-direct {v6, v5, v0, v9, v4}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v1}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v6, v3, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_b
    const v0, 0x1a47eba3

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x51f3b54f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v4, LX/06JY;

    invoke-static {v4}, LX/06JY;->A00(LX/06JY;)LX/01CR;

    move-result-object v1

    iget-object v3, v1, LX/01CR;->A08:LX/07qf;

    sget-object v1, LX/07SH;->A03:LX/07SH;

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06JY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Dl;

    iget v0, v0, LX/04Dl;->A00:I

    if-nez v0, :cond_c

    const-string v0, "CLOSE_FRIENDS_LIST_ADD_PEOPLE_ATTRIBUTION"

    :goto_8
    invoke-static {v1, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    const v0, -0x18e3ff32

    goto/16 :goto_0

    :cond_c
    const-string v0, "CLOSE_FRIENDS_LIST_EDIT_ATTRIBUTION"

    goto :goto_8

    :pswitch_1a
    const v1, 0xd53c77e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Ha;

    iget-object v3, v4, LX/05Ha;->A03:LX/09sT;

    if-eqz v3, :cond_d

    sget-object v1, LX/0YnD;->A0q:LX/0YnD;

    invoke-virtual {v3, v1}, LX/09sT;->A01(LX/0YnD;)V

    :cond_d
    iget-object v1, v4, LX/05Ha;->A02:LX/0DmM;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0DmM;->A00:LX/0DrO;

    iget-object v1, v1, LX/0DrO;->A1H:LX/0GjO;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v1}, LX/0mty;->FVb()V

    :cond_e
    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1d8d8251

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x112e4b5

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x2eb30e90

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06MY;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilo;

    invoke-static {v0, v1}, LX/06MY;->A00(LX/0Ilo;LX/06MY;)V

    const v0, -0x808cd0

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x163dab81

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v1, LX/0BbA;->A05:LX/0AKY;

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NL;

    iget-object v6, v1, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v3

    iget-object v1, v1, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v7, LX/09gB;

    const-string v8, "advanced_setting"

    invoke-virtual/range {v3 .. v8}, LX/0BbA;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09gB;Ljava/lang/String;)V

    const v0, -0x1eef475d

    goto/16 :goto_0

    :pswitch_1d
    const v1, -0x6e455743

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06MM;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/06MM;->A0P(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    const v0, -0x238f60f8

    goto/16 :goto_0

    :pswitch_1e
    const v1, -0x1aa45fa0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ML;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ku;

    iget-object v0, v0, LX/04Ku;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ML;->A0O(Ljava/lang/String;)V

    const v0, 0x722d9edf

    goto/16 :goto_0

    :pswitch_1f
    const v1, 0x5bbe648b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    const v1, 0x14069

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A8Z;

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Lu;

    iget-object v3, v1, LX/06Lu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v0}, LX/0A8Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0xf54f52f

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x56104c26

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/07g4;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/09vI;->A01(Landroid/content/Context;LX/07g4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/08gF;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    const v0, -0x46b49559

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x5641d636

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/06QH;

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v5

    sget-object v1, LX/07rV;->A09:LX/07rV;

    invoke-static {v1, v5}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    sget-object v0, LX/07rU;->A0I:LX/07rU;

    invoke-static {v0, v5}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    sget-object v4, LX/0AMZ;->A01:LX/0AMZ;

    const-string v7, "REELS_ROW_SHARE"

    const-string v8, "UPSELL_ACCEPT"

    const/4 v9, 0x1

    const/4 v11, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v9}, LX/06QH;->A0Z(Z)V

    invoke-static {v0, v1, v6}, LX/01Ye;->A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x59b0b0f

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x21b0a61a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v5, LX/06QH;

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v0

    sget-object v4, LX/07rV;->A09:LX/07rV;

    invoke-static {v4, v0}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    sget-object v3, LX/07rU;->A0I:LX/07rU;

    invoke-static {v3, v0}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v5, v1}, LX/06QH;->A0Z(Z)V

    invoke-static {v3, v4, v6}, LX/01Ye;->A01(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x113d9d43

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x5e041ef0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07g4;

    invoke-static {v0, v1}, LX/06Mx;->A01(LX/07g4;LX/06Mx;)V

    const v0, -0x299a9fab

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x1a0709ec

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06MI;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Mn;

    iget-object v0, v0, LX/04Mn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06MI;->A00(LX/06MI;Ljava/lang/String;)V

    const v0, 0x1bb20881

    goto/16 :goto_0

    :pswitch_25
    const v1, -0x5c64a9ec

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    iget-object v5, v1, LX/06NM;->A0O:LX/0Jll;

    iget-object v4, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v4, LX/04E7;

    invoke-static {v4, v1}, LX/06NM;->A00(LX/04E7;LX/06NM;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "share_sheet_toggle"

    const/4 v0, 0x0

    invoke-interface {v5, v4, v3, v1, v0}, LX/0Jll;->GWe(LX/04E7;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x490bd653

    goto/16 :goto_0

    :pswitch_26
    const v1, -0x7a73d3ac

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rY;

    invoke-static {v0, v1}, LX/06NM;->A06(LX/07rY;LX/06NM;)V

    const v0, -0x2c38cd5f

    goto/16 :goto_0

    :pswitch_27
    const v1, -0x2d986f17

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07g3;

    invoke-static {v0, v1}, LX/06NM;->A04(LX/07g3;LX/06NM;)V

    const v0, 0xab8cdfa

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x20f87552

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v5, LX/058a;

    iget-object v6, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UcU;

    const/4 v9, 0x1

    invoke-virtual {v6}, LX/0UcU;->A12()V

    invoke-virtual {v6, v9}, LX/0UcU;->A1k(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v4}, LX/0UcU;->A1J(IZ)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v3

    iget-object v7, v5, LX/058a;->A0R:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v5, LX/058a;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v5, LX/058a;->A06:LX/01G1;

    const-string v10, "clipsPeopleTaggingViewModel"

    const/4 v11, 0x0

    if-nez v0, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v42

    :goto_9
    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    if-eqz v1, :cond_38

    const v7, -0x4f9fd4d6

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v0, LX/02QQ;

    invoke-direct {v0, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v39

    iget-object v7, v5, LX/058a;->A06:LX/01G1;

    if-nez v7, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v42, v11

    goto :goto_9

    :cond_12
    iget-object v7, v7, LX/01G1;->A0A:LX/00kx;

    invoke-virtual {v7}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    iget-object v7, v5, LX/058a;->A06:LX/01G1;

    if-nez v7, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v7, LX/01G1;->A08:LX/00kx;

    invoke-virtual {v7}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;

    iget-object v7, v5, LX/058a;->A06:LX/01G1;

    if-nez v7, :cond_14

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v7, v7, LX/01G1;->A09:LX/00kx;

    invoke-virtual {v7}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Ljava/util/List;

    iget-object v7, v5, LX/058a;->A06:LX/01G1;

    if-nez v7, :cond_15

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v7, v7, LX/01G1;->A07:LX/00kx;

    invoke-virtual {v7}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/util/List;

    sget-object v23, LX/0Cks;->A00:LX/0Cks;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v35, v11

    move-object/from16 v38, v11

    move/from16 v40, v4

    move/from16 v41, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v41}, LX/0AJK;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00fK;LX/03o6;LX/02QQ;LX/04Iw;LX/04Rv;Lcom/instagram/common/session/UserSession;LX/00eu;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Ia1;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v7

    new-instance v0, LX/05RD;

    move-object/from16 v39, v0

    move-object/from16 v41, v5

    move-object/from16 v43, v1

    move-object/from16 v44, v6

    invoke-direct/range {v39 .. v44}, LX/05RD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v7}, LX/02nA;->G0Y(LX/06et;)V

    const v0, 0x1a3e7774

    goto/16 :goto_0

    :pswitch_29
    const v1, 0x18d93c3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ALQ;

    iget-object v9, v4, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v5, LX/036b;

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    const-string v11, "FEED_COMPOSER"

    invoke-static {v9, v11, v1, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "nonprofit_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "fundraiser_creation_nudge"

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/0ALQ;->A0H:Z

    if-eqz v0, :cond_16

    invoke-static {v5, v4}, LX/0ALQ;->A01(LX/036b;LX/0ALQ;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ALQ;->A09(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :goto_a
    const v0, 0x61c82aab

    goto/16 :goto_0

    :cond_16
    iget-object v6, v4, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v6, v11, v3}, LX/0AKS;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    const v0, 0x7f080977

    invoke-static {v1, v6, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f130420

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13041f

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f131b52

    const/16 v0, 0x1b

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v0, v5, v4}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x1c

    invoke-static {v6, v5, v4, v0}, LX/0AQO;->A00(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_a

    :pswitch_2a
    const v1, 0x24bdb0d0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ALQ;

    iget-object v1, v5, LX/0ALQ;->A09:LX/06Ps;

    iget-object v4, v1, LX/06Ps;->A02:LX/00XQ;

    sget-object v1, LX/00XQ;->A05:LX/00XQ;

    if-ne v4, v1, :cond_17

    iget-object v0, v5, LX/0ALQ;->A05:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1306d3

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1306d2

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    const v0, -0x6c42584c

    goto/16 :goto_0

    :cond_17
    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x7d9eb669

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x6c69edce

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ALQ;

    iget-object v6, v4, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    const-string v10, "draft_fundraiser_row"

    const-string v11, "FEED_COMPOSER"

    const/4 v12, 0x0

    move-object v9, v6

    move-object v13, v12

    invoke-static/range {v8 .. v13}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v3

    const-string v1, "FUNDRAISER_TAPPED"

    invoke-virtual {v3, v1}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v10, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v10, :cond_39

    iget-object v12, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v13, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v14, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0ALQ;->A09:LX/06Ps;

    iget-object v15, v0, LX/06Ps;->A04:Ljava/lang/String;

    iget v0, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, v3, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v16, v1

    invoke-static/range {v5 .. v16}, LX/0UNl;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x5347231a

    goto/16 :goto_0

    :pswitch_2c
    const v1, -0x3b6e4ac3

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/01L8;

    iget-object v1, v1, LX/01L8;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2c493cd5

    goto/16 :goto_0

    :pswitch_2d
    const v1, -0x79cb014

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/07MG;

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/01WS;

    iget-object v0, v3, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0, v1}, LX/0Jjl;->FRb(LX/0mCm;)V

    const v0, -0x555f0f5

    goto/16 :goto_0

    :pswitch_2e
    const v1, 0x2ff9e6a5

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/08UA;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/08UA;->A00(Z)V

    iget-object v0, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v0, -0x31ea5829

    goto/16 :goto_0

    :pswitch_2f
    const v1, -0x46a87edc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/07MJ;

    iget-object v3, v1, LX/07MJ;->A01:LX/06hi;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qp;

    new-instance v1, LX/0AnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnT;->A00:LX/07Qp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x4d9ccfd7

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x29c3fc94

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/01UR;

    iget-object v1, v1, LX/01UR;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AFY;

    iget-object v7, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ayy;

    iget-object v9, v7, LX/0Ayy;->A06:Ljava/lang/String;

    iget-object v8, v7, LX/0Ayy;->A07:Ljava/lang/String;

    iget v0, v7, LX/0Ayy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v7, LX/0Ayy;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Ayy;->A03:LX/047b;

    iget-object v0, v0, LX/047b;->A00:LX/07g7;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v1, LX/0AFY;->A00:J

    invoke-static {v3, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "choose_recommended_action"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "recommended_action"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "recommended_actions_sheet"

    invoke-static {v3, v6, v0, v5, v9}, LX/0AFY;->A02(LX/00FJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "action_chosen"

    invoke-static {v3, v0, v4}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v7, LX/0Ayy;->A04:LX/0Idn;

    invoke-interface {v0}, LX/0Idn;->F9Z()V

    const v0, 0x541a11db

    goto/16 :goto_0

    :cond_19
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_31
    const v1, 0x6e357324

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Hk;

    invoke-static {v1}, LX/011n;->A0K(LX/05Hk;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v1

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07NZ;

    iget v0, v0, LX/07NZ;->A00:I

    invoke-virtual {v1, v0}, LX/0AGZ;->A03(I)V

    const v0, -0x3d1ec338

    goto/16 :goto_0

    :pswitch_32
    const v1, -0x5c7a7fc8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Hk;

    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v3

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0167;->A0H:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v4, LX/05Hk;->A0C:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07RZ;->A02:LX/07RZ;

    if-ne v1, v0, :cond_1b

    iget-object v0, v4, LX/05Hk;->A0H:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v4

    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0Bb6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "set_channel_duration_cancel"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "channel_duration_sheet"

    invoke-static {v3, v0}, LX/0113;->A1I(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Bb6;->A04:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1a
    const v0, -0x5f2f28e5

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    if-ne v1, v0, :cond_1a

    iget-object v0, v4, LX/05Hk;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0Bb7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "set_channel_duration_cancel"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "channel_duration_sheet"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-static {v3, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Bb7;->A03:Ljava/lang/String;

    goto :goto_c

    :pswitch_33
    const v1, -0x29039730

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v0, LX/09nO;

    iget-object v3, v0, LX/09nO;->A00:LX/09pH;

    if-eqz v3, :cond_1c

    iget-object v1, v0, LX/09nO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, LX/09pH;->A00:LX/08Pm;

    iget-object v0, v0, LX/08Pm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    const v0, 0x6ebb26ce

    goto/16 :goto_0

    :pswitch_34
    const v1, 0xff4ffdc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v6, LX/01J9;

    iget-object v7, v6, LX/01J9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-object v4, v6, LX/01J9;->A02:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/07RZ;

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v13, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_1d
    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_1e
    invoke-static {v7}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_d
    invoke-static {v7, v8, v4, v3, v5}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    iget-object v0, v6, LX/01J9;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    const v0, -0x5dcf0dfa

    goto/16 :goto_0

    :pswitch_35
    const v1, -0x718be30a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06HN;

    iget-object v1, v1, LX/06HN;->A02:LX/09gS;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AzL;

    iget-object v5, v0, LX/0AzL;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0AzL;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0AzL;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0AzL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0AzL;->A07:Z

    iget-boolean v10, v0, LX/0AzL;->A05:Z

    iget-object v8, v0, LX/0AzL;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v5, LX/07xi;->A00:LX/07xi;

    iget-object v9, v3, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    if-nez v9, :cond_1f

    iget-object v0, v1, LX/09gS;->A00:LX/05Jb;

    iget-object v0, v0, LX/05Jb;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_1f
    sget-object v0, LX/0Ki9;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "?thread_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&entry_point=public_chats:ig_thread_details"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v1, LX/09gS;->A00:LX/05Jb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/05Jb;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v10, "channel_x_posting"

    const-string v11, ""

    move-object v12, v11

    invoke-virtual/range {v5 .. v13}, LX/07xi;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6cac2eb8

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x4702d8bc

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06HN;

    iget-object v1, v1, LX/06HN;->A01:LX/09gR;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AzL;

    iget-object v5, v0, LX/0AzL;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0AzL;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0AzL;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0AzL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0AzL;->A07:Z

    iget-boolean v10, v0, LX/0AzL;->A05:Z

    iget-object v8, v0, LX/0AzL;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/09gR;->A00:LX/05Jb;

    iget-object v0, v0, LX/05Jb;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0191;

    iget-object v0, v0, LX/0191;->A04:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v0, -0xa25306e

    goto/16 :goto_0

    :pswitch_37
    const v1, -0x3ee13520

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v3, LX/05FV;

    iget-object v1, v3, LX/05FV;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_20

    const-string v0, "textField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f132075

    iget-object v1, v3, LX/05FV;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0192;

    invoke-static {v3, v4}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f1351f6

    invoke-static {v3, v4}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v24

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0192;->A01:LX/0UcI;

    iget-object v4, v1, LX/0192;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v13, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v6, v1, LX/0192;->A00:I

    const-string v8, "daily_prompt"

    const-string v7, "prompt_type"

    invoke-static {v7, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const/16 v19, 0x0

    const-string v15, "direct_question_tab_send_attempt"

    const-string v16, "tap"

    const-string v17, "prompt"

    const-string v18, "thread_view"

    move-object/from16 v20, v19

    move/from16 v22, v6

    invoke-static/range {v12 .. v22}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v8, v1, LX/0192;->A04:LX/07xQ;

    iget-object v7, v1, LX/0192;->A02:LX/0KRw;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    :goto_e
    iget-object v7, v8, LX/07xQ;->A00:LX/0Hfv;

    const/16 v27, 0xa3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v8, 0x5265c00

    add-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v20 .. v27}, LX/0Hfv;->A0L(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0192;->A05:LX/01E8;

    iget-object v1, v1, LX/01E8;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v13, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const/16 v1, 0x299

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    if-eqz v7, :cond_22

    const-string v4, "YES"

    :goto_f
    const-string v1, "has_selected_prompt_suggestion"

    invoke-static {v1, v4, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v21

    const-string v15, "daily_prompt_start"

    const-string v17, "send_button"

    const/16 v1, 0x297

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v19

    move/from16 v22, v6

    invoke-static/range {v12 .. v22}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3}, LX/05FV;->A0K(LX/05FV;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v5, v1, v4}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_21
    invoke-static {v3}, LX/05FV;->A0K(LX/05FV;)V

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v3, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    const v0, 0x3ebd7afa

    goto/16 :goto_0

    :cond_22
    const-string v4, "NO"

    goto :goto_f

    :cond_23
    const/16 v25, 0x0

    goto/16 :goto_e

    :pswitch_38
    const v1, -0x6a256d51

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v4, LX/05JG;

    const-string v1, "android_purge_26_q4_igd_DirectQuestionPromptFragment_handlePromptSend"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/05JG;->A08:LX/0Hfv;

    if-eqz v5, :cond_3f

    iget-object v6, v4, LX/05JG;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_3e

    iget-object v1, v4, LX/05JG;->A07:LX/07Xd;

    if-eqz v1, :cond_3d

    iget v12, v1, LX/07Xd;->A01:I

    invoke-virtual {v4}, LX/05JG;->A3U()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v4, LX/05JG;->A02:Landroid/content/Context;

    if-eqz v3, :cond_3c

    iget-object v1, v4, LX/05JG;->A07:LX/07Xd;

    if-eqz v1, :cond_3b

    iget v1, v1, LX/07Xd;->A00:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/05JG;->A05:LX/0KRw;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :goto_10
    const/4 v7, 0x0

    move-object v11, v7

    invoke-virtual/range {v5 .. v12}, LX/0Hfv;->A0L(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/05JG;->A0K(LX/05JG;)V

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPromptsFragment.CONVERSATION_STARTERS_QUESTIONS_PROMPT_REQUEST_KEY"

    invoke-virtual {v3, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v4, LX/05JG;->A06:LX/0Ub7;

    if-nez v5, :cond_25

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v10, 0x0

    goto :goto_10

    :cond_25
    iget-object v0, v4, LX/05JG;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3a

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v1, v4, LX/05JG;->A01:I

    iget v12, v4, LX/05JG;->A00:I

    iget-object v0, v4, LX/05JG;->A0A:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v0, "currentTabAsString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v0}, LX/0QOx;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    iget-boolean v4, v4, LX/05JG;->A0B:Z

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_28

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_27

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_28

    iget-object v0, v5, LX/0Ub7;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Na;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/08Na;->A00(Lcom/instagram/direct/prompts/DirectPromptTypes;Z)V

    :goto_11
    const v0, -0x524823db

    goto/16 :goto_0

    :cond_27
    iget-object v0, v5, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mUd;

    const-string v1, "prompt_type"

    iget-object v0, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "did_user_tap_on_dice_roll"

    invoke-static {v4}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "direct_question_tab_send_attempt"

    const-string v9, "tap"

    const-string v10, "prompt"

    invoke-static/range {v5 .. v12}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_11

    :cond_28
    iget-object v0, v5, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bai;

    sget-object v5, LX/07rJ;->A0H:LX/07rJ;

    sget-object v6, LX/07r7;->A0H:LX/07r7;

    const-string v1, "prompt_type"

    iget-object v0, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "did_user_tap_on_dice_roll"

    invoke-static {v4}, LX/010p;->A0i(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "direct_question_tab_send_attempt"

    const-string v9, "tap"

    invoke-static/range {v5 .. v10}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11

    :pswitch_39
    const v1, 0x7fbb5dc8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06GF;

    iget-object v1, v1, LX/06GF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x72ba900f

    goto/16 :goto_0

    :pswitch_3a
    const v1, -0xcc4a2d4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Gs;

    iget-object v1, v1, LX/06Gs;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x50b483dd

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0x53a9608d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Gs;

    iget-object v1, v1, LX/06Gs;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xe4d7078

    goto/16 :goto_0

    :pswitch_3c
    const v1, -0x24496ec8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Cr;

    iget-object v10, v5, LX/05Cr;->A0H:LX/07Go;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-virtual {v10}, LX/07Go;->A0Y()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-le v1, v11, :cond_2d

    iget-object v9, v10, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810d2700004accL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v9, v6}, LX/0AHJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v14

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, 0x79090c68

    const-string v7, "itas-android"

    invoke-static {v14, v7, v13, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v6, -0x24c70209

    invoke-interface {v1, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_2a

    move-object/from16 v17, v8

    const/4 v1, 0x1

    :cond_2a
    const/4 v8, 0x0

    if-eqz v1, :cond_2b

    const v15, 0x32aea8da

    move-object/from16 v1, v17

    invoke-interface {v1, v15}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_2b

    const/4 v1, 0x5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eq v15, v1, :cond_2b

    if-eqz v15, :cond_2b

    const/16 v1, 0xd

    if-eq v15, v1, :cond_2b

    iget-object v0, v10, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f131f14

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131f13

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f131893

    invoke-virtual {v1, v8, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    sget-object v1, LX/0LMX;->A0X:LX/0LMX;

    new-instance v0, LX/0AjO;

    invoke-direct {v0}, LX/0AjO;-><init>()V

    invoke-static {v1, v0, v9, v8}, LX/0SAt;->A08(LX/0LMX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_12
    const v0, 0x43c81f37

    goto/16 :goto_0

    :cond_2b
    invoke-static {v14, v7, v13, v12}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_29

    const v1, 0x6d5bcf22

    invoke-static {v6, v1, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v9, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81052b00001829L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v4, v10, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v4}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1322d8

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1322d9

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f131893

    invoke-virtual {v1, v8, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    iget-object v3, v10, LX/07Go;->A05:LX/07r2;

    invoke-static {v4, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_creation_unreachable_generic_group_dialog_shown"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    if-nez v3, :cond_2c

    sget-object v3, LX/07r2;->A0C:LX/07r2;

    :cond_2c
    invoke-static {v3, v0}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    goto :goto_12

    :cond_2d
    invoke-static {v5}, LX/07Go;->A06(LX/05Cr;)Ljava/util/List;

    move-result-object v10

    iget-object v3, v5, LX/05Cr;->A0C:LX/0Jjm;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    if-le v1, v11, :cond_2e

    if-eqz v3, :cond_2e

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-boolean v1, v5, LX/05Cr;->A0W:Z

    if-eqz v1, :cond_2e

    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v4

    :cond_2e
    iget-object v1, v5, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v1, :cond_2f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1, v10}, LX/0AHT;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_32

    if-nez v4, :cond_32

    iget-object v1, v5, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_30

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v8, LX/0AEK;

    invoke-direct {v8, v5, v1}, LX/0AEK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v5, LX/05Cr;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_31

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v11, LX/0lra;

    invoke-direct {v11, v0, v5, v1}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v12, LX/0QhJ;

    invoke-direct {v12, v0, v5, v1}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v12}, LX/0AHT;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0AEK;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v8}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/07o9;->A04:LX/07o9;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/07p6;->A02:LX/07p6;

    invoke-static {v0, v1, v8}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    goto :goto_14

    :cond_32
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v11, :cond_34

    if-nez v4, :cond_34

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07r2;

    iget-boolean v0, v5, LX/05Cr;->A0T:Z

    if-eqz v0, :cond_33

    sget-object v0, LX/0LGL;->A02:LX/0LGL;

    :goto_13
    invoke-static {v1, v0, v5, v10}, LX/05Cr;->A0E(LX/07r2;LX/0LGL;LX/05Cr;Ljava/util/List;)V

    :goto_14
    const v0, -0x7dd01a8c

    goto/16 :goto_0

    :cond_33
    sget-object v0, LX/0LGL;->A03:LX/0LGL;

    goto :goto_13

    :cond_34
    iget-object v0, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v0, LX/07r2;

    invoke-static {v0, v5, v4, v10}, LX/05Cr;->A0F(LX/07r2;LX/05Cr;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_14

    :pswitch_3d
    const v1, 0x47b5c273

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Go;

    iget-object v1, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->Fgf()V

    iget-object v1, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810ca20002487dL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    const-string v1, "open_group_invites_entrypoint_new_badge_nux"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    :cond_35
    const v0, 0x731c1850

    goto/16 :goto_0

    :pswitch_3e
    const v1, 0x35c7c4db

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AWR;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2bfbf002

    goto/16 :goto_0

    :pswitch_3f
    const v1, 0x33c195e4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IaP;

    iget-object v1, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v3, LX/0EA4;

    iget-object v0, v3, LX/0EA4;->A00:LX/07MG;

    iget-object v0, v0, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0, v1}, LX/0Jjl;->EjU(Lcom/instagram/model/direct/DirectShareTarget;)V

    const v0, 0x7e409b0e

    goto/16 :goto_0

    :pswitch_40
    const v1, 0x50053247

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v7, LX/07ON;

    iget-object v6, v7, LX/07ON;->A01:LX/0IjG;

    const/4 v5, 0x1

    iget-object v4, v6, LX/0IjG;->A0Q:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v1, 0x29

    invoke-static {v6, v4, v3, v1, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x2ead64ce

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v7, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_36
    const v0, 0x7160c785

    goto/16 :goto_0

    :pswitch_41
    const v1, 0x2d7c25ff

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v7, LX/07ON;

    iget-object v6, v7, LX/07ON;->A01:LX/0IjG;

    const/4 v5, 0x1

    iget-object v4, v6, LX/0IjG;->A0Q:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v1, 0x29

    invoke-static {v6, v4, v3, v1, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x564a8325

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v7, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_37
    const v0, -0xcc31b7e

    goto/16 :goto_0

    :pswitch_42
    const v1, 0x6f8feca1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JF;

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/05JF;->A0K(LX/05JF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x19281348

    goto/16 :goto_0

    :pswitch_43
    const v1, -0x69d1918e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JF;

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/05JF;->A0K(LX/05JF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x3eae984e

    goto/16 :goto_0

    :pswitch_44
    const v1, -0x7ebf08ff

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JF;

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/05JF;->A0K(LX/05JF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x33e703b

    goto/16 :goto_0

    :pswitch_45
    const v1, -0x1dde5cbd

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v0, LX/0AWR;->A01:Ljava/lang/Object;

    check-cast v3, LX/05JF;

    iget-object v1, v0, LX/0AWR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/05JF;->A0K(LX/05JF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x17478ca5

    goto/16 :goto_0

    :cond_38
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1c519849

    goto :goto_15

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xa2d6d12

    :goto_15
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    throw v1

    :cond_3a
    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "currentPromptsTab"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "viewContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "currentPromptsTab"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v0, "sendManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
