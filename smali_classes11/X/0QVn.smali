.class public final LX/0QVn;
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

    .line 536870912
    iput p1, p0, LX/0QVn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0QVn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0QVn;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0bay;Lcom/instagram/user/model/User;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x12

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0QVn;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0QVn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QVn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GIa;I)V
    .locals 0

    iput p3, p0, LX/0QVn;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0QVn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QVn;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0QVn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QVn;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Landroid/view/View;LX/0QVn;I)I
    .locals 3

    invoke-static {p2}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p1, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0KKB;

    move-result-object v1

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0, p0}, LX/0KKB;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    return v2
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0QVn;

    invoke-direct {v0, p1, p2, p3}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0PRL;LX/0575;LX/0GIa;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-virtual {p2}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object p0

    invoke-interface {p0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const p0, -0x61dce65d

    invoke-static {p1, p0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v3, p0

    iget v1, v3, LX/0QVn;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x1d0ff87b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-static {v5}, LX/0254;->A1F(LX/0GIa;)V

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v4

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0GGA;->A00(LX/0575;I)V

    :cond_0
    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    invoke-static {v4}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v3

    invoke-virtual {v4}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "TIMELINE_EDIT_VIDEO_BUTTON_TAP"

    invoke-static {v3, v1, v4, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v4, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    :goto_0
    const v0, -0x2634d8e0

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_2
    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f131608

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    goto :goto_0

    :pswitch_0
    const v0, -0x4221d267

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    const v0, 0x23bdeabc

    goto :goto_1

    :pswitch_1
    const v0, -0x3f94eaa9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DCR;

    iget-object v1, v0, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PQM;

    iget-object v6, v0, LX/0DCR;->A08:Ljava/lang/String;

    const-string v5, "mediaId"

    if-nez v6, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v4, "campaign_controls"

    const-string v1, "edit_budget_duration_row"

    invoke-virtual {v7, v4, v1, v6}, LX/0PQM;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v6

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v0, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v9, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v10, v0, LX/0DCR;->A07:Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KH1;

    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x4cdef4b3    # 1.1689308E8f

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x4d7c3551

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x507456c3

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x725ffc3b

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_5
    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x44923bdb

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_6
    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x7166e3e9

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_7
    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x7cb82321

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_8
    iget-object v1, v3, LX/0KH1;->A00:LX/09V8;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1f93c1b0

    invoke-interface {v3, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_9
    iget-object v14, v0, LX/0DCR;->A06:Ljava/lang/String;

    invoke-interface/range {v6 .. v19}, LX/0ca3;->EQ8(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v0, -0xa1999b0

    goto/16 :goto_1

    :cond_6
    const/16 v19, 0x0

    goto :goto_9

    :cond_7
    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x2a74059e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0H66;

    iget v1, v4, LX/0H66;->A00:I

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    iput v0, v4, LX/0H66;->A00:I

    invoke-virtual {v4, v1}, LX/0F9H;->A0L(I)V

    iget v0, v4, LX/0H66;->A00:I

    invoke-virtual {v4, v0}, LX/0F9H;->A0L(I)V

    iget-object v3, v4, LX/0H66;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e

    iget-object v1, v4, LX/0H66;->A02:Ljava/util/List;

    iget v0, v4, LX/0H66;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v0, -0x618660ba

    goto/16 :goto_1

    :pswitch_3
    const v1, 0xdebe069

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0740;

    iget-boolean v1, v4, LX/0740;->A05:Z

    if-eqz v1, :cond_f

    iget-object v5, v4, LX/0740;->A03:LX/0NJJ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CNH;

    iget-object v4, v1, LX/0CNH;->A00:LX/0aZp;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0NJJ;->A00:LX/0QMB;

    iget-object v1, v3, LX/0QMB;->A0U:LX/0cin;

    invoke-interface {v1}, LX/0cin;->FlB()V

    iget-object v1, v3, LX/0QMB;->A0T:LX/0QDH;

    invoke-virtual {v1, v0, v4}, LX/0QDH;->A03(Landroid/view/View;LX/0aZp;)V

    :cond_f
    const v0, -0x55adbcfa    # -1.8675E-13f

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x35550358

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const v0, 0x1ca5edc7

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x61889292

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const v0, 0x7b4a5709

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x16d7edea

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const v0, 0x582ee8b0

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7f75f3eb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const v0, 0x4a38c072    # 3026972.5f

    goto/16 :goto_1

    :pswitch_8
    const v0, 0xeaff6f1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const v0, 0x3d5011eb

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x5d01599e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCZ;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Id7;

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    :cond_16
    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09(LX/0Id7;)V

    const v0, 0x374f0f3

    goto/16 :goto_1

    :pswitch_a
    const v1, -0x27442861

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v9, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v9, LX/0742;

    iget-object v5, v9, LX/0742;->A05:LX/0KO1;

    const/4 v8, 0x0

    if-eqz v5, :cond_17

    iget-object v7, v9, LX/0742;->A06:LX/0PRL;

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CPW;

    if-eqz v1, :cond_1e

    iget-object v6, v1, LX/0CPW;->A00:LX/0aZp;

    :goto_a
    instance-of v1, v6, LX/0IPj;

    if-eqz v1, :cond_1d

    check-cast v6, LX/0IPj;

    :goto_b
    iget-boolean v1, v5, LX/0KO1;->A06:Z

    if-eqz v1, :cond_19

    iget-object v4, v5, LX/0KO1;->A05:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v5

    const-string v1, "BASEL_TIMELINE_TOOL_NEW_BADGE_IMPRESSION_"

    invoke-static {v1, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x270f

    invoke-interface {v5, v4, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/06ds;->apply()V

    :cond_17
    :goto_c
    iget-object v4, v9, LX/0742;->A0C:LX/07xo;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CPW;

    if-eqz v1, :cond_18

    iget-object v8, v1, LX/0CPW;->A00:LX/0aZp;

    :cond_18
    invoke-interface {v4, v0, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x180e0169

    goto/16 :goto_1

    :cond_19
    if-eqz v7, :cond_1c

    if-eqz v6, :cond_17

    iget-object v4, v5, LX/0KO1;->A03:Ljava/util/Map;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0x5c

    if-eq v4, v1, :cond_1b

    const/16 v1, 0x68

    if-ne v4, v1, :cond_17

    iget-object v1, v5, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v6, 0x3

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0NEM;->A00:LX/0YbN;

    sget-object v1, LX/0NEM;->A01:[LX/0lvl;

    :goto_d
    aget-object v4, v1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v7, v1, v4}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto :goto_c

    :cond_1b
    iget-object v1, v5, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    const/4 v6, 0x3

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0NEL;->A00:LX/0YbN;

    sget-object v1, LX/0NEL;->A01:[LX/0lvl;

    goto :goto_d

    :cond_1c
    if-nez v6, :cond_1a

    goto :goto_c

    :cond_1d
    move-object v6, v8

    goto/16 :goto_b

    :cond_1e
    move-object v6, v8

    goto/16 :goto_a

    :pswitch_b
    const v1, -0x480cee07

    invoke-static {v0, v3, v1}, LX/0QVn;->A00(Landroid/view/View;LX/0QVn;I)I

    move-result v2

    const v0, 0x7f4ec418

    goto/16 :goto_1

    :pswitch_c
    const v1, -0x16bf7ed8

    invoke-static {v0, v3, v1}, LX/0QVn;->A00(Landroid/view/View;LX/0QVn;I)I

    move-result v2

    const v0, -0x1b6af1b7

    goto/16 :goto_1

    :pswitch_d
    const v1, 0x4f54f9f8

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0KKB;

    move-result-object v4

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v1, v0}, LX/0KKB;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    iget-object v0, v0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1f
    const v0, -0x56048e99

    goto/16 :goto_1

    :pswitch_e
    const v1, -0x24b7a74e

    invoke-static {v0, v3, v1}, LX/0QVn;->A00(Landroid/view/View;LX/0QVn;I)I

    move-result v2

    const v0, -0x3089affa

    goto/16 :goto_1

    :pswitch_f
    const v1, 0x779d7720

    invoke-static {v0, v3, v1}, LX/0QVn;->A00(Landroid/view/View;LX/0QVn;I)I

    move-result v2

    const v0, 0x34c162ba

    goto/16 :goto_1

    :pswitch_10
    const v1, 0x8142e19

    invoke-static {v0, v3, v1}, LX/0QVn;->A00(Landroid/view/View;LX/0QVn;I)I

    move-result v2

    const v0, 0x41ff493d

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x35d4921e    # -2808696.5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EXQ;

    iget-object v1, v0, LX/0EXQ;->A03:LX/0Ha1;

    const/4 v8, 0x0

    if-nez v1, :cond_20

    const-string v0, "musicOverlayEditController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v1}, LX/0Ha1;->A0C()V

    iget-object v1, v0, LX/0EXQ;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_21

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v4, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nm9;

    iget-object v5, v0, LX/0EXQ;->A0A:LX/14ze;

    invoke-static {v5}, LX/0137;->A0r(LX/14ze;)LX/06hd;

    move-result-object v7

    iget-object v9, v7, LX/06hd;->A0I:LX/03zi;

    sget-object v12, LX/08Sx;->A0N:LX/08Sx;

    iget-object v3, v9, LX/06hf;->A05:LX/03ve;

    iget-object v10, v3, LX/03ve;->A0B:LX/03xn;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_e
    invoke-static {v3}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "music_search_session_id"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    iget-object v3, v7, LX/06hd;->A04:LX/03yt;

    iget-object v6, v3, LX/03yt;->A0E:Ljava/lang/String;

    :cond_22
    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_24

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v3, 0x1a7

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x0

    move-object v11, v8

    move-object v14, v6

    invoke-virtual/range {v9 .. v16}, LX/03zi;->A0o(LX/03xn;LX/06aI;LX/08Sx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0Nm9;->A1i(Z)V

    iget-object v3, v0, LX/0EXQ;->A09:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00gv;

    iget v7, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_ed

    new-instance v6, LX/081I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/081I;->A01:I

    iput v4, v6, LX/081I;->A00:I

    iput-object v3, v6, LX/081I;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v8, v6, LX/081I;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/081I;->A03:LX/07WU;

    iput-object v8, v6, LX/081I;->A04:Ljava/lang/Boolean;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v3, LX/0Pkm;

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v16, v8

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0Pkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v3, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v12, v0, LX/0EXQ;->A08:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_10
    sget-object v7, LX/0SCd;->A02:LX/0SCd;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, LX/0EXQ;->A01:LX/0Rwy;

    if-nez v9, :cond_26

    const-string v0, "profileSongEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const-wide/16 v15, 0x0

    goto :goto_10

    :cond_24
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_f

    :cond_25
    move-object v3, v8

    goto/16 :goto_e

    :cond_26
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v14, v8

    invoke-static/range {v7 .. v16}, LX/0aGV;->A04(LX/0SCd;LX/0SC8;LX/0Rwy;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, -0x74ce513a

    goto/16 :goto_1

    :pswitch_12
    const v0, 0x389614db

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ULk;

    iget-boolean v0, v5, LX/0ULk;->A05:Z

    if-nez v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ULk;->A05:Z

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    iget-object v0, v0, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v4, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A01:Lcom/instagram/model/shopping/sizechart/SizeChart;

    if-eqz v4, :cond_ee

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0ULk;->A05:Z

    new-instance v3, Lcom/instagram/shopping/fragment/sizechart/SizeChartFragment;

    invoke-direct {v3}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "size_chart_model"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0ULk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-object v3, v1, LX/0lh1;->A0V:LX/1ACN;

    iget-object v0, v5, LX/0ULk;->A03:LX/0li1;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v3, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_28
    const v0, 0x2a40c422

    goto/16 :goto_1

    :pswitch_13
    const v0, 0x3c81f675

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bay;

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0bay;->FII(Lcom/instagram/user/model/User;)V

    const v0, -0x7b518e8a

    goto/16 :goto_1

    :pswitch_14
    const v0, 0x37059e1a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bbA;

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-interface {v1, v0}, LX/0bbA;->F4W(Lcom/instagram/model/fbusertag/FBUserTag;)V

    const v0, 0x584590e4

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x3f64aa47

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0beo;

    iget-object v3, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v1, -0x1cd56c8f

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Ax6;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v0}, LX/0beo;->FV8(LX/0Ax6;)V

    const v0, -0x5e9aa18e

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x276c9e3c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bep;

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v1, v0}, LX/0bep;->Exc(Lcom/instagram/user/model/Product;)V

    const v0, 0x56e40176

    goto/16 :goto_1

    :pswitch_17
    const v0, 0x3c468d79

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bep;

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v1, v0}, LX/0bep;->FRq(Lcom/instagram/user/model/Product;)V

    const v0, 0x5f665c28

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x59bec69b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PGY;

    iget-object v0, v5, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A04:LX/001Z;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v3, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v3, LX/00dG;

    if-eqz v3, :cond_29

    const v1, -0x7cd3d93

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_29

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v5, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0PGY;->A01(LX/0PGY;Lkotlin/jvm/functions/Function0;)V

    :goto_11
    const v0, -0x9bcee81

    goto/16 :goto_1

    :cond_29
    iget-object v0, v5, LX/0PGY;->A04:LX/0bjp;

    invoke-interface {v0}, LX/0bjp;->Fod()V

    goto :goto_11

    :pswitch_19
    const v0, -0x1bb6e2e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PGY;

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    if-eqz v1, :cond_2a

    const v0, -0x7cd3d93

    invoke-static {v1, v0}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2a

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v4, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0PGY;->A01(LX/0PGY;Lkotlin/jvm/functions/Function0;)V

    :goto_12
    const v0, -0x39b47840

    goto/16 :goto_1

    :cond_2a
    iget-object v0, v4, LX/0PGY;->A04:LX/0bjp;

    invoke-interface {v0}, LX/0bjp;->Fod()V

    goto :goto_12

    :pswitch_1a
    const v0, 0x6b6e1aad

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    const v0, 0x20007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xlc;

    iget-object v4, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    sget-object v15, LX/03vi;->A0C:LX/03vi;

    iget-object v7, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v15, v7, v0}, LX/0Xlc;->A00(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v6, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/09wY;->A00(Lcom/instagram/feed/media/Media;)LX/03I5;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0z(LX/03I5;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2b

    sget-object v3, LX/0OgH;->A01:LX/0OgH;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    const-string v0, "Tap on People Tags: Media "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has bestProgressiveVideoUrl field = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " == null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v3, v0, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const v0, 0x3c1a9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    const v0, 0xcc0e9d7

    const-string v3, "itas-android"

    invoke-static {v6, v3, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    sget-object v9, LX/0284;->A00:LX/0284;

    move-object v8, v9

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v26

    if-nez v26, :cond_2d

    :cond_2c
    move-object/from16 v26, v9

    :cond_2d
    invoke-static {v4}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    const v0, -0x58553731

    invoke-static {v6, v3, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const v0, -0x1c97e106

    invoke-static {v12, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v10, 0x2e52399

    invoke-static {v0, v10, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v8, v10, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v9, 0x278d18b4

    invoke-interface {v1, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_32

    sget-object v11, LX/0PIq;->A00:LX/0PIq;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_13
    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    if-nez v0, :cond_33

    const v0, 0x3ba66221

    invoke-static {v12, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v27

    :cond_2e
    :goto_14
    invoke-static {v4}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v12, v0, LX/0661;->A00:LX/00XL;

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v6}, LX/0MJ0;->A00(LX/06cp;)LX/09E5;

    move-result-object v0

    invoke-static {v0}, LX/0MJ7;->A00(LX/09E5;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, LX/0E9w;

    invoke-direct {v0, v6}, LX/0E9w;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0be1;->BOw()Ljava/lang/String;

    move-result-object v24

    :goto_15
    const v0, 0xbc93b27

    invoke-static {v6, v3, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x1c97e106

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v10, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v8, v10, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v1, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v9, LX/0PIq;->A00:LX/0PIq;

    iget-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_16
    const/4 v1, 0x1

    :cond_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v10, v0}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_30
    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8101240007045eL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    goto :goto_16

    :cond_31
    const/16 v24, 0x0

    goto :goto_15

    :cond_32
    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8101240007045eL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_13

    :cond_33
    invoke-static {v4}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v0, v0, LX/0661;->A09:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_2e

    move-object/from16 v27, v8

    goto/16 :goto_14

    :cond_34
    const/16 v0, 0x222

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, 0x5a17d5a4

    invoke-static {v10, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0xfd3bd9c

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v10, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0B31;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_36
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, -0xa0d7173

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYE;

    invoke-direct {v0, v1}, LX/0RYE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MN5;->A00(LX/0RYE;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    new-instance v10, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v10}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    iput-object v0, v10, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    const v0, -0x5380940c

    invoke-interface {v11, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/model/people/PeopleTag;->A03:Z

    :cond_37
    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v11, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v10, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    if-nez v0, :cond_38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    :cond_38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_39
    const v0, 0x2c929929

    invoke-interface {v11, v0}, LX/06cp;->CqG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3a

    invoke-static {v12, v5}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v11, v0

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v11, v12}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    :cond_3a
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3b
    move-object v10, v8

    :cond_3c
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0m()Lcom/instagram/api/schemas/ClipsTrialDict;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTrialDict;->DTs()LX/0GHZ;

    move-result-object v1

    :goto_1a
    sget-object v0, LX/0GHZ;->A03:LX/0GHZ;

    const/16 v32, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const v0, 0x295c583

    invoke-static {v6, v3, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    iget-boolean v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    if-eqz v0, :cond_3f

    invoke-static {v4}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v0

    iget-object v8, v0, LX/0661;->A03:Ljava/util/List;

    :cond_3d
    :goto_1b
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_3e

    const/16 v32, 0x1

    :cond_3e
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v34

    const/16 v16, 0x0

    invoke-static/range {v26 .. v26}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v25, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v36}, LX/0N1E;->A00(LX/03vi;LX/03vi;Lcom/instagram/common/session/UserSession;LX/00XL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/0EXK;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/01E2;->A0x(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, -0x77ffbb70

    goto/16 :goto_1

    :cond_3f
    const/16 v3, 0x102

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v3}, LX/0HaG;-><init>(I)V

    const v3, 0x747855cf

    invoke-static {v1, v0, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_ef

    const v0, 0x4992aab9

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x7dc07880

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1b

    :cond_40
    const/4 v1, 0x0

    goto/16 :goto_1a

    :pswitch_1b
    const v0, -0x508c3de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, LX/072P;

    iget-object v1, v0, LX/072P;->A01:LX/0bnk;

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cta;

    iget-object v0, v0, LX/0Cta;->A00:LX/0Ig3;

    invoke-interface {v1, v0}, LX/0bnk;->Eyb(LX/0Ig3;)V

    const v0, 0x4534ebfe

    goto/16 :goto_1

    :pswitch_1c
    const v0, -0x1e7f98fe

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ufy;

    invoke-static {v0}, LX/0Ufy;->A02(LX/0Ufy;)V

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const v0, 0x44797fea

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x44442ae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ufy;

    invoke-static {v6}, LX/0Ufy;->A00(LX/0Ufy;)LX/06ng;

    move-result-object v0

    if-nez v0, :cond_41

    const v0, 0x6b997e01

    goto/16 :goto_1

    :cond_41
    iget-object v8, v6, LX/0Ufy;->A0F:Ljava/util/Map;

    iget-object v7, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/05jv;->A0J:LX/04S6;

    iget-object v5, v6, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v4

    const/4 v1, 0x1

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-virtual {v5, v0, v4, v1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->G9g(LX/0OGp;LX/06ng;ZZ)V

    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Ufy;->A0A:LX/0ImJ;

    iget-object v0, v0, LX/0ImJ;->A00:LX/04fk;

    invoke-virtual {v0}, LX/04fk;->A0J()V

    :cond_42
    iget-object v1, v6, LX/0Ufy;->A05:LX/0579;

    iget-object v0, v6, LX/0Ufy;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1, v0}, LX/0579;->A0j(LX/0PRL;)V

    iget-object v0, v6, LX/0Ufy;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const v0, 0x7b5c4bb1

    goto/16 :goto_1

    :pswitch_1e
    const v1, 0x2a83f03c

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    invoke-static {v4}, LX/0QGD;->A00(LX/0GIa;)V

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0GIa;)I

    move-result v3

    const/16 v1, 0x64

    if-ge v3, v1, :cond_43

    iget-object v1, v4, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_43

    invoke-static {v4}, LX/0QGD;->A02(LX/0GIa;)V

    :goto_1c
    const v0, 0x7dd8f2e4

    goto/16 :goto_1

    :cond_43
    iget-object v1, v4, LX/0GIa;->A15:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KDT;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0GIa;->A3S()LX/0E7y;

    move-result-object v13

    iget-object v1, v8, LX/0KDT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v12, 0x0

    const v1, 0x20046

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0BOH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0BOH;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0POw;->A00:LX/0POw;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v3, v8, LX/0KDT;->A01:LX/0asn;

    const/4 v0, 0x0

    new-instance v1, LX/0DOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DOH;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_1c

    :cond_44
    iget-object v6, v8, LX/0KDT;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v3, LX/0BOH;->A00:Z

    const/4 v1, 0x7

    new-instance v4, LX/0a00;

    invoke-direct {v4, v1, v7, v8}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    new-instance v1, LX/0Zul;

    invoke-direct {v1, v8, v3}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f135c16

    move v15, v5

    move-object v8, v0

    move-object v9, v6

    move-object v10, v4

    move-object v11, v1

    invoke-static/range {v7 .. v15}, LX/0MRO;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_1c

    :pswitch_1f
    const v0, 0x4524abb6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    sget-object v1, LX/001Z;->A1r:LX/001Z;

    sget-object v0, LX/06aI;->A0b:LX/06aI;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v1, v4}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0GIa;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0GIa;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PGw;

    invoke-static/range {v22 .. v22}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0GGA;

    if-eqz v0, :cond_47

    check-cast v7, LX/0GGA;

    iget-object v0, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v7, LX/0GGA;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v6

    if-eqz v6, :cond_46

    new-instance v1, LX/0Ugj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ugj;->A00:LX/06ng;

    :goto_1d
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ih6;->A00:LX/0aax;

    iget-object v5, v6, LX/06ng;->A1R:Ljava/util/List;

    if-nez v5, :cond_45

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_45
    invoke-static {v6}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/08Pt;->A0R:LX/08Pt;

    sget-object v9, LX/0HyW;->A05:LX/0HyW;

    iget-object v1, v6, LX/06ng;->A1G:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/06ng;->A1R:Ljava/util/List;

    :goto_1e
    invoke-static {v3}, LX/0PGw;->A01(LX/0PGw;)V

    :goto_1f
    iget-object v0, v3, LX/0PGw;->A02:LX/0NVq;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0NVq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_46
    :goto_20
    invoke-virtual/range {v22 .. v22}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A07(LX/0575;)V

    const v0, -0x3120bd36

    goto/16 :goto_1

    :cond_47
    instance-of v0, v7, LX/0GEu;

    if-eqz v0, :cond_48

    check-cast v7, LX/0GEu;

    iget-object v1, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ng;

    if-eqz v6, :cond_46

    new-instance v1, LX/0Ugp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ugp;->A00:LX/06ng;

    goto :goto_1d

    :cond_48
    instance-of v0, v7, LX/0GEq;

    if-nez v0, :cond_5f

    instance-of v0, v7, LX/0GEe;

    if-nez v0, :cond_5f

    instance-of v0, v7, LX/0GEh;

    if-nez v0, :cond_5f

    instance-of v0, v7, LX/0G1K;

    if-eqz v0, :cond_4a

    check-cast v7, LX/0G1K;

    iget v5, v7, LX/0G1K;->A01:I

    iget v1, v7, LX/0G1K;->A00:I

    iget-object v0, v3, LX/0PGw;->A06:LX/0578;

    if-eqz v0, :cond_46

    iget-object v7, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7, v5, v1}, LX/0QDe;->A00(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz v8, :cond_46

    new-instance v1, LX/0Ugb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Ugb;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ih6;->A00:LX/0aax;

    new-instance v6, LX/0DA9;

    invoke-direct {v6, v8}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v5, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/util/List;

    if-nez v5, :cond_49

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_49
    invoke-static {v8}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v19

    sget-object v13, LX/08Pt;->A0R:LX/08Pt;

    sget-object v14, LX/0HyW;->A05:LX/0HyW;

    iget-object v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v0

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v21}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0DA9;->A0P:Ljava/util/List;

    invoke-static {v6}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v0

    invoke-virtual {v7, v0, v4, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto/16 :goto_1e

    :cond_4a
    instance-of v0, v7, LX/0G1i;

    if-eqz v0, :cond_4b

    check-cast v7, LX/0G1i;

    iget v6, v7, LX/0G1i;->A01:I

    iget v5, v7, LX/0G1i;->A00:I

    iget-object v1, v3, LX/0PGw;->A06:LX/0578;

    if-eqz v1, :cond_46

    iget-object v0, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0, v6, v5}, LX/0QDe;->A01(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v6, LX/0POM;

    invoke-direct {v6, v0}, LX/0POM;-><init>(LX/0DpB;)V

    iget-object v5, v6, LX/0POM;->A0L:Ljava/util/List;

    sget-object v8, LX/08Pt;->A0R:LX/08Pt;

    sget-object v9, LX/0HyW;->A05:LX/0HyW;

    iget-object v1, v6, LX/0POM;->A0J:Ljava/lang/String;

    const-string v14, "VOICEOVER"

    new-instance v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0POM;->A0L:Ljava/util/List;

    invoke-virtual {v6}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    new-instance v1, LX/0Uh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uh0;->A00:LX/0DpB;

    :goto_21
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ih6;->A00:LX/0aax;

    goto/16 :goto_1e

    :cond_4b
    instance-of v0, v7, LX/0GEc;

    if-eqz v0, :cond_4c

    iget-object v0, v3, LX/0PGw;->A06:LX/0578;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_46

    iget-object v0, v3, LX/0PGw;->A0A:LX/14ze;

    invoke-static {v1, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v1, LX/0UgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UgK;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    goto :goto_21

    :cond_4c
    instance-of v0, v7, LX/0GFu;

    if-eqz v0, :cond_46

    check-cast v7, LX/0GFu;

    iget-object v6, v7, LX/0GFu;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4d
    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v15}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v7

    instance-of v0, v7, LX/0DP3;

    if-eqz v0, :cond_4e

    iget-object v0, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v7, LX/0DP3;

    iget v1, v7, LX/0DP3;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4e
    instance-of v0, v7, LX/0DP5;

    if-eqz v0, :cond_4f

    iget-object v0, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4f
    instance-of v0, v7, LX/0DOw;

    if-eqz v0, :cond_50

    iget-object v8, v3, LX/0PGw;->A06:LX/0578;

    if-eqz v8, :cond_4d

    check-cast v7, LX/0DOw;

    iget v5, v7, LX/0DOw;->A01:I

    iget v1, v7, LX/0DOw;->A00:I

    iget-object v0, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v0, v5, v1}, LX/0QDe;->A00(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_50
    instance-of v0, v7, LX/0DP0;

    if-eqz v0, :cond_51

    iget-object v8, v3, LX/0PGw;->A06:LX/0578;

    if-eqz v8, :cond_4d

    check-cast v7, LX/0DP0;

    iget v5, v7, LX/0DP0;->A01:I

    iget v1, v7, LX/0DP0;->A00:I

    iget-object v0, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8, v0, v5, v1}, LX/0QDe;->A01(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_51
    instance-of v0, v7, LX/0cjl;

    if-eqz v0, :cond_52

    iget-object v5, v3, LX/0PGw;->A06:LX/0578;

    if-eqz v5, :cond_4d

    check-cast v7, LX/0cjl;

    invoke-interface {v7}, LX/0cjl;->DIZ()I

    move-result v1

    invoke-interface {v7}, LX/0cjl;->DIM()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_4d

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_4d

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_52
    instance-of v0, v7, LX/0DP1;

    if-eqz v0, :cond_f0

    iget-object v0, v3, LX/0PGw;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v1

    check-cast v7, LX/0DP1;

    iget-object v0, v7, LX/0DP1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_53
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v5, v1}, LX/0258;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_54
    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP3;

    iget v0, v0, LX/0DP3;->A00:I

    invoke-static {v11, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v15, 0x0

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v5}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    :goto_25
    add-int/2addr v15, v0

    goto :goto_24

    :cond_55
    const/4 v0, 0x0

    goto :goto_25

    :cond_56
    const/4 v15, 0x0

    :cond_57
    iget-object v8, v3, LX/0PGw;->A02:LX/0NVq;

    const-wide/16 v19, -0x1

    if-eqz v8, :cond_5e

    iget-object v0, v8, LX/0NVq;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    :goto_26
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v16, 0x810f9200035860L    # 3.036927039993605E-306

    move-object v7, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_59

    :cond_58
    const/4 v7, 0x0

    :cond_59
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    cmp-long v0, v5, v19

    if-eqz v0, :cond_5d

    iget-object v0, v3, LX/0PGw;->A04:LX/0asn;

    if-eqz v0, :cond_5d

    :goto_27
    if-eqz v7, :cond_5c

    if-eqz v18, :cond_5c

    if-eqz v8, :cond_5a

    new-instance v1, LX/0Btg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Btg;->A04:Ljava/util/List;

    iput-object v13, v1, LX/0Btg;->A05:Ljava/util/List;

    iput-object v12, v1, LX/0Btg;->A03:Ljava/util/List;

    iput-object v10, v1, LX/0Btg;->A06:Ljava/util/List;

    iput-object v9, v1, LX/0Btg;->A02:Ljava/util/List;

    iput v15, v1, LX/0Btg;->A00:I

    iput-wide v5, v1, LX/0Btg;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0NVq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_28
    iget-object v0, v8, LX/0NVq;->A03:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_5a
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Uh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Uh1;->A03:Ljava/util/List;

    iput-object v13, v1, LX/0Uh1;->A04:Ljava/util/List;

    iput-object v12, v1, LX/0Uh1;->A02:Ljava/util/List;

    iput-object v10, v1, LX/0Uh1;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0Uh1;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0Uh1;->A01:Ljava/util/List;

    iput v15, v1, LX/0Uh1;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ih6;->A00:LX/0aax;

    invoke-static {v3}, LX/0PGw;->A01(LX/0PGw;)V

    if-eqz v7, :cond_5b

    iget-object v4, v3, LX/0PGw;->A02:LX/0NVq;

    if-eqz v4, :cond_5b

    iget-object v0, v4, LX/0NVq;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-ne v0, v1, :cond_5b

    iget-object v0, v3, LX/0PGw;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_5b
    if-eqz v18, :cond_46

    iget-object v3, v3, LX/0PGw;->A04:LX/0asn;

    new-instance v1, LX/0DNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0DNB;->A01:Ljava/util/List;

    iput-wide v5, v1, LX/0DNB;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto/16 :goto_20

    :cond_5c
    if-eqz v8, :cond_5a

    iget-object v0, v8, LX/0NVq;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_28

    :cond_5d
    const/16 v18, 0x0

    goto :goto_27

    :cond_5e
    const-wide/16 v5, -0x1

    goto/16 :goto_26

    :cond_5f
    iget-object v0, v3, LX/0PGw;->A06:LX/0578;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_46

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_46

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_46

    move-object v6, v1

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_46

    iget-object v5, v3, LX/0PGw;->A04:LX/0asn;

    if-eqz v5, :cond_46

    invoke-interface {v1}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0DNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DNC;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0DNC;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto/16 :goto_1f

    :pswitch_20
    const v1, -0x2726b562

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v6

    sget-object v5, LX/001Z;->A1g:LX/001Z;

    sget-object v4, LX/06aI;->A0v:LX/06aI;

    const/4 v1, 0x0

    invoke-virtual {v6, v4, v5, v1}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v1, v1, LX/0GIa;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OEL;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0OEL;->A01(Landroid/view/View;)V

    const v0, 0x7c250138

    goto/16 :goto_1

    :pswitch_21
    const v0, -0x30715660

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v4

    sget-object v7, LX/001Z;->A3U:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v7, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGw;

    sget-object v6, LX/0Ih6;->A00:LX/0aax;

    if-nez v6, :cond_60

    iget-object v1, v0, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810f920002585fL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_86

    iget-object v3, v0, LX/0PGw;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "clipboard"

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_86

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_86

    new-instance v6, LX/0Ugi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Ugi;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_60
    instance-of v4, v6, LX/0Ugj;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_64

    iget-object v8, v0, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v5

    invoke-static {v5}, LX/0125;->A0H(LX/06kw;)I

    move-result v4

    const/4 v7, 0x0

    if-lez v4, :cond_61

    sub-int/2addr v4, v3

    move v7, v4

    if-ltz v4, :cond_62

    :cond_61
    invoke-virtual {v5, v7}, LX/06kw;->A06(I)I

    move-result v1

    invoke-virtual {v5, v7}, LX/06kw;->A05(I)I

    move-result v4

    add-int/2addr v1, v4

    :cond_62
    check-cast v6, LX/0Ugj;

    iget-object v6, v6, LX/0Ugj;->A00:LX/06ng;

    const/4 v5, 0x0

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v4, v6, v7, v5, v3}, LX/0QMq;->A0K(LX/06ng;IZZ)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v3, v0, LX/0PGw;->A08:LX/0TJk;

    invoke-virtual {v3, v1}, LX/0TJk;->A03(I)V

    iget-object v0, v0, LX/0PGw;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_63
    :goto_29
    const v0, 0x41ccdf88

    goto/16 :goto_1

    :cond_64
    instance-of v4, v6, LX/0Ugp;

    if-eqz v4, :cond_66

    iget-object v4, v0, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_65

    add-int/lit8 v1, v0, -0x1

    :cond_65
    check-cast v6, LX/0Ugp;

    iget-object v0, v6, LX/0Ugp;->A00:LX/06ng;

    sget-object v5, LX/0GmI;->A00:LX/0GmI;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    move-object v6, v0

    move v7, v1

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0QMq;->A0N(LX/0OGp;LX/06ng;IZZ)V

    goto :goto_29

    :cond_66
    instance-of v4, v6, LX/0Uh2;

    if-eqz v4, :cond_67

    invoke-static {}, LX/0137;->A0y()LX/0Dd9;

    move-result-object v9

    iget-object v8, v0, LX/0PGw;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0PGw;->A09:Ljava/lang/String;

    check-cast v6, LX/0Uh2;

    iget-object v4, v6, LX/0Uh2;->A00:LX/006K;

    invoke-static {v1, v3, v8, v7, v5}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0131;->A0b(LX/006K;)LX/006L;

    move-result-object v1

    invoke-virtual {v9, v8, v7, v1, v5}, LX/0Dd9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006L;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v1, LX/06W3;->A0H:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/06W3;

    invoke-direct {v5, v3, v1}, LX/06W3;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v3, v4, LX/006K;->A01:I

    iget v1, v4, LX/006K;->A00:I

    invoke-virtual {v5, v3, v1}, LX/06W3;->GeP(II)V

    iget-object v10, v4, LX/006K;->A0C:Ljava/lang/String;

    iget-object v11, v4, LX/006K;->A0D:Ljava/lang/String;

    iget-object v12, v4, LX/006K;->A0B:Ljava/lang/String;

    iget-object v13, v4, LX/006K;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/006K;->A08:Ljava/lang/String;

    iget-object v15, v4, LX/006K;->A0E:Ljava/util/List;

    iget-object v8, v4, LX/006K;->A05:Ljava/lang/Float;

    iget-object v9, v4, LX/006K;->A06:Ljava/lang/Float;

    iget-object v7, v4, LX/006K;->A04:Ljava/lang/Boolean;

    iget-object v6, v4, LX/006K;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual/range {v5 .. v15}, LX/06W3;->A0D(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, LX/006K;->A07:Ljava/lang/Integer;

    iput-object v1, v5, LX/06W3;->A08:Ljava/lang/Integer;

    iget-object v3, v0, LX/0PGw;->A04:LX/0asn;

    if-eqz v3, :cond_63

    new-instance v1, LX/0DN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DN1;->A00:Landroid/graphics/drawable/Drawable;

    :goto_2a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0LiO;

    invoke-interface {v3, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto/16 :goto_29

    :cond_67
    instance-of v4, v6, LX/0Ugb;

    if-eqz v4, :cond_68

    sget-object v5, LX/0QDe;->A00:LX/0QDe;

    check-cast v6, LX/0Ugb;

    iget-object v4, v6, LX/0Ugb;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v8, v0, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Pt;->A0z:LX/08Pt;

    sget-object v7, LX/0GOR;->A00:LX/0GOR;

    move-object v10, v4

    move v11, v1

    move v12, v3

    invoke-virtual/range {v5 .. v12}, LX/0QDe;->A02(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    goto/16 :goto_29

    :cond_68
    instance-of v4, v6, LX/0Uh0;

    if-eqz v4, :cond_69

    sget-object v5, LX/0QDe;->A00:LX/0QDe;

    check-cast v6, LX/0Uh0;

    iget-object v4, v6, LX/0Uh0;->A00:LX/0DpB;

    iget-object v8, v0, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Pt;->A0z:LX/08Pt;

    sget-object v7, LX/0Gq7;->A00:LX/0Gq7;

    move-object v10, v4

    move v11, v1

    move v12, v3

    invoke-virtual/range {v5 .. v12}, LX/0QDe;->A03(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;LX/0DpB;IZ)Ljava/lang/String;

    goto/16 :goto_29

    :cond_69
    instance-of v4, v6, LX/0UgK;

    if-eqz v4, :cond_6a

    iget-object v1, v0, LX/0PGw;->A08:LX/0TJk;

    iget v5, v1, LX/0TJk;->A0z:I

    iget-object v0, v0, LX/0PGw;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v4

    check-cast v6, LX/0UgK;

    iget-object v1, v6, LX/0UgK;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    sub-int/2addr v5, v0

    invoke-virtual {v4, v1, v5, v3}, LX/0QHZ;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;IZ)Z

    goto/16 :goto_29

    :cond_6a
    instance-of v4, v6, LX/0Uh1;

    if-eqz v4, :cond_6c

    iget-object v4, v0, LX/0PGw;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v5

    check-cast v6, LX/0Uh1;

    iget-object v4, v6, LX/0Uh1;->A03:Ljava/util/List;

    move-object/from16 v24, v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    iget-object v12, v6, LX/0Uh1;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Uh1;->A02:Ljava/util/List;

    move-object/from16 v23, v4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Uh1;->A06:Ljava/util/List;

    move-object/from16 v22, v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Uh1;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v4, v6, LX/0Uh1;->A01:Ljava/util/List;

    move-object/from16 v21, v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    invoke-virtual {v5, v7}, LX/0PRn;->A08(LX/001Z;)V

    iget-object v10, v0, LX/0PGw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v5

    sget-object v4, LX/0GRj;->A00:LX/0GRj;

    invoke-virtual {v5, v4}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v4, v0, LX/0PGw;->A08:LX/0TJk;

    iget v4, v4, LX/0TJk;->A0z:I

    int-to-long v4, v4

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, LX/06kw;->A08(J)I

    move-result v7

    const/4 v13, -0x1

    if-ne v7, v13, :cond_6b

    iget-object v7, v8, LX/06kw;->A02:LX/05op;

    invoke-static {v7, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v7

    if-gez v7, :cond_6b

    const/4 v7, 0x0

    :cond_6b
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_2b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v14, 0x1

    if-ltz v14, :cond_f2

    check-cast v11, LX/06ng;

    add-int/2addr v14, v7

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v3, v11, v14, v1, v1}, LX/0QMq;->A0K(LX/06ng;IZZ)Ljava/lang/Integer;

    move v14, v9

    goto :goto_2b

    :cond_6c
    instance-of v3, v6, LX/0Ugi;

    if-eqz v3, :cond_f1

    iget-object v3, v0, LX/0PGw;->A04:LX/0asn;

    if-eqz v3, :cond_63

    check-cast v6, LX/0Ugi;

    iget-object v0, v6, LX/0Ugi;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DMv;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_6d
    iget-object v9, v0, LX/0PGw;->A02:LX/0NVq;

    if-eqz v9, :cond_6e

    iget-object v3, v9, LX/0NVq;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    if-eqz v3, :cond_6e

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_6e

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6f

    :cond_6e
    invoke-static {v0}, LX/0PGw;->A00(LX/0PGw;)V

    if-eqz v9, :cond_70

    :cond_6f
    iget-object v3, v9, LX/0NVq;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    if-eqz v3, :cond_70

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_70

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mx;

    iget-object v15, v3, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v15, LX/006K;

    iget-object v14, v3, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v14, LX/007C;

    iget-object v9, v3, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v3, LX/0Uh2;

    invoke-direct {v3, v15, v14, v9}, LX/0Uh2;-><init>(LX/006K;LX/007C;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_70
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_71
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_76

    invoke-virtual {v8, v7}, LX/06kw;->A06(I)I

    move-result v3

    invoke-virtual {v8, v7}, LX/06kw;->A05(I)I

    move-result v7

    add-int/2addr v3, v7

    iget v6, v6, LX/0Uh1;->A00:I

    sub-int/2addr v3, v6

    :goto_2d
    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, LX/06kw;->A08(J)I

    move-result v5

    if-ne v5, v13, :cond_72

    iget-object v4, v6, LX/06kw;->A03:LX/05op;

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    if-gez v5, :cond_72

    const/4 v5, 0x0

    :cond_72
    invoke-static {v6}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_74

    const/4 v13, 0x0

    :goto_2e
    const/16 v4, 0xa

    invoke-static {v12, v4}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_f2

    check-cast v4, LX/06ng;

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v6

    iget-object v4, v4, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4, v3}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/05jv;->A15:Ljava/lang/Integer;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_73

    add-int v4, v13, v8

    invoke-static {v4}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/05jv;->A13:Ljava/lang/Integer;

    :cond_73
    invoke-virtual {v6}, LX/05jv;->A00()LX/06ng;

    move-result-object v16

    add-int v17, v5, v8

    sget-object v15, LX/0GmI;->A00:LX/0GmI;

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    move-object v14, v4

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/0QMq;->A0N(LX/0OGp;LX/06ng;IZZ)V

    move v8, v7

    goto :goto_2f

    :cond_74
    invoke-static {v7}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v4

    iget-object v4, v4, LX/06ng;->A14:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-static {v7}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v4

    iget-object v4, v4, LX/06ng;->A14:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v6, v4}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_30

    :cond_75
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_2e

    :cond_76
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_77
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {v6}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v3

    iget-object v3, v3, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v3, :cond_77

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_78
    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uh2;

    iget-object v3, v3, LX/0Uh2;->A00:LX/006K;

    iget v3, v3, LX/006K;->A01:I

    invoke-static {v9, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_32

    :cond_79
    invoke-static/range {v23 .. v23}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-static {v6}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v8, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_33

    :cond_7a
    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-static {v6}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v3

    iget v3, v3, LX/0DpB;->A07:I

    invoke-static {v7, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_34

    :cond_7b
    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    invoke-static {v6, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_35

    :cond_7c
    invoke-static {v9, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v8, v3

    sub-long v6, v4, v8

    long-to-int v3, v6

    goto/16 :goto_2d

    :cond_7d
    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_7e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v13, LX/0QDe;->A00:LX/0QDe;

    sget-object v17, LX/08Pt;->A0z:LX/08Pt;

    sget-object v15, LX/0GOR;->A00:LX/0GOR;

    move-object/from16 v14, v25

    move-object/from16 v16, v10

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/0QDe;->A02(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    goto :goto_36

    :cond_7f
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0DpB;

    sget-object v13, LX/0QDe;->A00:LX/0QDe;

    sget-object v17, LX/08Pt;->A0z:LX/08Pt;

    sget-object v15, LX/0Gq7;->A00:LX/0Gq7;

    move-object/from16 v14, v25

    move-object/from16 v16, v10

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, LX/0QDe;->A03(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;LX/0DpB;IZ)Ljava/lang/String;

    goto :goto_37

    :cond_80
    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v4, v0, LX/0PGw;->A0A:LX/14ze;

    invoke-static {v4}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v4

    invoke-virtual {v4, v5, v3, v1}, LX/0QHZ;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;IZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_81
    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_84

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_84

    :cond_82
    :goto_39
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_83

    iget-object v4, v0, LX/0PGw;->A04:LX/0asn;

    if-eqz v4, :cond_83

    new-instance v1, LX/0DOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DOK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_83
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    goto/16 :goto_29

    :cond_84
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto :goto_39

    :cond_86
    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v3, v0, LX/0PGw;->A00:Landroid/content/Context;

    const v1, 0x7f131632

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    goto/16 :goto_29

    :pswitch_22
    const v0, 0x2e483bdc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_87

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_87

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_87

    invoke-static {v1}, LX/0254;->A1F(LX/0GIa;)V

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v7

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface {v0}, LX/0bvn;->C5N()Z

    move-result v5

    invoke-interface {v0}, LX/0bvn;->C2c()I

    move-result v4

    invoke-interface {v0}, LX/0bvn;->DT6()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0DMG;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v1, LX/0DMG;->A03:Z

    iput v4, v1, LX/0DMG;->A00:I

    iput v0, v1, LX/0DMG;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    sget-object v1, LX/001Z;->A1T:LX/001Z;

    sget-object v0, LX/06aI;->A0c:LX/06aI;

    invoke-virtual {v3, v0, v1}, LX/03zz;->A0m(LX/06aI;LX/001Z;)V

    const v0, -0x71082973

    goto/16 :goto_1

    :cond_87
    const v0, 0x4fab9b5c

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x537c9d5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-static {v1}, LX/0254;->A1F(LX/0GIa;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_8b

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v5, :cond_8b

    iget-object v8, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v8, LX/06cA;

    iget-object v0, v1, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKB;

    invoke-virtual {v0}, LX/0QKB;->A07()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKB;

    iget-object v0, v0, LX/0QKB;->A08:LX/0578;

    invoke-virtual {v0}, LX/0578;->A0w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8a

    invoke-static {v4}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_8d

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_3a
    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_89

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_89

    iget-object v9, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_89
    instance-of v0, v9, LX/0cll;

    if-eqz v0, :cond_88

    check-cast v9, LX/0cll;

    if-eqz v9, :cond_88

    invoke-interface {v9}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v1

    if-eqz v1, :cond_88

    iget-boolean v0, v1, LX/00dQ;->A0d:Z

    if-nez v0, :cond_88

    iget-object v0, v1, LX/00dQ;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_88

    iget-object v9, v1, LX/00dQ;->A0N:Ljava/lang/String;

    :cond_8a
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->BWM()LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v0, :cond_8c

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v6, :cond_8c

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_8b
    :goto_3b
    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    sget-object v1, LX/001Z;->A1L:LX/001Z;

    sget-object v0, LX/06aI;->A0c:LX/06aI;

    invoke-virtual {v3, v0, v1}, LX/03zz;->A0m(LX/06aI;LX/001Z;)V

    const v0, -0x33d871db    # -4.3923604E7f

    goto/16 :goto_1

    :cond_8c
    new-instance v4, LX/04IF;

    invoke-direct {v4}, LX/01pG;-><init>()V

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-static {v8}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    iput-boolean v6, v1, LX/0lh1;->A1h:Z

    iput-boolean v6, v1, LX/0lh1;->A0p:Z

    iput-boolean v7, v1, LX/0lh1;->A0x:Z

    iput-boolean v7, v1, LX/0lh1;->A1A:Z

    iput-boolean v6, v1, LX/0lh1;->A1Z:Z

    invoke-static {v1, v7}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v7, v1, LX/0lh1;->A1S:Z

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0lh1;->A0E:I

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto :goto_3b

    :cond_8d
    move-object v1, v9

    goto/16 :goto_3a

    :pswitch_24
    const v1, -0x7de8f292

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-static {v1}, LX/0QGD;->A00(LX/0GIa;)V

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v3

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0DMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DMd;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    const v0, -0x60a4b4c7

    goto/16 :goto_1

    :pswitch_25
    const v0, 0x1ee752b2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GIa;

    invoke-static {v6}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v3

    instance-of v0, v3, LX/0G1K;

    if-eqz v0, :cond_8e

    check-cast v3, LX/0G1K;

    if-eqz v3, :cond_8e

    invoke-static {v6}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    sget-object v4, LX/0Hri;->A03:LX/0Hri;

    iget v1, v3, LX/0G1K;->A01:I

    iget v0, v3, LX/0G1K;->A00:I

    new-instance v3, LX/0CQr;

    invoke-direct {v3, v1, v0}, LX/0CQr;-><init>(II)V

    const/4 v1, 0x0

    sget-object v0, LX/0QBu;->A00:LX/0Hlg;

    invoke-static {v4, v0, v3, v5, v1}, LX/0QBu;->A01(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0GCL;

    move-result-object v1

    invoke-virtual {v6}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_8e
    const v0, 0x42c408bb

    goto/16 :goto_1

    :pswitch_26
    const v1, -0x27dbe4b3

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    iget-object v5, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f134271

    invoke-static {v6, v1}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v27

    const/4 v1, 0x1

    new-instance v12, LX/0Tgy;

    invoke-direct {v12, v4, v1}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f060098

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v8, 0x0

    const/16 v30, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0QrD;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v19

    move-object/from16 v21, v8

    move-object/from16 v22, v19

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v1

    move/from16 v35, v30

    invoke-direct/range {v7 .. v35}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f131c5b

    invoke-static {v7, v6}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v27

    const/4 v6, 0x2

    new-instance v12, LX/0Tgy;

    invoke-direct {v12, v4, v6}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0QrD;

    invoke-direct/range {v7 .. v35}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0GIa;->A3S()LX/0E7y;

    move-result-object v6

    if-eqz v6, :cond_8f

    invoke-virtual {v6, v3}, LX/0E7y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3c
    const v0, 0x2a1c07e6

    goto/16 :goto_1

    :cond_8f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/0G7P;

    invoke-direct {v4, v6, v5, v8, v1}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v3}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_3c

    :pswitch_27
    const v0, -0x9052085

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    iget-object v3, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QGD;->A00(LX/0GIa;)V

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0GIa;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_91

    iget-object v0, v4, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_91

    invoke-static {v4}, LX/0QGD;->A02(LX/0GIa;)V

    :cond_90
    :goto_3d
    const v0, -0x576d481e

    goto/16 :goto_1

    :cond_91
    invoke-static {v4}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A0M(LX/0578;)V

    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_ADD_TEXT_ELEMENT_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v3

    new-instance v1, LX/0DNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_3d

    :pswitch_28
    const v1, -0x5b5a57d1

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    iget-object v7, v3, LX/0QVn;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0QGD;->A00(LX/0GIa;)V

    invoke-static {v4}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1N()Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v5, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13159e

    :goto_3e
    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_92
    :goto_3f
    const v0, 0x39bd699a

    goto/16 :goto_1

    :cond_93
    iget-object v1, v4, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKB;

    invoke-static {v1}, LX/0QKB;->A00(LX/0QKB;)LX/0CI7;

    move-result-object v3

    iget-boolean v1, v3, LX/0CI7;->A01:Z

    if-nez v1, :cond_a8

    iget-boolean v1, v3, LX/0CI7;->A00:Z

    if-nez v1, :cond_a8

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-nez v1, :cond_94

    sget-object v5, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f13159d

    goto :goto_3e

    :cond_94
    invoke-virtual {v4}, LX/0GIa;->A3S()LX/0E7y;

    move-result-object v13

    iget-object v1, v4, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QKB;

    if-eqz v13, :cond_95

    const/4 v9, 0x5

    new-instance v5, LX/0jek;

    move-object v8, v5

    move-object v10, v0

    move-object v11, v7

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0jek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_40
    const/4 v7, 0x0

    iget-object v9, v6, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    const-string v1, "TIMELINE_ADD_CAPTIONS_TAP"

    const/4 v8, 0x1

    invoke-virtual {v3, v1}, LX/03zi;->A1C(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v9, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8108a10022327eL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v1, v6, LX/0QKB;->A08:LX/0578;

    const/4 v10, 0x0

    if-eqz v3, :cond_a1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    invoke-virtual {v1, v0}, LX/0578;->A0x(LX/0Hur;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    iget-object v6, v6, LX/0QKB;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v6, :cond_92

    sget-object v5, LX/0HtY;->A06:LX/0HtY;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_3f

    :cond_95
    const/4 v5, 0x0

    goto :goto_40

    :cond_96
    iget-object v4, v6, LX/0QKB;->A03:LX/0681;

    if-eqz v4, :cond_a0

    iget-object v3, v4, LX/0681;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0681;->A01(LX/06kw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v1, v4, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v1}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v1}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0681;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v1}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0681;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v0, v4, LX/0681;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81109000005e05L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9c

    :cond_97
    iget-object v5, v4, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v0

    const/4 v12, 0x0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_98

    iget-object v0, v4, LX/0681;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0681;->A01(LX/06kw;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_98
    invoke-static {v5}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_99
    :goto_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0DpB;

    iget-boolean v0, v1, LX/0DpB;->A0N:Z

    if-nez v0, :cond_99

    iget v0, v1, LX/0DpB;->A05:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_99

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_9a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {v5}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0681;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9b
    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_9b

    iget v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    cmpl-float v0, v0, v12

    if-lez v0, :cond_9b

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_9c
    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v6, LX/0QKB;->A00:Landroid/content/Context;

    sget-object v0, LX/0Epa;->A00:LX/0Epa;

    goto :goto_43

    :cond_9d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    iget-object v0, v4, LX/0681;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0OSq;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {v4}, LX/0681;->A0i()Z

    move-result v0

    if-nez v0, :cond_a0

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v6, LX/0QKB;->A00:Landroid/content/Context;

    sget-object v0, LX/0Epb;->A00:LX/0Epb;

    :goto_43
    invoke-static {v1, v0, v9}, LX/0LX7;->A00(Landroid/content/Context;LX/0IZy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8, v7, v8}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    goto/16 :goto_3f

    :cond_9e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FQ;

    iget-object v1, v0, LX/09FQ;->A01:LX/06nh;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_9f

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_9f

    iget-boolean v0, v1, LX/06ng;->A1c:Z

    if-nez v0, :cond_9f

    invoke-virtual {v1}, LX/06ng;->A01()F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_9f

    :cond_a0
    iget-object v3, v6, LX/0QKB;->A07:LX/0575;

    new-instance v1, LX/0G7p;

    invoke-direct {v1}, LX/0GFg;-><init>()V

    const-string v0, "CaptionsPreGeneration"

    iput-object v0, v1, LX/0G7p;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_3f

    :cond_a1
    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v1

    invoke-static {v1}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v12, v8

    :cond_a2
    :goto_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0DP6;

    iget-object v3, v1, LX/0DP6;->A0D:LX/0Hur;

    sget-object v1, LX/0Hur;->A04:LX/0Hur;

    if-ne v3, v1, :cond_a2

    if-nez v11, :cond_a4

    const/4 v11, 0x1

    move-object v12, v4

    goto :goto_44

    :cond_a3
    if-eqz v11, :cond_a4

    move-object v8, v12

    :cond_a4
    check-cast v8, LX/0DP6;

    if-eqz v8, :cond_a6

    iget-object v1, v8, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v1, :cond_a6

    iget-object v4, v1, LX/0Cr8;->A00:LX/0bvn;

    :goto_45
    instance-of v1, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a5

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :goto_46
    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0DNT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0DNT;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v3, LX/0DNT;->A03:Z

    iput-object v0, v3, LX/0DNT;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0DNT;->A02:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_a7

    const/16 v1, 0x15

    new-instance v0, LX/0jau;

    invoke-direct {v0, v1, v3, v6}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_a5
    move-object v4, v10

    goto :goto_46

    :cond_a6
    move-object v4, v10

    goto :goto_45

    :cond_a7
    iget-object v0, v6, LX/0QKB;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_a8
    iget-object v1, v4, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QKB;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0GIa;->A3S()LX/0E7y;

    move-result-object v3

    iget-object v6, v7, LX/0QKB;->A00:Landroid/content/Context;

    const v1, 0x7f130e88

    invoke-static {v6, v1}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    const/4 v1, 0x3

    new-instance v13, LX/0Tgy;

    invoke-direct {v13, v7, v1}, LX/0Tgy;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0603e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v20

    const/16 v31, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v8, LX/0QrD;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v25

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v5

    move/from16 v36, v31

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_a9

    invoke-virtual {v3, v4}, LX/0E7y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_a9
    iget-object v3, v7, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0G7P;

    invoke-direct {v1, v6, v3, v9, v5}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v0, v9}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_3f

    :pswitch_29
    const v0, -0x7482ff07

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    iget-object v3, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QGD;->A00(LX/0GIa;)V

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(LX/0GIa;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_ab

    iget-object v0, v4, LX/0GIa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-static {v4}, LX/0QGD;->A02(LX/0GIa;)V

    :cond_aa
    :goto_47
    const v0, 0x7743d567

    goto/16 :goto_1

    :cond_ab
    invoke-static {v4}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-nez v0, :cond_aa

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A01:LX/03yw;

    invoke-virtual {v0}, LX/03yw;->A00()V

    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_ADD_STICKER_ELEMENT_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v1

    sget-object v0, LX/0TB2;->A00:LX/0TB2;

    invoke-interface {v1, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_47

    :pswitch_2a
    const v0, -0x2c2c1fae    # -1.8200031E12f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-static {v5}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v4

    instance-of v0, v4, LX/0G1J;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b0

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v5}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v10

    if-eqz v10, :cond_bc

    move-object v0, v4

    check-cast v0, LX/0G1J;

    iget v9, v0, LX/0G1J;->A01:I

    iget v8, v0, LX/0G1J;->A00:I

    invoke-static {v10}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_f2

    check-cast v3, LX/0HcB;

    if-ne v11, v9, :cond_ac

    iget-object v0, v10, LX/0Ukp;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-virtual {v3, v9, v8}, LX/0HcB;->A0f(II)V

    :goto_49
    move v11, v1

    goto :goto_48

    :cond_ac
    invoke-virtual {v3, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_49

    :cond_ad
    invoke-static {v10}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_4a

    :cond_ae
    invoke-static {v10}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v9}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {v1, v9, v8}, LX/0HcB;->A0f(II)V

    goto :goto_4b

    :cond_af
    invoke-virtual {v1, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_4b

    :cond_b0
    instance-of v0, v4, LX/0G0x;

    if-eqz v0, :cond_b6

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v5}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v12

    if-eqz v12, :cond_b5

    move-object v0, v4

    check-cast v0, LX/0G0x;

    iget v9, v0, LX/0G0x;->A01:I

    iget v8, v0, LX/0G0x;->A00:I

    invoke-static {v12}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b1

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_4c

    :cond_b1
    invoke-static {v12}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v10, 0x1

    if-ltz v10, :cond_f2

    check-cast v3, LX/0HcB;

    if-ne v10, v9, :cond_b2

    iget-object v0, v12, LX/0Ukp;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_b2

    invoke-virtual {v3, v9, v8}, LX/0HcB;->A0f(II)V

    :goto_4e
    move v10, v1

    goto :goto_4d

    :cond_b2
    invoke-virtual {v3, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_4e

    :cond_b3
    invoke-static {v12}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {v3}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v9}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-virtual {v1, v9, v8}, LX/0HcB;->A0f(II)V

    goto :goto_4f

    :cond_b4
    invoke-virtual {v1, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_4f

    :cond_b5
    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v7

    check-cast v4, LX/0G0x;

    iget v1, v4, LX/0G0x;->A00:I

    iget v0, v4, LX/0G0x;->A01:I

    new-instance v3, LX/0G1i;

    invoke-direct {v3, v1, v0}, LX/0G1i;-><init>(II)V

    goto/16 :goto_50

    :cond_b6
    instance-of v0, v4, LX/0GFe;

    const/4 v6, 0x0

    if-eqz v0, :cond_b7

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_TRANSITION_DONE"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->BBz()V

    goto/16 :goto_51

    :cond_b7
    instance-of v0, v4, LX/0G9n;

    if-eqz v0, :cond_b8

    invoke-virtual {v5}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    check-cast v4, LX/0G9n;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Pl6;->A00(LX/0Pl6;)LX/0NYu;

    move-result-object v3

    iget-object v0, v3, LX/0NYu;->A06:LX/0575;

    iget v11, v4, LX/0G9n;->A01:I

    iget v12, v4, LX/0G9n;->A00:I

    iget-object v9, v4, LX/0G9n;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v7, LX/0GEq;

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v7}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v3, LX/0NYu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "TIMELINE_TEXT_VOICE_DONE_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0NYu;->A0F:Z

    if-eqz v0, :cond_be

    iget-object v0, v3, LX/0NYu;->A0A:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    iput-boolean v6, v3, LX/0NYu;->A0F:Z

    goto/16 :goto_51

    :cond_b8
    instance-of v0, v4, LX/0GEW;

    if-nez v0, :cond_bb

    instance-of v0, v4, LX/0GEh;

    if-nez v0, :cond_bb

    instance-of v0, v4, LX/0GEa;

    if-nez v0, :cond_bb

    instance-of v0, v4, LX/0GEB;

    if-nez v0, :cond_bb

    instance-of v0, v4, LX/0GEE;

    if-nez v0, :cond_ba

    instance-of v0, v4, LX/0GEI;

    if-nez v0, :cond_ba

    instance-of v0, v4, LX/0GEK;

    if-eqz v0, :cond_b9

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v1

    check-cast v4, LX/0GEK;

    iget v0, v4, LX/0GEK;->A00:I

    invoke-static {v1, v0}, LX/0GGA;->A01(LX/0575;I)V

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0V()V

    goto :goto_51

    :cond_b9
    instance-of v0, v4, LX/0GFU;

    if-eqz v0, :cond_be

    invoke-static {v5}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-virtual {v5}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v1

    if-eqz v1, :cond_be

    check-cast v4, LX/0GFU;

    check-cast v4, LX/0GEC;

    iget v0, v4, LX/0GEC;->A00:I

    invoke-virtual {v1, v0}, LX/0QEp;->A0A(I)V

    goto :goto_51

    :cond_ba
    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0cmo;->Fdp(LX/0PRL;)V

    goto :goto_51

    :cond_bb
    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    goto :goto_51

    :cond_bc
    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v7

    check-cast v4, LX/0G1J;

    iget v1, v4, LX/0G1J;->A00:I

    iget v0, v4, LX/0G1J;->A01:I

    new-instance v3, LX/0G1K;

    invoke-direct {v3, v1, v0}, LX/0G1K;-><init>(II)V

    :goto_50
    invoke-static {v3, v7, v5}, LX/0QVn;->A02(LX/0PRL;LX/0575;LX/0GIa;)V

    invoke-static {v5}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-virtual {v0, v6}, LX/0Uky;->A0A(F)V

    :cond_bd
    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->DqG()LX/0Ukb;

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dy4()V

    :cond_be
    :goto_51
    const v0, 0x7e083842

    goto/16 :goto_1

    :pswitch_2b
    const v0, -0x1e632fa5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v7, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GIa;

    iget-object v8, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0QGD;->A00(LX/0GIa;)V

    iget-object v0, v7, LX/0GIa;->A16:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0675;

    invoke-virtual {v6}, LX/0675;->A0h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v6, v0}, LX/0675;->A0j(Ljava/lang/Integer;)V

    :goto_52
    iget-object v0, v7, LX/0GIa;->A0Z:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0OSy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-virtual {v7}, LX/0GIa;->A3O()LX/0Pl6;

    move-result-object v0

    iget-object v0, v0, LX/0Pl6;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PMt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PMt;->A02(Z)V

    :cond_bf
    const v0, -0x49715543

    goto/16 :goto_1

    :cond_c0
    iget-object v1, v6, LX/0675;->A03:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v5, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v5, LX/0GGA;

    if-eqz v0, :cond_c1

    check-cast v5, LX/0GGA;

    iget v4, v5, LX/0GGA;->A00:I

    iget-object v3, v5, LX/0GGA;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v1, v3, v4, v0}, LX/0675;->A02(LX/0675;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_52

    :cond_c1
    instance-of v0, v5, LX/0GEu;

    const/4 v4, 0x1

    if-eqz v0, :cond_c2

    check-cast v5, LX/0GEu;

    iget v3, v5, LX/0GEu;->A00:I

    iget v0, v5, LX/0GEu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0GEu;->A04:Ljava/lang/String;

    invoke-static {v6, v1, v0, v3, v4}, LX/0675;->A02(LX/0675;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_52

    :cond_c2
    invoke-static {v1}, LX/0575;->A06(LX/0575;)V

    goto :goto_52

    :pswitch_2c
    const v0, 0x3469f072

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0QGD;->A00(LX/0GIa;)V

    iget-object v0, v0, LX/0GIa;->A16:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0675;

    invoke-virtual {v0}, LX/0675;->A0i()V

    const v0, 0x53377e2a

    goto/16 :goto_1

    :pswitch_2d
    const v0, -0x4555ddf0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0QGD;->A00(LX/0GIa;)V

    iget-object v0, v0, LX/0GIa;->A16:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0675;

    invoke-virtual {v5}, LX/0675;->A0h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-virtual {v5, v0}, LX/0675;->A0j(Ljava/lang/Integer;)V

    :cond_c3
    :goto_53
    const v0, 0x2cdba29c

    goto/16 :goto_1

    :cond_c4
    iget-object v4, v5, LX/0675;->A03:LX/0575;

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G1K;

    if-eqz v0, :cond_c6

    invoke-static {v5}, LX/0675;->A00(LX/0675;)I

    move-result v3

    iget-object v0, v5, LX/0675;->A06:LX/0TJk;

    invoke-virtual {v0, v3}, LX/0TJk;->A04(I)V

    iget-object v0, v5, LX/0675;->A04:LX/0578;

    invoke-static {v0}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v5

    iget-object v1, v5, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_c5

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_c5

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_54
    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_c3

    iget-object v3, v5, LX/0QHw;->A02:Lcom/instagram/common/session/UserSession;

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    const/16 v0, 0x6d

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0, v1}, LX/0Gts;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_53

    :cond_c5
    const/4 v0, 0x0

    goto :goto_54

    :cond_c6
    instance-of v0, v1, LX/0G1i;

    if-eqz v0, :cond_c8

    invoke-static {v5}, LX/0675;->A00(LX/0675;)I

    move-result v3

    iget-object v0, v5, LX/0675;->A06:LX/0TJk;

    invoke-virtual {v0, v3}, LX/0TJk;->A04(I)V

    iget-object v4, v5, LX/0675;->A04:LX/0578;

    invoke-static {v4}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    iget-object v1, v0, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_c7

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_55
    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C(Ljava/lang/String;I)V

    iget-object v3, v5, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_c3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0578;->A0z(Ljava/lang/Integer;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_c3

    iget-object v4, v5, LX/0675;->A03:LX/0575;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0G1i;

    invoke-direct {v0, v1, v3}, LX/0G1i;-><init>(II)V

    :goto_56
    invoke-virtual {v4, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_53

    :cond_c7
    const/4 v0, 0x0

    goto :goto_55

    :cond_c8
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    goto :goto_56

    :pswitch_2e
    const v0, 0x488602f9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    sget-object v8, LX/0QDe;->A00:LX/0QDe;

    iget-object v1, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v4

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v6

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v11

    iget-object v9, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v5, LX/0aB9;

    invoke-direct {v5, v1, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v7, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v7, LX/0G1K;

    if-eqz v0, :cond_ca

    move-object v0, v7

    check-cast v0, LX/0GFZ;

    invoke-static {v0, v4, v6, v11, v14}, LX/0Mu0;->A00(LX/0GFZ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aI;

    move-result-object v3

    invoke-static {v9}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zz;->A0i(LX/06aI;)V

    check-cast v7, LX/0G1K;

    iget v1, v7, LX/0G1K;->A01:I

    iget v0, v7, LX/0G1K;->A00:I

    invoke-static {v6, v11, v1, v0}, LX/0QDe;->A00(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v13

    if-eqz v13, :cond_c9

    sget-object v12, LX/08Pt;->A0Y:LX/08Pt;

    sget-object v10, LX/0GOC;->A00:LX/0GOC;

    invoke-virtual/range {v8 .. v15}, LX/0QDe;->A02(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    invoke-static {v9}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zq;->A0R(LX/06aI;)V

    :cond_c9
    :goto_57
    const v0, 0x3ee350ee

    goto/16 :goto_1

    :cond_ca
    instance-of v0, v7, LX/0G1i;

    if-eqz v0, :cond_c9

    move-object v0, v7

    check-cast v0, LX/0GFZ;

    invoke-static {v0, v4, v6, v11, v15}, LX/0Mu0;->A00(LX/0GFZ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aI;

    move-result-object v3

    invoke-static {v9}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zz;->A0i(LX/06aI;)V

    check-cast v7, LX/0G1i;

    iget v1, v7, LX/0G1i;->A01:I

    iget v0, v7, LX/0G1i;->A00:I

    invoke-static {v6, v11, v1, v0}, LX/0QDe;->A01(LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)LX/0DpB;

    move-result-object v13

    if-eqz v13, :cond_c9

    sget-object v12, LX/08Pt;->A0Y:LX/08Pt;

    sget-object v10, LX/0GpZ;->A00:LX/0GpZ;

    invoke-virtual/range {v8 .. v15}, LX/0QDe;->A03(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;LX/0DpB;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03zq;->A0R(LX/06aI;)V

    invoke-virtual {v5, v1}, LX/0aB9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_c9

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, LX/0G1i;

    invoke-direct {v0, v1, v3}, LX/0G1i;-><init>(II)V

    invoke-virtual {v4, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_57

    :pswitch_2f
    const v0, -0x470e1147

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-virtual {v5}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, LX/0QEp;->A0C()Z

    move-result v0

    if-ne v0, v4, :cond_cd

    :goto_58
    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dqg()LX/0Hbg;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-virtual {v0, v4}, LX/0QEq;->A0V(I)V

    :cond_cb
    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    invoke-static {v4}, LX/012B;->A0Z(LX/06hf;)LX/00FL;

    move-result-object v3

    invoke-virtual {v4}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_cc

    if-eqz v1, :cond_cc

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "TIMELINE_BACK_BUTTON_TAP"

    invoke-static {v3, v1, v4, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v4, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_cc
    const v0, -0x5ceb7b39

    goto/16 :goto_1

    :cond_cd
    invoke-static {v5}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    instance-of v1, v0, LX/0GFu;

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    if-eqz v1, :cond_ce

    invoke-virtual {v0}, LX/0575;->A0k()V

    goto :goto_58

    :cond_ce
    invoke-static {v0}, LX/0575;->A06(LX/0575;)V

    goto :goto_58

    :pswitch_30
    const v0, 0x1d9cf9a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-static {v5}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v7

    instance-of v0, v7, LX/0G1J;

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_d2

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G(Z)V

    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v5}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v1

    if-eqz v1, :cond_cf

    move-object v0, v7

    check-cast v0, LX/0G1J;

    iget v0, v0, LX/0G1J;->A01:I

    invoke-virtual {v1, v0}, LX/0Ukp;->A08(I)V

    :cond_cf
    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v8

    move-object v0, v7

    check-cast v0, LX/0G1J;

    iget v4, v0, LX/0G1J;->A00:I

    iget v1, v0, LX/0G1J;->A01:I

    new-instance v0, LX/0G1K;

    invoke-direct {v0, v4, v1}, LX/0G1K;-><init>(II)V

    invoke-static {v0, v8, v5}, LX/0QVn;->A02(LX/0PRL;LX/0575;LX/0GIa;)V

    invoke-static {v5}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_d0

    invoke-virtual {v0, v9}, LX/0Uky;->A0A(F)V

    :cond_d0
    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->DqG()LX/0Ukb;

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dy4()V

    check-cast v7, LX/0GFZ;

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v4

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v6}, LX/0Mu0;->A00(LX/0GFZ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aI;

    move-result-object v7

    :goto_59
    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v6

    sget-object v8, LX/08Sx;->A0L:LX/08Sx;

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v10

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v11

    const-string v9, "TIMELINE_AUDIO_ADJUST_CANCEL_TAP"

    invoke-virtual/range {v6 .. v11}, LX/03zi;->A0v(LX/06aI;LX/08Sx;Ljava/lang/String;IZ)V

    :cond_d1
    :goto_5a
    const v0, -0x47dc48da

    goto/16 :goto_1

    :cond_d2
    instance-of v0, v7, LX/0G0x;

    if-eqz v0, :cond_d6

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    iget-object v0, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, LX/0OJs;->A01()V

    :cond_d3
    invoke-virtual {v5}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v5}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v1

    if-eqz v1, :cond_d4

    move-object v0, v7

    check-cast v0, LX/0G0x;

    iget v0, v0, LX/0G0x;->A01:I

    invoke-virtual {v1, v0}, LX/0Ukp;->A09(I)V

    :cond_d4
    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v8

    move-object v0, v7

    check-cast v0, LX/0G0x;

    iget v6, v0, LX/0G0x;->A00:I

    iget v1, v0, LX/0G0x;->A01:I

    new-instance v0, LX/0G1i;

    invoke-direct {v0, v6, v1}, LX/0G1i;-><init>(II)V

    invoke-static {v0, v8, v5}, LX/0QVn;->A02(LX/0PRL;LX/0575;LX/0GIa;)V

    invoke-static {v5}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v0, v9}, LX/0Uky;->A0A(F)V

    :cond_d5
    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->DqG()LX/0Ukb;

    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0}, LX/0cmo;->Dy4()V

    check-cast v7, LX/0GFZ;

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v6

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v7, v0, v6, v1, v4}, LX/0Mu0;->A00(LX/0GFZ;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aI;

    move-result-object v7

    goto/16 :goto_59

    :cond_d6
    instance-of v0, v7, LX/0GEE;

    if-nez v0, :cond_dc

    instance-of v0, v7, LX/0GEI;

    if-nez v0, :cond_dc

    instance-of v0, v7, LX/0GFU;

    if-eqz v0, :cond_d7

    invoke-virtual {v5}, LX/0GIa;->A3Q()LX/0QEp;

    move-result-object v0

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, LX/0QEp;->A06()V

    goto :goto_5a

    :cond_d7
    instance-of v0, v7, LX/0GEX;

    if-eqz v0, :cond_db

    iget-object v0, v5, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QKB;

    check-cast v7, LX/0GEX;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QKB;->A08:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d8

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_d8

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_d8

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_d8
    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_d9

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_d9

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    if-eqz v0, :cond_d9

    iget-boolean v0, v0, LX/00dQ;->A0f:Z

    const/4 v6, 0x1

    if-eq v0, v4, :cond_da

    :cond_d9
    const/4 v6, 0x0

    :cond_da
    iget-object v5, v3, LX/0QKB;->A07:LX/0575;

    iget v4, v7, LX/0GEX;->A01:I

    iget v3, v7, LX/0GEX;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0GE3;

    invoke-direct {v0, v4, v3, v1, v6}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_5a

    :cond_db
    instance-of v0, v7, LX/0GEK;

    if-eqz v0, :cond_d1

    check-cast v7, LX/0GEK;

    invoke-virtual {v5, v7}, LX/0GIa;->A3Y(LX/0GEK;)V

    goto/16 :goto_5a

    :cond_dc
    invoke-virtual {v5}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0cmo;->Fdo(LX/0PRL;)V

    goto/16 :goto_5a

    :pswitch_31
    const v0, -0x6a30c3db

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-static {v5}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v6

    instance-of v0, v6, LX/0GEq;

    if-eqz v0, :cond_dd

    iget-object v0, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const/4 v4, 0x1

    const-string v0, "TEXT_TO_SPEECH"

    invoke-virtual {v1, v0}, LX/03zi;->A1C(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/06hr;->A0E(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_de

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b1b

    invoke-virtual {v3, v1, v0, v4}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_dd
    :goto_5b
    const v0, 0x71ecfa95

    goto/16 :goto_1

    :cond_de
    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v5

    check-cast v6, LX/0GEq;

    iget v4, v6, LX/0GEq;->A01:I

    iget v3, v6, LX/0GEq;->A00:I

    iget-object v1, v6, LX/0GEq;->A05:Ljava/lang/String;

    new-instance v0, LX/0G9n;

    invoke-direct {v0, v4, v3, v1}, LX/0G9n;-><init>(IILjava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_5b

    :pswitch_32
    const v0, 0xfd3507c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v8, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GIa;

    invoke-virtual {v8}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_e0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_e0

    iget-object v7, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v7, :cond_e0

    move-object v4, v7

    instance-of v1, v7, LX/06W3;

    if-eqz v1, :cond_e2

    move-object v0, v7

    check-cast v0, LX/06W3;

    if-eqz v0, :cond_e2

    invoke-virtual {v0}, LX/06W3;->BzN()LX/08Jp;

    move-result-object v6

    :goto_5c
    if-eqz v6, :cond_e0

    iget-object v5, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Jp;->A08:LX/08Jp;

    if-eq v6, v4, :cond_df

    sget-object v0, LX/08Jp;->A07:LX/08Jp;

    if-eq v6, v0, :cond_df

    sget-object v0, LX/08Jp;->A02:LX/08Jp;

    if-ne v6, v0, :cond_e0

    :cond_df
    invoke-static {v8}, LX/0254;->A1F(LX/0GIa;)V

    if-eqz v1, :cond_e0

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_e0

    invoke-virtual {v8}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v3

    new-instance v1, LX/0DMe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DMe;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    if-eq v6, v4, :cond_e1

    sget-object v0, LX/08Jp;->A02:LX/08Jp;

    if-eq v6, v0, :cond_e1

    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

    const/4 v5, 0x0

    const-string v7, "TIMELINE_DUPLICATE_TEXT_BUTTON_TAP"

    const-string v8, "STICKER"

    :goto_5d
    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/03zi;->A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    const v0, -0x30982591

    goto/16 :goto_1

    :cond_e1
    invoke-static {v5}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    sget-object v4, LX/08Sx;->A0L:LX/08Sx;

    const/4 v5, 0x0

    const-string v7, "TIMELINE_DUPLICATE_TEXT_BUTTON_TAP"

    const-string v8, "TEXT"

    goto :goto_5d

    :cond_e2
    instance-of v0, v7, LX/06UG;

    if-eqz v0, :cond_e0

    check-cast v4, LX/06UG;

    if-eqz v4, :cond_e0

    invoke-virtual {v4}, LX/06UG;->A0C()LX/08Jp;

    move-result-object v6

    goto :goto_5c

    :pswitch_33
    const v0, -0x42e4b560

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0QVn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e5

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_e5

    iget-object v7, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v7, :cond_e5

    instance-of v0, v7, LX/06W3;

    if-eqz v0, :cond_e3

    move-object v0, v7

    check-cast v0, LX/06W3;

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, LX/06W3;->BzN()LX/08Jp;

    move-result-object v8

    :goto_5e
    if-eqz v8, :cond_e9

    iget-object v9, v3, LX/0QVn;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, 0x1216a62d

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1

    :cond_e3
    instance-of v0, v7, LX/06UG;

    if-eqz v0, :cond_e9

    move-object v0, v7

    check-cast v0, LX/06UG;

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, LX/06UG;->A0C()LX/08Jp;

    move-result-object v8

    goto :goto_5e

    :pswitch_34
    invoke-interface {v7}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_e9

    invoke-static {v5}, LX/0254;->A1F(LX/0GIa;)V

    invoke-virtual {v5}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v5

    invoke-interface {v7}, LX/0bvn;->C5N()Z

    move-result v4

    invoke-interface {v7}, LX/0bvn;->C2c()I

    move-result v3

    invoke-interface {v7}, LX/0bvn;->DT6()I

    move-result v1

    sub-int/2addr v3, v1

    new-instance v0, LX/0DMH;

    invoke-direct {v0, v6, v3, v1, v4}, LX/0DMH;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    invoke-interface {v5, v0}, LX/0asn;->Ep1(LX/0LiO;)V

    invoke-static {v9}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v9

    sget-object v10, LX/08Sx;->A0L:LX/08Sx;

    sget-object v0, LX/08Jp;->A08:LX/08Jp;

    if-ne v8, v0, :cond_e4

    const-string v14, "TEXT"

    :goto_5f
    const-string v13, "TIMELINE_ELEMENT_EDIT_TAP"

    move-object v12, v11

    invoke-virtual/range {v9 .. v14}, LX/03zi;->A12(LX/08Sx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_63

    :cond_e4
    const-string v14, "STICKER"

    goto :goto_5f

    :pswitch_35
    invoke-static {v5}, LX/0254;->A1F(LX/0GIa;)V

    :cond_e5
    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v3

    iget v1, v3, LX/0QMu;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e9

    invoke-static {v3, v1}, LX/0258;->A14(LX/0QMu;I)V

    goto :goto_63

    :pswitch_36
    invoke-interface {v7}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v0, v6, LX/01YP;

    if-eqz v0, :cond_ec

    check-cast v6, LX/01YP;

    :goto_60
    invoke-static {v9}, LX/0QLG;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_eb

    if-eqz v6, :cond_e9

    invoke-virtual {v6}, LX/01YP;->A06()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e7

    iget-object v0, v6, LX/01YP;->A0C:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04T7;

    iget-object v0, v0, LX/04T7;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    :goto_61
    check-cast v1, LX/04T7;

    if-nez v1, :cond_e8

    :cond_e7
    invoke-virtual {v6}, LX/01YP;->A05()LX/04T7;

    move-result-object v1

    :goto_62
    if-eqz v1, :cond_e9

    :cond_e8
    invoke-static {v5}, LX/0254;->A1F(LX/0GIa;)V

    invoke-virtual {v5}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v0

    invoke-interface {v7}, LX/0bvn;->C5N()Z

    move-result v11

    invoke-interface {v7}, LX/0bvn;->C2c()I

    move-result v9

    invoke-interface {v7}, LX/0bvn;->DT6()I

    move-result v10

    sub-int/2addr v9, v10

    iget-object v7, v1, LX/04T7;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v8, v1, LX/04T7;->A05:Ljava/lang/String;

    new-instance v5, LX/0DMI;

    invoke-direct/range {v5 .. v11}, LX/0DMI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v5}, LX/0asn;->Ep1(LX/0LiO;)V

    :cond_e9
    :goto_63
    const v0, 0x590d7263

    goto/16 :goto_1

    :cond_ea
    const/4 v1, 0x0

    goto :goto_61

    :cond_eb
    if-eqz v6, :cond_e9

    invoke-virtual {v6}, LX/01YP;->A04()LX/04T7;

    move-result-object v1

    goto :goto_62

    :cond_ec
    move-object v6, v11

    goto :goto_60

    :cond_ed
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x17ce883d

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1

    :cond_ee
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x90e498c

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1

    :cond_ef
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
