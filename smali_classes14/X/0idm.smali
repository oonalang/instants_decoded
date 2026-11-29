.class public final LX/0idm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0idm;->$t:I

    iput-object p1, p0, LX/0idm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0idm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0idm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XF1;

    iget-object v0, v1, LX/0XF1;->A01:LX/0SEx;

    invoke-static {v0, p0, p1}, LX/0UjE;->A00(LX/0SEx;Ljava/lang/Integer;Ljava/lang/String;)LX/0SEx;

    move-result-object v2

    iget-wide v3, v1, LX/0XF1;->A00:D

    iget-boolean p0, v1, LX/0XF1;->A02:Z

    iget-boolean p1, v1, LX/0XF1;->A03:Z

    new-instance v1, LX/0XF1;

    invoke-direct/range {v1 .. v6}, LX/0XF1;-><init>(LX/0SEx;DZZ)V

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p0

    iget v0, v4, LX/0idm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, LX/016R;

    iget-object v3, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03KH;

    iget-object v0, v0, LX/03KH;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/016R;->A05:LX/07ya;

    new-instance v1, LX/0JP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JP8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JP8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v3, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    const/16 v0, 0x192

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0MXB;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gat;

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3I(LX/0gat;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tys;

    iget-object v6, v0, LX/0Tys;->A00:LX/0P3q;

    iget-object v1, v6, LX/0P3q;->A08:LX/0XiH;

    const-string v5, "lead_gen_gated_content_confirmation_bottom_sheet"

    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0XiH;->A00:LX/0aEg;

    iget-object v2, v1, LX/0XiH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0XiH;->A00(LX/0XiH;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_secondary_cta_click"

    invoke-static {v1, v3, v2, v5, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0P3q;->A0s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0P3q;->A0F(LX/0P3q;)V

    :cond_1
    iget-object v0, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnX;

    iget-object v2, v0, LX/0WnX;->A00:LX/0Xnd;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0WnX;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v1}, LX/0Xnd;->A02(Ljava/lang/Integer;ZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A03:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    goto :goto_1

    :pswitch_5
    iget-object v3, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A04:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    :goto_1
    invoke-static {v2, v0, v1, v3}, LX/0NWj;->A00(Landroid/content/Context;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_6
    iget-object v3, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MpQ;

    iget-object v2, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0MpQ;->A01(LX/0MpQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0V6l;->A00(Ljava/lang/Integer;)LX/0Gug;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0UI1;->A00(LX/0Gug;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v3, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v5, v3, v2, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0Usi;->A00(Landroid/view/GestureDetector;)V

    iget-object v0, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gag;

    invoke-interface {v0, v1}, LX/0gag;->Fpm(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v2, LX/04bd;

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bd;

    invoke-static {v0, v2, v1}, LX/04bd;->A03(LX/08bd;LX/04bd;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0o(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YcD;

    invoke-virtual {v1}, LX/0YcD;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0YcD;->A01()V

    :cond_3
    iget-object v1, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZRn;

    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ZRn;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/0N3N;->A00:LX/0QJI;

    iget-object v3, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ird;

    iget-object v2, v0, LX/0Ird;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0REh;->A0z:LX/0NZE;

    iget-object v1, v0, LX/0NZE;->A06:LX/0bab;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v3, v2, v0}, LX/0QJI;->A07(LX/0bab;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QLv;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    const/4 v12, 0x0

    invoke-static {v2, v3, v12}, LX/0QLv;->A02(LX/00WQ;LX/0QLv;Ljava/lang/Integer;)LX/0Cpg;

    move-result-object v0

    iget-object v11, v0, LX/0Cpg;->A0Y:Ljava/lang/String;

    const/16 v1, 0x13b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v10, "PUBLISHED"

    :cond_4
    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-static {v2, v3}, LX/0QLv;->A04(LX/00WQ;LX/0QLv;)Ljava/lang/Long;

    move-result-object v32

    const-string v36, "SUCCESS"

    iget-object v1, v0, LX/0Cpg;->A0X:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Cpg;->A0F:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Cpg;->A0M:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Cpg;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Cpg;->A00:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0Cpg;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Cpg;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Cpg;->A0c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Cpg;->A0U:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Cpg;->A09:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Cpg;->A08:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Cpg;->A0D:Ljava/lang/Long;

    iget-object v14, v0, LX/0Cpg;->A0C:Ljava/lang/Long;

    iget-object v13, v0, LX/0Cpg;->A05:Ljava/lang/Long;

    iget-object v9, v0, LX/0Cpg;->A06:Ljava/lang/Long;

    iget-object v8, v0, LX/0Cpg;->A0E:Ljava/lang/Long;

    iget-object v7, v0, LX/0Cpg;->A0B:Ljava/lang/Long;

    iget-object v6, v0, LX/0Cpg;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Cpg;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/0Cpg;->A0b:Ljava/lang/String;

    iget-object v3, v0, LX/0Cpg;->A0W:Ljava/lang/String;

    iget-object v2, v0, LX/0Cpg;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0Cpg;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Cpg;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0Cpg;

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v37, v26

    move-object/from16 v38, v24

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v27

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v11

    move-object/from16 v48, v3

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v25

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v17, v56

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v55}, LX/0Cpg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_11
    iget-object v2, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QLv;

    iget-object v1, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    const/4 v8, 0x0

    invoke-static {v1, v2, v8}, LX/0QLv;->A02(LX/00WQ;LX/0QLv;Ljava/lang/Integer;)LX/0Cpg;

    move-result-object v0

    iget-object v7, v4, LX/0idm;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0QLv;->A04(LX/00WQ;LX/0QLv;)Ljava/lang/Long;

    move-result-object v32

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v19

    const-string v6, "PROVENANCE"

    const/16 v1, 0x227

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "|"

    invoke-static {v1, v7, v8, v2}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v6, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, LX/02Al;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0EL9;->A0T(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v54

    const-string v36, "BLOCKED"

    const-string v50, "SERVER"

    iget-object v1, v0, LX/0Cpg;->A0X:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Cpg;->A0F:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Cpg;->A0M:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Cpg;->A07:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Cpg;->A00:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0Cpg;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Cpg;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Cpg;->A0c:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Cpg;->A0U:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Cpg;->A09:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Cpg;->A08:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Cpg;->A0D:Ljava/lang/Long;

    iget-object v14, v0, LX/0Cpg;->A0C:Ljava/lang/Long;

    iget-object v13, v0, LX/0Cpg;->A05:Ljava/lang/Long;

    iget-object v12, v0, LX/0Cpg;->A06:Ljava/lang/Long;

    iget-object v11, v0, LX/0Cpg;->A0E:Ljava/lang/Long;

    iget-object v10, v0, LX/0Cpg;->A0B:Ljava/lang/Long;

    iget-object v9, v0, LX/0Cpg;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Cpg;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/0Cpg;->A0b:Ljava/lang/String;

    iget-object v3, v0, LX/0Cpg;->A0Y:Ljava/lang/String;

    iget-object v2, v0, LX/0Cpg;->A0W:Ljava/lang/String;

    iget-object v1, v0, LX/0Cpg;->A0A:Ljava/lang/Long;

    iget-object v0, v0, LX/0Cpg;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0Cpg;

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move-object/from16 v37, v27

    move-object/from16 v38, v25

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v21

    move-object/from16 v43, v20

    move-object/from16 v44, v8

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v51, v7

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v55, v6

    move-object/from16 v20, v26

    move-object/from16 v21, v24

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v17, v56

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v55}, LX/0Cpg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_12
    iget-object v3, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P3q;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    sget-object v0, LX/0P3q;->A1t:LX/00gu;

    iget-object v0, v3, LX/0P3q;->A10:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWA;

    iget-object v0, v0, LX/0IWA;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEx;

    check-cast v0, LX/0O4p;

    iget-object v0, v0, LX/0O4p;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3, v4, v1}, LX/0idm;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :pswitch_14
    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEx;

    check-cast v0, LX/0O4o;

    iget-object v0, v0, LX/0O4o;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3, v4, v1}, LX/0idm;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :pswitch_15
    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEx;

    check-cast v0, LX/0O4n;

    iget-object v0, v0, LX/0O4n;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3, v4, v1}, LX/0idm;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    return-object v4

    :pswitch_16
    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jEl;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TOx;

    invoke-virtual {v0}, LX/0TOx;->CTp()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_17
    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jEl;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TOq;

    invoke-virtual {v0}, LX/0TOq;->CTp()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_18
    iget-object v2, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jEl;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/0idm;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TYA;

    invoke-virtual {v0}, LX/0TYA;->CTp()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/0jEl;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, v4, LX/0idm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dnB;

    new-instance v1, LX/0ijO;

    invoke-direct {v1, v0}, LX/0ijO;-><init>(LX/0dnB;)V

    iget-object v0, v4, LX/0idm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0ijO;->A00:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v4, LX/0idm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0ijO;->A01:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, LX/0ijO;->A00()LX/0mae;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_12
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
