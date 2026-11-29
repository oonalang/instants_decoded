.class public final LX/0wgk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wgk;->$t:I

    iput-object p1, p0, LX/0wgk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0wgk;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    iget v0, v5, LX/0wgk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0Grt;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6g;

    iget-object v1, v2, LX/0C6g;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/0Grt;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0C6g;->A03:LX/09fo;

    iget-object v0, v2, LX/0C6g;->A06:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/09fo;->A07(LX/0Grt;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0E:LX/0FHM;

    iget-object v0, v0, LX/0FHM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bYy;->A01:LX/08zy;

    invoke-virtual {v0, v2, v1}, LX/08zy;->A01(II)V

    goto :goto_0

    :pswitch_1
    check-cast v6, Landroid/content/Context;

    check-cast v8, Ljava/util/List;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LWk;

    iget-object v0, v3, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca000d442dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0LWk;->A0N:LX/01yR;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_2
    check-cast v6, Landroid/content/Context;

    check-cast v8, Ljava/util/List;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWk;

    iget-object v1, v0, LX/0LWk;->A0N:LX/01yR;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/01yR;->A09:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v1, v6, v8}, LX/01yR;->A0R(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6bc460b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClA;

    iget-object v2, v0, LX/0ClA;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/025u;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KMr;->A00:LX/07xo;

    invoke-static {v6, v1, v2, v0}, LX/027T;->A05(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a730f23

    goto/16 :goto_2

    :pswitch_4
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3e3d79db

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v2, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    sget-object v1, LX/0gWn;->A00:LX/07xo;

    const-string/jumbo v0, "test"

    invoke-static {v6, v2, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2bbca723

    goto/16 :goto_2

    :pswitch_5
    check-cast v6, LX/08Ln;

    invoke-static {v8, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fhq;

    iget-object v0, v0, LX/0Fhq;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/08Ln;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x10d0012

    invoke-virtual {v1, v0, v2}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Ljava/util/List;

    check-cast v8, Lcom/instagram/ui/widget/mediapicker/Folder;

    const/4 v2, 0x0

    invoke-static {v2, v6, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v3, LX/028f;

    invoke-static {v3}, LX/028f;->A0R(LX/028f;)V

    invoke-static {v6}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/028f;->A1L:LX/0DiV;

    invoke-virtual {v0, v1, v4, v2}, LX/0DiV;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget-object v2, v3, LX/028f;->A0O:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/028f;->A1A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0, v1, v0}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->setGalleryItems(Ljava/util/List;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v6, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    :cond_4
    invoke-static {v3, v4}, LX/028f;->A0i(LX/028f;Z)V

    invoke-static {v3, v6}, LX/028f;->A0g(LX/028f;Ljava/util/List;)V

    :cond_5
    iget-object v0, v3, LX/028f;->A0M:LX/0Lzb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0Lzb;->F75(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v8}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/08Ln;->A04:LX/08Ln;

    if-ne v6, v0, :cond_0

    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiV;

    iput-boolean v1, v0, LX/0DiV;->A0a:Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x52111ac2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aqZ;

    iget-object v2, v0, LX/0aqZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0aqZ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0gRM;->A00:LX/07xo;

    invoke-static {v6, v1, v2, v0}, LX/027T;->A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x291db2b1

    goto/16 :goto_2

    :pswitch_9
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xad39f95

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v4, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cz5;

    iget-object v3, v4, LX/0Cz5;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0VAl;

    invoke-direct {v1, v4, v0}, LX/0VAl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x26319a04

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/027T;->A05(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e1078b1

    goto/16 :goto_2

    :pswitch_a
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x34422b6f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08s0;

    iget-object v2, v0, LX/08s0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0gKM;->A00:LX/07xo;

    const-string v0, "ai_rewrite_loading_controller"

    invoke-static {v6, v2, v0, v1}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6150145d

    goto/16 :goto_2

    :pswitch_b
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4e831067    # 1.0994451E9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v3, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CSl;

    iget-object v2, v3, LX/0CSl;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0wgk;

    invoke-direct {v1, v3, v0}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5943cfe1

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "lipsync"

    invoke-static {v6, v2, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40d27c4c

    goto/16 :goto_2

    :pswitch_c
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5dd75a02

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v1, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CSl;

    iget-object v0, v1, LX/0CSl;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ddc;

    iget-object v0, v1, LX/0CSl;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e8c00055208L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/06YU;->A00(LX/0Xwn;LX/0F1p;LX/0Ddc;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62836f8b

    goto/16 :goto_2

    :pswitch_d
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x307f15d    # 3.9950006E-37f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v3, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QMB;

    iget-object v2, v3, LX/0QMB;->A0O:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0kej;

    invoke-direct {v1, v3, v0}, LX/0kej;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20ed778e

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "PostCaptureButtonControllerHelper"

    invoke-static {v6, v2, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x683817e

    goto :goto_2

    :pswitch_e
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x24630df6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v4, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WIH;

    iget-object v3, v4, LX/0WIH;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0WIH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0wgk;

    invoke-direct {v1, v4, v0}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x225e107b

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v6, v2, v3, v0}, LX/027T;->A05(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41be0bf9

    goto :goto_2

    :pswitch_f
    check-cast v6, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4ad5037a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIH;

    iget-object v9, v0, LX/0WIH;->A01:LX/0acc;

    iget-object v8, v0, LX/0WIH;->A00:LX/0Zfu;

    iget-object v10, v0, LX/0WIH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0WIH;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, LX/06JQ;->A00(LX/0Xwn;LX/0F1p;LX/0Zfu;LX/0acc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xdcdd72e

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEg;

    iget-object v0, v0, LX/0WEg;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa3

    invoke-static {v8, v0}, LX/0BUD;->A00(Ljava/lang/Object;I)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzx;

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    const/16 v1, 0xf

    new-instance v0, LX/0LeK;

    invoke-direct {v0, v8, v1}, LX/0LeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v8, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget v3, v0, LX/0WEg;->A00:I

    if-lez v3, :cond_f

    iget-object v0, v0, LX/0WEg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8e000d4d88L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0b2f2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_f
    const/16 v0, 0xa2

    invoke-static {v4, v0}, LX/0BUD;->A00(Ljava/lang/Object;I)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEg;

    iget-object v0, v0, LX/0WEg;->A0A:LX/0ZLP;

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    const/16 v0, 0x385

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v0, v0, LX/0WEg;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    :cond_10
    const/16 v0, 0x383

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v9, LX/0lAg;->A00:LX/0lAg;

    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEg;

    iget-object v10, v0, LX/0WEg;->A09:LX/0ZQ0;

    iget-wide v1, v0, LX/0WEg;->A03:J

    iget-boolean v0, v0, LX/0WEg;->A0U:Z

    move-object v11, v10

    move-object v12, v8

    move-wide v13, v1

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0lAg;->A00(LX/0ZQ0;LX/0ZQ0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    const/16 v0, 0xa1

    invoke-static {v8, v0}, LX/0BUD;->A00(Ljava/lang/Object;I)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W7M;

    iget-object v12, v3, LX/0W7M;->A02:LX/0A6g;

    invoke-static {v12}, LX/08rv;->A00(LX/0A6g;)LX/0Fjn;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v3, LX/0W7M;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v2, LX/0vAG;

    invoke-direct {v2, v3, v0}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0ua7;

    invoke-direct {v0, v1, v8, v3}, LX/0ua7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/06g5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/06g5;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/06g5;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v9 .. v14}, LX/0Fjn;->B2y(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0A6g;LX/06g5;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    const/16 v1, 0x1e

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v8, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WIY;

    iget-object v3, v1, LX/0WIY;->A0I:LX/03Bd;

    iget-object v0, v1, LX/0WIY;->A0G:LX/03zJ;

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    const/16 v0, 0x8

    new-instance v2, LX/07mm;

    invoke-direct {v2, v1, v0}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0WIY;->A0A:LX/0Yoz;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    new-instance v1, LX/04yE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04yE;->A00:LX/03Bd;

    iput-object v2, v1, LX/04yE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/04yE;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    const/16 v0, 0x4d

    new-instance v2, LX/0vjm;

    invoke-direct {v2, v0, v1, v8}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v0, 0x682

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    goto :goto_3

    :pswitch_18
    check-cast v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x0

    invoke-static {v3, v6, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x0

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    sget-object v9, LX/0lAg;->A00:LX/0lAg;

    sget-object v10, LX/0ZQ0;->A02:LX/0ZQ0;

    const/4 v0, 0x0

    const-wide/16 v13, 0x3e8

    move-object v11, v10

    move-object v12, v8

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/0lAg;->A00(LX/0ZQ0;LX/0ZQ0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WIY;

    iget-boolean v0, v2, LX/0WIY;->A0N:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0WIY;->A07:LX/0ZQ0;

    if-eq v0, v10, :cond_13

    const/4 v1, 0x1

    :cond_13
    iget-object v0, v2, LX/0WIY;->A0G:LX/03zJ;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_14

    iget-wide v0, v2, LX/0WIY;->A02:J

    iput-wide v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:J

    const/16 v1, 0xb

    new-instance v0, LX/0tim;

    invoke-direct {v0, v2, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    :cond_14
    new-instance v1, LX/0oef;

    invoke-direct {v1, v8, v2}, LX/0oef;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0WIY;)V

    :goto_4
    const v0, 0x7f0b2f1b

    invoke-virtual {v8, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_15
    :goto_5
    const/4 v4, 0x0

    const v3, 0x7f0b2f1b

    invoke-virtual {v8, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xax;

    if-eqz v0, :cond_16

    move-object v4, v1

    check-cast v4, LX/0xax;

    :cond_16
    iget-boolean v0, v2, LX/0WIY;->A0P:Z

    if-eqz v0, :cond_17

    const/16 v1, 0xe

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v8, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0oed;->A00:LX/0xax;

    iput-object v0, v1, LX/0oed;->A01:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_17
    const/16 v1, 0x3b

    new-instance v0, LX/0iko;

    invoke-direct {v0, v1, v2, v8, v4}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v6, v2, LX/0WIY;->A07:LX/0ZQ0;

    if-eq v6, v10, :cond_19

    iget-wide v0, v2, LX/0WIY;->A02:J

    move-object v5, v9

    move-object v7, v6

    move-wide v9, v0

    move v11, v3

    invoke-virtual/range {v5 .. v11}, LX/0lAg;->A00(LX/0ZQ0;LX/0ZQ0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    const/16 v1, 0xc

    new-instance v0, LX/0tim;

    invoke-direct {v0, v2, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_19
    iget-boolean v0, v2, LX/0WIY;->A0M:Z

    if-eqz v0, :cond_15

    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    const/16 v1, 0x4c

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v8, v2, v1}, LX/0vjm;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0WIY;I)V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0oeb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oeb;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :pswitch_19
    check-cast v8, LX/0C5V;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v9, LX/0tim;

    invoke-direct {v9, v1, v0}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v10, LX/0tim;

    invoke-direct {v10, v1, v0}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/0vxn;

    invoke-direct {v11, v1, v0}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/0vxn;

    invoke-direct {v12, v1, v0}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v13, LX/0tim;

    invoke-direct {v13, v1, v0}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v8 .. v13}, LX/0C5V;->setVideoScrubbingCallbacks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x61

    invoke-static {v8, v0}, LX/0BUD;->A00(Ljava/lang/Object;I)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v4, v5, LX/0WFg;->A01:LX/0Yoz;

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v8, v2}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0pqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pqA;->A00:LX/0Yoz;

    iput-object v3, v1, LX/0pqA;->A02:LX/07xo;

    iput-object v0, v1, LX/0pqA;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0WFg;->A03:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1U(LX/07vd;)V

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v2, v1, v5, v8}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v8, LX/0C5V;

    invoke-static {v6, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v1, v1, LX/0WFg;->A01:LX/0Yoz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0mzy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mzy;->A04:LX/0Yoz;

    iput-object v8, v2, LX/0mzy;->A02:LX/0C5V;

    iput-boolean v3, v2, LX/0mzy;->A06:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/0mzy;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Yoz;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    :cond_1a
    const/4 v1, 0x6

    new-instance v0, LX/0WaQ;

    invoke-direct {v0, v2, v1}, LX/0WaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v8, LX/0KMS;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ItE;

    iget-object v1, v3, LX/0ItE;->A09:Ljava/util/Map;

    iget-object v0, v3, LX/0ItE;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xm;

    if-eqz v2, :cond_1b

    iget-object v1, v8, LX/0KMS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v3, LX/0ItE;->A0B:Z

    invoke-interface {v2, v1, v0}, LX/12xm;->AUj(Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_1b
    const/16 v0, 0x62d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ItE;

    iget-object v0, v4, LX/0ItE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810106000b02e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v4, LX/0ItE;->A05:LX/0YNn;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iget-object v1, v4, LX/0ItE;->A00:LX/0ITy;

    new-instance v0, LX/0QTu;

    invoke-direct {v0, v2, v1}, LX/0QTu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0ITy;)V

    iput-object v0, v3, LX/0YNn;->A03:LX/0QTu;

    :cond_1c
    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ItE;

    iget-object v1, v2, LX/0ItE;->A05:LX/0YNn;

    iget-object v0, v2, LX/0ItE;->A01:LX/0Slh;

    iput-object v0, v1, LX/0YNn;->A02:LX/0Slh;

    iget-object v0, v2, LX/0ItE;->A00:LX/0ITy;

    iget-object v0, v0, LX/0ITy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0YNn;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0YNn;->A04:LX/0WoJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0WoJ;->A00(Z)V

    const/16 v0, 0x6d

    invoke-static {v2, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v8, LX/0KMS;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItE;

    iget-object v0, v0, LX/0ItE;->A05:LX/0YNn;

    invoke-virtual {v8, v0}, LX/0KMS;->setCompositionController(LX/0YNn;)V

    const/16 v0, 0x54

    invoke-static {v8, v0}, LX/0949;->A11(Ljava/lang/Object;I)LX/07ln;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v8, LX/0JJ0;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItE;

    iget-object v0, v0, LX/0ItE;->A02:LX/0dbn;

    iput-object v0, v8, LX/0JJ0;->A00:LX/0dbn;

    const/16 v0, 0x53

    invoke-static {v8, v0}, LX/0949;->A11(Ljava/lang/Object;I)LX/07ln;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v8, LX/0KMS;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItE;

    iget-object v7, v0, LX/0ItE;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/0ItE;->A0A:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0KMS;->A01:LX/0JCv;

    if-nez v0, :cond_1d

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/0JCv;

    invoke-direct {v3, v5}, LX/0JCv;-><init>(Landroid/content/Context;)V

    iput-object v3, v8, LX/0KMS;->A01:LX/0JCv;

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v6, :cond_1d

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x3c132

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0fBq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iput-object v1, v8, LX/0KMS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    const/16 v0, 0x52

    invoke-static {v8, v0}, LX/0949;->A11(Ljava/lang/Object;I)LX/07ln;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v6, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object v8, v2

    :cond_1f
    new-instance v1, LX/0Avv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Avv;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0Avv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_20
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Avx;

    invoke-direct {v1, v0}, LX/0Avx;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :pswitch_23
    check-cast v6, LX/00KD;

    check-cast v8, LX/0DWx;

    invoke-static {v6, v8, v5}, LX/0wgk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wgk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007x;

    invoke-static {v8, v0, v6}, LX/02FA;->A01(LX/0DWx;LX/007x;LX/00KD;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v8, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0wgk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, v8, v2, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0q(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_24
        :pswitch_d
        :pswitch_23
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
