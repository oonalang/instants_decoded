.class public final LX/0UlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UlA;->$t:I

    iput-object p5, p0, LX/0UlA;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0UlA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0UlA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UlA;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0UlA;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0UlA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v0, p0

    iget v2, v0, LX/0UlA;->$t:I

    if-eqz v2, :cond_2c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    const v1, -0x5121ee7c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v16

    iget-object v3, v0, LX/0UlA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a7T;

    iget-object v2, v3, LX/0a7T;->A06:LX/0pio;

    iget-object v1, v3, LX/0a7T;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/0a7T;->A01:LX/06ey;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/0a7T;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v32, v1

    iget-object v8, v3, LX/0a7T;->A05:LX/04jV;

    iget-object v5, v3, LX/0a7T;->A04:LX/0kmA;

    iget-object v9, v0, LX/0UlA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iqP;

    iget-object v7, v9, LX/0iqP;->A05:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    move-object/from16 v1, v34

    invoke-static {v1, v8}, LX/0bmE;->A00(Lcom/instagram/common/session/UserSession;LX/04jV;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0pio;->Em3()V

    :cond_0
    const v1, -0x308f1aa5

    :goto_0
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v1, 0x191d772f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v16

    iget-object v5, v0, LX/0UlA;->A05:Ljava/lang/Object;

    check-cast v5, LX/0UPj;

    iget-object v3, v0, LX/0UlA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BTW;

    iget-object v1, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0UlA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0UlA;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v0, v0, LX/0UlA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-static/range {v0 .. v5}, LX/0UPj;->A04(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0UPj;)V

    const v1, 0x7f527048

    goto :goto_0

    :cond_2
    const v1, 0x467d04df

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v16

    iget-object v1, v0, LX/0UlA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, LX/0UlA;->A05:Ljava/lang/Object;

    check-cast v2, LX/02Y6;

    iget-object v1, v2, LX/02Y6;->A04:LX/04NX;

    iget-object v1, v1, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-boolean v6, v1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    iget-object v1, v0, LX/0UlA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fgr;

    iget-object v1, v1, LX/0Fgr;->A02:LX/04J6;

    iget-boolean v5, v1, LX/04J6;->A03:Z

    iget-object v2, v2, LX/02Y6;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/common/gallery/Draft;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v4, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v2, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0UlA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, LX/0UlA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bc8;

    if-nez v6, :cond_5

    if-nez v5, :cond_6

    :cond_5
    if-nez v4, :cond_7

    invoke-static {v7}, LX/0DhV;->A00(Landroid/content/Context;)V

    :cond_6
    :goto_1
    const v1, 0x548130c9

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03ze;->A0U(LX/002B;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Bc8;->A00()V

    goto :goto_1

    :cond_8
    const v1, 0x74d96b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v16

    iget-object v2, v0, LX/0UlA;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Uc8;

    iget-object v4, v0, LX/0UlA;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0UlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v3, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0N0B;

    iget-object v5, v0, LX/0UlA;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v0, LX/0UlA;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    const/16 v0, 0x9

    new-instance v8, LX/0UhE;

    invoke-direct {v8, v2, v0}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_9
    :goto_2
    :pswitch_0
    const v1, -0x69b1a943

    goto/16 :goto_0

    :pswitch_1
    const/4 v7, 0x0

    const v3, -0x68502e6d

    const-string/jumbo v1, "itas-android"

    invoke-static {v9, v1, v3, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v3, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v0}, LX/0PVp;->A00(LX/06cn;)LX/0N0B;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x4f6ab4fa

    invoke-static {v9, v1, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v6, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Uc8;->A06:LX/06lg;

    const-string v4, "CLIPS_VIEWER"

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0N0B;->A06:LX/0N0B;

    if-eq v0, v3, :cond_a

    sget-object v0, LX/0N0B;->A05:LX/0N0B;

    if-eq v0, v3, :cond_a

    sget-object v0, LX/0N0B;->A0D:LX/0N0B;

    if-eq v0, v3, :cond_a

    sget-object v0, LX/0N0B;->A0E:LX/0N0B;

    if-ne v0, v3, :cond_9

    invoke-static {}, LX/0280;->A0t()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v0, v6, v7}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v3

    const v0, 0x2c043

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mmJ;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v6, v1, v4}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0mnJ;->EAf(LX/0TGL;)V

    goto :goto_2

    :pswitch_2
    iget-object v4, v2, LX/0Uc8;->A06:LX/06lg;

    iget-object v8, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v7, v2, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v24

    const-string/jumbo v26, "igtv_action_sheet"

    invoke-static {v4, v8, v7}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0NYV;

    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NYV;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v9}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v30

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    const-string v27, "copy_link"

    new-instance v5, LX/0aKI;

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v23}, LX/0aKI;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v2, v3, LX/0NYV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v31, LX/0bIR;->A05:LX/0bIR;

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, v2, LX/0Uc8;->A06:LX/06lg;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0Qey;

    invoke-direct {v5, v0, v9, v2}, LX/0Qey;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v2, LX/0LEO;

    invoke-direct {v2, v4, v8, v5}, LX/0LEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/018z;->A0f:LX/018z;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    sget-object v10, LX/017A;->A0R:LX/017A;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/0idm;

    invoke-direct {v0, v5, v4}, LX/0idm;-><init>(LX/0mZA;I)V

    move-object v8, v3

    move-object v11, v1

    move-object v13, v0

    invoke-static/range {v6 .. v13}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    sget-object v11, LX/018z;->A0f:LX/018z;

    sget-object v12, LX/017A;->A0R:LX/017A;

    move-object v10, v3

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v0

    iput-object v6, v0, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v6, v2, LX/0Uc8;->A06:LX/06lg;

    iget-object v8, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v7, v2, LX/0Uc8;->A0B:LX/0Uiu;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v24

    const-string/jumbo v26, "igtv_action_sheet"

    invoke-static {v6, v8, v7}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0XlZ;

    invoke-direct {v10, v7}, LX/0XlZ;-><init>(LX/06ey;)V

    const-class v1, LX/0NYV;

    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NYV;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v9}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v30

    const-string/jumbo v27, "system_share_sheet"

    const/4 v12, 0x1

    new-instance v5, LX/0IOS;

    invoke-direct/range {v5 .. v12}, LX/0IOS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v2, LX/0NYV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v31, LX/0bIR;->A0H:LX/0bIR;

    :goto_3
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v32

    const/16 v29, 0x0

    move-object/from16 v28, v2

    move-object/from16 v33, v29

    invoke-static/range {v28 .. v33}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    invoke-static/range {v22 .. v28}, LX/0nRF;->A0G(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Uc8;->A0B:LX/0Uiu;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x71326011

    invoke-static {v9, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0L9j;->A1C:LX/0L9j;

    :goto_4
    sget-object v0, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0, v3, v4, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v5}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/0L9j;->A0u:LX/0L9j;

    goto :goto_4

    :pswitch_6
    iget-object v7, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v0, v2, LX/0Uc8;->A0L:LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    invoke-static {v9}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0LX9;->A02:LX/0LX9;

    move-object v1, v3

    sget-object v10, LX/0LX9;->A03:LX/0LX9;

    :goto_5
    sget-object v0, LX/0eec;->A00:LX/0eec;

    invoke-virtual {v0, v7, v9, v3, v10}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    const v0, 0x200b7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TnD;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0TnD;->A04(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Ljava/lang/Integer;)V

    if-ne v10, v1, :cond_d

    const-string/jumbo v0, "like"

    :goto_6
    invoke-static {v7, v9, v6, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0}, LX/0mo0;->GPw()LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    iput-object v2, v0, LX/0mo0;->A1u:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v1, v6, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_d
    const-string/jumbo v0, "unlike"

    goto :goto_6

    :cond_e
    sget-object v3, LX/0LX9;->A03:LX/0LX9;

    sget-object v10, LX/0LX9;->A02:LX/0LX9;

    move-object v1, v10

    goto :goto_5

    :pswitch_7
    iget-object v1, v2, LX/0Uc8;->A06:LX/06lg;

    iget-object v5, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v6, LX/0Gxb;->A0P:LX/0Gxb;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0Nb6;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-static {v1, v2}, LX/0265;->A1R(LX/06ey;LX/0Nb6;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v2, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const v0, -0x1175f053

    invoke-static {v9, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3f15f083

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0MJX;->A08:LX/0MJX;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0MJX;->A0C:LX/0MJX;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0MJX;->A0D:LX/0MJX;

    if-eq v1, v0, :cond_10

    invoke-static {v3}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    const v0, 0x7f136b52

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136b53

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A04()V

    goto/16 :goto_a

    :cond_f
    sget-object v1, LX/0MJX;->A0D:LX/0MJX;

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    const v0, -0x385ba3f1

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const v0, 0x7f130ea3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130ea4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/0AKc;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x6552d4de

    invoke-static {v9, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    iget-object v5, v2, LX/0Uc8;->A06:LX/06lg;

    const-string v7, "CLIPS_VIEWER"

    const/4 v6, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-boolean v0, LX/03g0;->A00:Z

    if-nez v0, :cond_9

    sput-boolean v1, LX/03g0;->A00:Z

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v0, v4, v3}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    const v0, 0x4b855416    # 1.7475628E7f

    invoke-static {v8, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x27

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x53c18731

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x497dfa8

    invoke-static {v9, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    const v10, -0x4dfc0c

    invoke-static {v1, v0, v10}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v9, "com.instagram.insights.media_refresh.posts.promotions.surface"

    :goto_8
    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v6}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x25515dc

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    new-instance v12, LX/0brP;

    invoke-direct {v12, v4}, LX/0brP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v13, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-string/jumbo v8, "origin"

    if-eqz v0, :cond_15

    sput-boolean v6, LX/03g0;->A00:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106b0000122caL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_11

    const v0, 0x7f131cfb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    invoke-static {v9, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v4}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v2}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0UBp;->A03()V

    goto/16 :goto_2

    :cond_11
    const v0, 0x7f130364

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    const/16 v0, 0x7c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_8

    :cond_13
    const v0, 0x1a078562

    invoke-static {v9, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v0

    const v10, -0x4dfc0c

    invoke-static {v1, v0, v10}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v9, "com.instagram.insights.media_refresh.videos.promotions.surface"

    goto/16 :goto_8

    :cond_14
    const-string v9, "com.instagram.insights.media_refresh.videos.core"

    goto/16 :goto_8

    :cond_15
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, v9, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v0

    invoke-static {v0, v5, v2, v6}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v4, v2, LX/0Uc8;->A06:LX/06lg;

    iget-object v3, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const v2, -0x506b434f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v9, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DPW;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f13566d

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1356aa

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/4 v6, 0x1

    new-instance v5, LX/0AOH;

    move-object v7, v4

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0x1e

    invoke-static {v8, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_a
    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_b
    iget-object v1, v2, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_c

    :pswitch_c
    iget-object v5, v2, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v4, v2, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const/16 v20, 0x0

    iget-object v3, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v2, 0x2c008

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TCZ;

    invoke-static {v9}, LX/0PNw;->A00(Lcom/instagram/feed/media/Media;)LX/0DLc;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TCZ;->A00(LX/0DLc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v19, LX/03vh;->A30:LX/03vh;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v26, LX/0TCZ;->A00:LX/0Ubc;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v20

    move-object/from16 v24, v9

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v32}, LX/0Ubc;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/08Nu;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Ubc;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v2, LX/0Uc8;->A0H:LX/0GWM;

    sget-object v1, LX/0WAe;->A00:LX/0WAe;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GWM;->A15(LX/0TqA;LX/0CJm;)V

    goto/16 :goto_2

    :pswitch_e
    sget-object v10, LX/0TCZ;->A00:LX/0Ubc;

    iget-object v1, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Uc8;->A06:LX/06lg;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v12

    const-string v15, "CLIPS_VIEWER"

    move-object v11, v5

    move-object v13, v1

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0Ubc;->A0H(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    const/4 v0, 0x4

    new-instance v3, LX/0UhF;

    invoke-direct {v3, v0, v2, v4}, LX/0UhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Uc8;->A06:LX/06lg;

    iget-object v0, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0, v9}, LX/0PVr;->A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v7, v2, LX/0Uc8;->A06:LX/06lg;

    iget-object v10, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x50037881    # 8.822851E9f

    invoke-static {v9, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v1, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v2

    const v1, 0x7f13384d

    const v0, 0x7f13384c

    if-eqz v2, :cond_16

    const v1, 0x7f136cdc

    const v0, 0x7f136cdb

    :cond_16
    invoke-static {v7}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f133852

    const/4 v6, 0x2

    new-instance v5, LX/04vD;

    invoke-direct/range {v5 .. v10}, LX/04vD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0x1d

    invoke-static {v8, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v2, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v2, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1l()LX/04cJ;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/04cJ;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "series_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_17
    const-class v1, LX/0NYV;

    const/16 v0, 0x50

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NYV;

    if-eqz v7, :cond_2e

    new-instance v4, LX/0SnS;

    invoke-direct {v4, v5, v3, v9, v8}, LX/0SnS;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v3, v0, LX/0NYV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VwZ;->A00:LX/0VwZ;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "igtv/series/%s/remove_episode/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "media_id"

    invoke-static {v2, v0, v7}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v1, LX/0HOI;

    invoke-direct {v1, v3}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/0HOI;->A00:LX/0SnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v5, v6, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v2, LX/0Uc8;->A0K:LX/0akN;

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_18

    invoke-static {}, LX/0254;->A14()V

    goto :goto_d

    :cond_18
    iget-object v2, v0, LX/0akN;->A0G:LX/0aoL;

    const-string/jumbo v1, "three_dot_menu"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, v2, LX/0Uc8;->A0K:LX/0akN;

    iget-object v3, v0, LX/0akN;->A06:LX/0R12;

    if-nez v3, :cond_19

    invoke-static {}, LX/0254;->A14()V

    goto :goto_d

    :cond_19
    iget-object v2, v0, LX/0akN;->A0G:LX/0aoL;

    const-string/jumbo v1, "three_dot_menu"

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, v2, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_c

    :pswitch_15
    iget-object v1, v2, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_c
    invoke-virtual {v1, v0}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_2

    :cond_1a
    if-eqz v2, :cond_1c

    const/4 v6, 0x0

    move-object v1, v2

    check-cast v1, LX/0njP;

    iget-object v1, v1, LX/0njP;->A08:LX/0n7z;

    if-nez v1, :cond_1b

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v4, 0x1

    iget-object v1, v1, LX/0n7z;->A04:LX/0nNA;

    invoke-virtual {v1, v4, v6}, LX/0nNA;->A00(ZZ)V

    :cond_1c
    const v6, 0x3c00e

    move-object/from16 v1, v34

    invoke-static {v1, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const/16 v1, 0x417

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v2, v1}, LX/0im2;->A01(LX/0kmA;LX/04jV;LX/0pio;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UlA;->A05:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v19, -0x24c70209

    move/from16 v1, v19

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1f

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v4, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v3, LX/0a7T;->A00:Landroid/view/animation/Animation;

    invoke-virtual {v7, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pod;

    iget-object v7, v9, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v5, v0, LX/0UlA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0PYM;->A00(LX/0pod;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const v1, 0x2c4db03a

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DWd;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v9, 0x1

    new-instance v8, LX/0L9Y;

    move-object/from16 v10, v33

    move-object v11, v5

    move-object v12, v2

    move-object/from16 v13, v34

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/0L9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v11, v13

    move-object v12, v8

    move-object v13, v7

    move-object v14, v0

    invoke-static/range {v10 .. v15}, LX/0AND;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0mjO;LX/0DWd;Ljava/lang/String;)V

    :goto_e
    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0im2;

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, v32

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v3, :cond_1e

    sget-object v0, LX/0koK;->A03:Ljava/util/Set;

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v2, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1d
    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v32

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DS1()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const-string v9, "cta_primary_click"

    move-object/from16 v3, v33

    move-object v4, v2

    move-object v6, v5

    move-object v8, v1

    invoke-static/range {v3 .. v10}, LX/0kxk;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const v1, -0x3e2cc204

    goto/16 :goto_0

    :cond_1f
    const v5, 0x3f666666    # 0.9f

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    const/4 v4, 0x1

    invoke-static {v7, v1, v2, v5, v4}, LX/0fCs;->A00(Landroid/view/View;DFZ)V

    iget-object v2, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pod;

    iget-object v1, v0, LX/0UlA;->A03:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/0UjI;

    iget-object v8, v0, LX/0UlA;->A02:Ljava/lang/Object;

    check-cast v8, LX/06fi;

    iget-object v7, v3, LX/0a7T;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0a7T;->A05:LX/04jV;

    move-object/from16 v17, v0

    iget-object v12, v3, LX/0a7T;->A06:LX/0pio;

    iget-object v1, v3, LX/0a7T;->A01:LX/06ey;

    iget-object v0, v3, LX/0a7T;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v31, v0

    invoke-static {v2}, LX/0PYM;->A00(LX/0pod;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/4 v10, 0x0

    const v0, -0x216cf43e

    invoke-static {v3, v0, v10}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v7}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v15

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    const v5, -0x6f43b686

    invoke-static {v0, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v13

    const/16 v11, 0x14f

    invoke-static {v0, v15, v13, v14, v11}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v15

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v13, v17

    invoke-static {v13, v14}, LX/0bmG;->A00(LX/04jV;Ljava/lang/String;)I

    move-result v13

    sget-object v14, LX/0MY0;->A05:LX/0MY0;

    const/16 v23, 0x0

    if-ne v15, v14, :cond_29

    sget-object v14, LX/0kP0;->A00:LX/0kP0;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v7, v9, v12, v8}, LX/0kP0;->A01(Lcom/instagram/common/session/UserSession;LX/0iqP;LX/0pio;Ljava/lang/String;)Z

    move-result v15

    xor-int/lit8 v8, v15, 0x1

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v12, v14, v8}, LX/0kP0;->A00(LX/0iqP;LX/0pio;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0kDM;->A00(Lcom/instagram/common/session/UserSession;)LX/0pqB;

    move-result-object v20

    if-nez v15, :cond_28

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    const/16 v26, 0x4

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v31

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    invoke-interface/range {v20 .. v26}, LX/0pqB;->ECX(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0pio;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v9, v9, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v12

    iget-boolean v12, v12, LX/04uk;->A00:Z

    if-nez v12, :cond_20

    iput-boolean v8, v9, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_20
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v8

    if-nez v15, :cond_26

    invoke-static {v12, v8}, LX/04uf;->A04(Landroid/content/Context;LX/04uk;)I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v8

    invoke-virtual {v8}, LX/06jd;->A03()V

    invoke-static {v7, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0im2;

    invoke-static {v7}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v14

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v8

    invoke-static {v0, v14, v8, v12, v11}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v17

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, v31

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0koK;->A03:Ljava/util/Set;

    iget-object v9, v9, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0R0o;

    iget-object v8, v2, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    iget-object v14, v2, LX/0R0o;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0R0o;->A0E:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v15

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10, v15}, LX/0koK;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0Rg9;

    move-result-object v8

    iput v13, v8, LX/0Rg9;->A00:I

    iput-object v2, v8, LX/0Rg9;->A06:Ljava/lang/Integer;

    iput-object v14, v8, LX/0Rg9;->A0A:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v2, 0x2

    if-eq v10, v2, :cond_24

    const/4 v2, 0x3

    if-eq v10, v2, :cond_25

    const/4 v2, 0x4

    if-eq v10, v2, :cond_23

    const/4 v2, 0x0

    :goto_10
    iput-object v2, v8, LX/0Rg9;->A0N:Ljava/lang/String;

    if-eqz v12, :cond_21

    iput-object v12, v8, LX/0Rg9;->A0F:Ljava/lang/String;

    :cond_21
    new-instance v2, LX/0UIi;

    invoke-direct {v2, v1, v9}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v9

    invoke-static {v2}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v2

    iget-object v8, v2, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v2, "recommended_follow_button_tapped_unconfirmed"

    invoke-static {v8, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    iget v2, v9, LX/0UNA;->A00:I

    invoke-static {v10, v2}, LX/0265;->A1B(LX/01A8;I)V

    iget-object v8, v9, LX/0UNA;->A0T:Ljava/lang/String;

    const-string/jumbo v2, "view"

    invoke-interface {v10, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/0UNA;->A0S:Ljava/lang/String;

    const-string/jumbo v2, "uid"

    invoke-interface {v10, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/0UNA;->A0A:Ljava/lang/String;

    const-string v2, "algorithm"

    invoke-interface {v10, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/0UNA;->A0O:Ljava/lang/String;

    const-string/jumbo v2, "request_type"

    invoke-interface {v10, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/0UNA;->A0G:Ljava/lang/String;

    const-string/jumbo v2, "impression_uuid"

    :goto_11
    invoke-interface {v10, v2, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :goto_12
    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v24

    invoke-static {v0, v11}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v20

    move/from16 v2, v19

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_22

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v2, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v27

    :goto_13
    const/16 v2, 0x2dc

    invoke-static {v0, v2}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v28

    const/16 v2, 0x150

    invoke-static {v0, v2}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v23

    move-object/from16 v19, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v28}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_e

    :cond_22
    const/16 v27, 0x0

    goto :goto_13

    :cond_23
    sget-object v2, LX/0ME5;->A04:LX/0ME5;

    goto :goto_14

    :cond_24
    sget-object v2, LX/0ME5;->A08:LX/0ME5;

    goto :goto_14

    :cond_25
    sget-object v2, LX/0ME5;->A05:LX/0ME5;

    :goto_14
    iget-object v2, v2, LX/0ME5;->A00:Ljava/lang/String;

    goto/16 :goto_10

    :cond_26
    invoke-static {v12, v8}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v7, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0im2;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, v31

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0koK;->A03:Ljava/util/Set;

    iget-object v14, v9, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0R0o;

    iget-object v8, v2, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0R0o;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0R0o;->A0E:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v15

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string/jumbo v2, "recommended_follow_button_undo_tapped"

    invoke-static {v10, v2, v8, v13}, LX/0339;->A09(LX/06ep;Ljava/lang/String;Ljava/lang/String;I)LX/01A8;

    move-result-object v10

    if-eqz v15, :cond_27

    const-string/jumbo v8, "sb_stories"

    :goto_15
    const-string/jumbo v2, "view_module"

    invoke-interface {v10, v2, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "algorithm"

    invoke-interface {v10, v2, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v2, "follow_impression_id"

    goto/16 :goto_11

    :cond_27
    const-string/jumbo v8, "su_stories"

    goto :goto_15

    :cond_28
    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_29
    iget-object v14, v9, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v10, v14, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v9

    invoke-static {v10, v9}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v7}, LX/0kDM;->A00(Lcom/instagram/common/session/UserSession;)LX/0pqB;

    move-result-object v24

    sget-object v28, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v30, 0x4

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v25, v31

    move-object/from16 v26, v17

    move-object/from16 v27, v12

    invoke-interface/range {v24 .. v30}, LX/0pqB;->ECX(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0pio;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v27

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v20, v18

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v28, v23

    invoke-virtual/range {v20 .. v29}, LX/0UjI;->A08(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0im2;

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v31

    move-object/from16 v24, v2

    move/from16 v25, v13

    invoke-virtual/range {v20 .. v25}, LX/0im2;->A02(LX/0MY0;LX/06ey;Lcom/instagram/model/reels/ReelItem;LX/0pod;I)V

    goto/16 :goto_12

    :cond_2a
    const v1, -0x43ca5982

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v16

    iget-object v8, v0, LX/0UlA;->A05:Ljava/lang/Object;

    check-cast v8, LX/0VeA;

    iget-object v7, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0UlA;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v3, v0, LX/0UlA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0UlA;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v9, v0, LX/0UlA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mnE;

    const/4 v10, 0x0

    sget-object v4, LX/0NI9;->A0H:LX/0NI9;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v3 .. v11}, LX/0VeA;->A0E(Landroid/app/Activity;LX/0NI9;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0mnE;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x488289ad

    goto/16 :goto_0

    :cond_2b
    const v1, -0x58c0e489

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v16

    iget-object v8, v0, LX/0UlA;->A05:Ljava/lang/Object;

    check-cast v8, LX/0VeA;

    iget-object v7, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0UlA;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v3, v0, LX/0UlA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0UlA;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v9, v0, LX/0UlA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mnE;

    sget-object v4, LX/0NI9;->A0S:LX/0NI9;

    const-string/jumbo v11, "profile_picture_preview"

    const-string v10, "epp_prominent_share_button"

    invoke-static/range {v3 .. v11}, LX/0VeA;->A0E(Landroid/app/Activity;LX/0NI9;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0mnE;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x62bb6696

    goto/16 :goto_0

    :cond_2c
    const v1, -0x1810cd9a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v16

    iget-object v8, v0, LX/0UlA;->A05:Ljava/lang/Object;

    check-cast v8, LX/0VeA;

    iget-object v7, v0, LX/0UlA;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0UlA;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v3, v0, LX/0UlA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0UlA;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v9, v0, LX/0UlA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mnE;

    sget-object v4, LX/0NI9;->A0S:LX/0NI9;

    const-string/jumbo v11, "profile_picture_preview"

    const-string v10, "epp_prominent_share_button"

    invoke-static/range {v3 .. v11}, LX/0VeA;->A0E(Landroid/app/Activity;LX/0NI9;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VeA;LX/0mnE;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5d5af09b

    goto/16 :goto_0

    :cond_2d
    invoke-static {v3, v4}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c05d

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_f
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_8
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_a
        :pswitch_10
        :pswitch_b
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
