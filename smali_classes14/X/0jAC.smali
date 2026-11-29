.class public final LX/0jAC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAC;->$t:I

    iput-object p1, p0, LX/0jAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jAC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fv;

    iget-object v0, v0, LX/08fv;->A04:LX/07xr;

    iget-object v0, v0, LX/07xr;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4A:LX/0Apm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p1}, LX/0Apm;->A0Z(Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/06So;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fv;

    iget-object v0, v0, LX/08fv;->A04:LX/07xr;

    iget-object v0, v0, LX/07xr;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4A:LX/0Apm;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v0, v2}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    iget-object v2, v1, LX/0Apm;->A0b:LX/0pde;

    if-nez v2, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v8

    iget v9, v0, LX/09eg;->A06:F

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string v5, "mimicry_element_unsaved"

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/06So;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fv;

    iget-object v0, v0, LX/08fv;->A04:LX/07xr;

    iget-object v0, v0, LX/07xr;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4A:LX/0Apm;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v0, v2}, LX/0GaP;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v0

    iget-object v2, v1, LX/0Apm;->A0b:LX/0pde;

    if-nez v2, :cond_2

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/09eg;->A04()F

    move-result v8

    iget v9, v0, LX/09eg;->A06:F

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string v5, "mimicry_element_saved"

    :goto_0
    const/16 v0, 0x434

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v9}, LX/0pde;->A0O(LX/09gs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aqo;

    iget-object v0, v0, LX/0Aqo;->A01:LX/0GaP;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0a5S;

    if-eqz v0, :cond_8

    check-cast v5, LX/0a5S;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Apm;

    iget-object v3, v4, LX/0Apm;->A0R:LX/0GaP;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, v5, LX/0a5S;->A16:LX/09gs;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0Apm;->A0E:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0}, LX/09gs;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_4

    invoke-interface {v3, v1, v2, v5}, LX/0GaP;->AUh(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0Gan;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ogf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ogf;->A0Q:Z

    if-nez v2, :cond_8

    iget-object v0, v1, LX/0ogf;->A08:LX/0GaP;

    :goto_1
    invoke-interface {v0}, LX/0GaP;->GBn()V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4A:LX/0Apm;

    invoke-virtual {v0, v1}, LX/0Apm;->Fgc(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast p1, LX/0J1Y;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0K8y;->A0F:LX/0blc;

    if-nez v0, :cond_5

    const-string v0, "promptPillHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, p1, v2}, LX/0blc;->A00(LX/0J1Y;Z)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A0B(LX/0Mb5;)LX/023S;

    move-result-object v0

    iget-object v0, v0, LX/023S;->A02:LX/07ya;

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/0Rhm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    invoke-static {p1, v0}, LX/0Mb5;->A0I(LX/0Rhm;LX/0Mb5;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    invoke-static {v0}, LX/0Mb5;->A0B(LX/0Mb5;)LX/023S;

    move-result-object v0

    iget-object v0, v0, LX/023S;->A01:LX/07ya;

    :goto_2
    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, LX/0DBM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHm;

    iget-object v0, v2, LX/0GHm;->A0w:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0GHm;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0Bes;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DBM;)LX/01V0;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiV;

    iget-object v3, v0, LX/0DiV;->A04:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f132f6c

    const-string v0, "gallery_meta_gallery_failed_to_fetch_media"

    invoke-static {v3, v0, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_7

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0AsH;->A04(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AFR;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sput-boolean v2, LX/0A0U;->A0V:Z

    sget-boolean v0, LX/0A0U;->A0c:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/09ey;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_7

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AFR;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0A0U;->A0Y:LX/09ey;

    invoke-virtual {v0, v2}, LX/09ey;->A07(Z)V

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, LX/0L5k;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v3, v0, LX/0ZBE;->A03:LX/0NWR;

    const/4 v2, 0x0

    new-instance v1, LX/0ZB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZB8;->A00:LX/0L5k;

    iput-boolean v4, v1, LX/0ZB8;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v2, v0, LX/0ZBE;->A03:LX/0NWR;

    new-instance v1, LX/0ZAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZAl;->A00:Ljava/util/Set;

    goto :goto_3

    :pswitch_14
    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v2, v0, LX/0ZBE;->A03:LX/0NWR;

    new-instance v1, LX/0ZB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZB0;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0NWR;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v3, v0, LX/0ZBE;->A03:LX/0NWR;

    new-instance v2, LX/0ZB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0ZB4;->A00:Z

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/0L5k;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v3, v0, LX/0ZBE;->A03:LX/0NWR;

    new-instance v2, LX/0ZAs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ZAs;->A00:LX/0L5k;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0NWR;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_17
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CE2;

    iget-object v0, v0, LX/0CE2;->A06:LX/0WxO;

    goto :goto_5

    :pswitch_18
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WxO;

    :goto_5
    invoke-static {v0}, LX/0Nm0;->A02(LX/0WxO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_19
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CtW;

    const/16 v0, 0x18

    new-instance v2, LX/0igm;

    invoke-direct {v2, v3, v0}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    const-string v1, "name"

    goto :goto_6

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CtW;

    const/16 v0, 0x17

    new-instance v2, LX/0igm;

    invoke-direct {v2, v3, v0}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0231;->A02()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v3, LX/0CtW;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0igm;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENU;

    iget-object v0, v0, LX/0ENU;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    iget-object v0, v0, LX/0CZi;->A00:LX/0271;

    iget-object v0, v0, LX/0271;->A0Q:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1d
    check-cast p1, LX/0CZi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0271;

    iget-object v2, p1, LX/0CZi;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0CZi;->A01:LX/0Bsc;

    iget-boolean v0, p1, LX/0CZi;->A03:Z

    invoke-static {v3, v1, v2, v0}, LX/0CZi;->A00(LX/0271;LX/0Bsc;Ljava/lang/String;Z)LX/0CZi;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0CZi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CZi;->A01:LX/0Bsc;

    iget-object v1, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/065v;

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0CZi;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iget-object v2, v1, LX/065v;->A0H:LX/07ya;

    new-instance v1, LX/0M6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0M6p;->A01:Z

    iput-object v3, v1, LX/0M6p;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    iget-object v0, p1, LX/0CZi;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/065v;->A0i(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BPE;

    iget-object v0, v0, LX/0BPE;->A00:LX/0271;

    return-object v0

    :pswitch_20
    check-cast p1, LX/0ENQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNp;

    iget-object v0, v2, LX/0GNp;->A08:LX/0ENQ;

    if-eqz v0, :cond_8

    if-eq v0, p1, :cond_8

    iput-object p1, v2, LX/0GNp;->A08:LX/0ENQ;

    invoke-static {v2}, LX/0NcF;->A08(LX/0GNp;)V

    iget-object v0, v2, LX/0GNp;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0TcA;->A0E:LX/0TcA;

    iget-object v0, v2, LX/0GNp;->A00:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0TcA;->A08(Landroid/content/Context;LX/0ENQ;)V

    goto :goto_7

    :pswitch_21
    check-cast p1, LX/0Ymy;

    iget-object v4, p0, LX/0jAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H9n;

    iget-object v3, v4, LX/0H9n;->A02:LX/0HEf;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0HEf;->A01:Landroid/view/View;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const v0, -0x2f9365e5

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    if-eqz p1, :cond_8

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, p1, v4}, LX/0H9n;->A00(Landroid/content/Context;Landroid/view/View;LX/0Ymy;LX/0H9n;)V

    invoke-static {v2, v4}, LX/0H9n;->A03(Landroid/view/View;LX/0H9n;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HEf;->A0B(I)V

    invoke-virtual {v3}, LX/0HEf;->A0A()V

    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "Sticky header view has not been set yet."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x4f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
