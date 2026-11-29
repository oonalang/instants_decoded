.class public final LX/0TpJ;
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

    iput p1, p0, LX/0TpJ;->$t:I

    iput-object p7, p0, LX/0TpJ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0TpJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0TpJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0TpJ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0TpJ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0TpJ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v6, p0

    iget v1, v6, LX/0TpJ;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const v0, 0x467d04df

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v0, v6, LX/0TpJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v1, v6, LX/0TpJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/033L;

    iget-object v0, v1, LX/033L;->A04:LX/04UW;

    iget-object v0, v0, LX/04UW;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-boolean v7, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    iget-object v0, v6, LX/0TpJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FBH;

    iget-object v0, v0, LX/0FBH;->A02:LX/04QF;

    iget-boolean v4, v0, LX/04QF;->A03:Z

    iget-object v1, v1, LX/033L;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0TpJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Draft;->EOc(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v6, LX/0TpJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0TpJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v6, LX/0TpJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BB6;

    if-nez v7, :cond_2

    if-nez v4, :cond_3

    :cond_2
    if-nez v2, :cond_4

    invoke-static {v8}, LX/0DMz;->A00(Landroid/content/Context;)V

    :cond_3
    :goto_0
    const v0, 0x548130c9

    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void

    :cond_4
    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0D:LX/03zf;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03zf;->A0U(LX/001Z;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BB6;->A00()V

    goto :goto_0

    :cond_5
    const v0, 0x74d96b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v6, LX/0TpJ;->A05:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v4, v6, LX/0TpJ;->A00:Ljava/lang/Object;

    iget-object v5, v6, LX/0TpJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    iget-object v1, v6, LX/0TpJ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0L7y;

    iget-object v10, v6, LX/0TpJ;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v14, v6, LX/0TpJ;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x2

    new-instance v9, LX/0Thw;

    invoke-direct {v9, v0, v8}, LX/0Thw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_6
    :goto_1
    :pswitch_0
    const v0, -0x69b1a943

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    const v7, -0x68502e6d

    const-string v6, "itas-android"

    invoke-static {v14, v6, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v4, v7, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5}, LX/0PGX;->A00(LX/06cp;)LX/0L7y;

    move-result-object v4

    if-eqz v4, :cond_6

    const v1, 0x4f6ab4fa

    invoke-static {v14, v6, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    iget-object v7, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0TfD;->A05:LX/06lm;

    const-string v5, "CLIPS_VIEWER"

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0L7y;->A06:LX/0L7y;

    if-eq v0, v4, :cond_7

    sget-object v0, LX/0L7y;->A05:LX/0L7y;

    if-eq v0, v4, :cond_7

    sget-object v0, LX/0L7y;->A0D:LX/0L7y;

    if-eq v0, v4, :cond_7

    sget-object v0, LX/0L7y;->A0E:LX/0L7y;

    if-ne v0, v4, :cond_6

    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NIk;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v5, v2}, LX/0NIk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v4

    const v0, 0x20021

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cAB;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v7, v1, v5}, LX/0cAB;->Eg9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0OEu;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0ca3;->EQ5(LX/0OEu;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/0TfD;->A05:LX/06lm;

    iget-object v13, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v12, v0, LX/0TfD;->A0A:LX/15zg;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v13, v12}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v5, LX/0M4o;

    const/16 v1, 0x7e

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v13, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13, v5, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M4o;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v14}, LX/07fU;->A00(Lcom/instagram/feed/media/Media;)LX/02PG;

    move-result-object v22

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    const-string v9, "copy_link"

    new-instance v10, LX/05Uw;

    move-object v15, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/05Uw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00go;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v4, v5, LX/0M4o;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0EoU;->A05:LX/0EoU;

    goto/16 :goto_2

    :pswitch_3
    iget-object v10, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v7, v0, LX/0TfD;->A05:LX/06lm;

    iget-object v1, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v1, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, LX/0oxg;

    invoke-direct {v2, v4, v14, v0}, LX/0oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/06Ds;

    invoke-direct {v6, v8, v9, v2}, LX/06Ds;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8105ed000d1ce2L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/0dfe;->A0f:LX/0dfe;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    sget-object v12, LX/0dfd;->A0R:LX/0dfd;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    new-instance v15, LX/0Ear;

    invoke-direct {v15, v2, v4}, LX/0Ear;-><init>(LX/0Fa2;I)V

    invoke-static/range {v8 .. v15}, LX/0LEi;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    sget-object v11, LX/0dfe;->A0f:LX/0dfe;

    sget-object v12, LX/0dfd;->A0R:LX/0dfd;

    invoke-static/range {v8 .. v13}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    iput-object v5, v1, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    iput-object v6, v1, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    goto/16 :goto_1

    :pswitch_4
    iget-object v11, v0, LX/0TfD;->A05:LX/06lm;

    iget-object v13, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v12, v0, LX/0TfD;->A0A:LX/15zg;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v13, v12}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0YDM;

    invoke-direct {v15, v12}, LX/0YDM;-><init>(LX/06fb;)V

    const-class v4, LX/0M4o;

    const/16 v1, 0x7e

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v13, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13, v4, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M4o;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v14}, LX/07fU;->A00(Lcom/instagram/feed/media/Media;)LX/02PG;

    move-result-object v22

    const-string v9, "system_share_sheet"

    const/16 v17, 0x1

    new-instance v10, LX/0DKb;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/0DKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v4, LX/0M4o;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0EoU;->A0H:LX/0EoU;

    :goto_2
    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move-object/from16 v25, v21

    invoke-static/range {v20 .. v25}, LX/09dv;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/02PG;LX/0EoU;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1, v0, v4}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v10

    move-object v4, v12

    move-object v5, v13

    move-object v7, v2

    invoke-static/range {v4 .. v10}, LX/0nCb;->A0F(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0TfD;->A0A:LX/15zg;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x71326011

    invoke-static {v14, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x53c18731

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Dk0;->A1C:LX/0Dk0;

    :goto_3
    sget-object v0, LX/0LBZ;->A00:LX/0LBZ;

    invoke-virtual {v0, v4, v5, v1}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, v10}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0Dk0;->A0u:LX/0Dk0;

    goto :goto_3

    :pswitch_6
    iget-object v12, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0TfD;->A0A:LX/15zg;

    iget-object v0, v0, LX/0TfD;->A0K:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v2, v0, LX/04hR;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    invoke-static {v14}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0QBw;->A02:LX/0QBw;

    move-object v1, v4

    sget-object v15, LX/0QBw;->A03:LX/0QBw;

    :goto_4
    sget-object v0, LX/0aLN;->A00:LX/0aLN;

    invoke-virtual {v0, v12, v14, v4, v15}, LX/0aLN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V

    const v0, 0x28014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0alJ;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0alJ;->A04(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Ljava/lang/Integer;)V

    if-ne v15, v1, :cond_a

    const-string v0, "like"

    :goto_5
    invoke-static {v12, v14, v11, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    invoke-virtual {v0}, LX/0ncp;->Gdk()LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object v2, v0, LX/0ncp;->A1s:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v1, v11, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "unlike"

    goto :goto_5

    :cond_b
    sget-object v4, LX/0QBw;->A03:LX/0QBw;

    sget-object v15, LX/0QBw;->A02:LX/0QBw;

    move-object v1, v15

    goto :goto_4

    :pswitch_7
    iget-object v1, v0, LX/0TfD;->A05:LX/06lm;

    iget-object v7, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v8, LX/0Zrp;->A0P:LX/0Zrp;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0NcR;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v4}, LX/0NcR;->A0L()Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const v0, -0x1175f053

    invoke-static {v14, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x3f15f083

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0L6g;->A08:LX/0L6g;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0L6g;->A0C:LX/0L6g;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0L6g;->A0D:LX/0L6g;

    if-eq v1, v0, :cond_d

    invoke-static {v4}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f13693c

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13693d

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v2}, LX/0NOA;->A03()V

    goto/16 :goto_9

    :cond_c
    sget-object v1, LX/0L6g;->A0D:LX/0L6g;

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    const v0, -0x385ba3f1

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const v0, 0x7f130eb6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130eb7

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v1, v0}, LX/09fj;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const v1, 0x6552d4de

    invoke-static {v14, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v11

    iget-object v2, v0, LX/0TfD;->A05:LX/06lm;

    const-string v10, "CLIPS_VIEWER"

    const/4 v12, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-boolean v0, LX/06Wx;->A00:Z

    if-nez v0, :cond_6

    sput-boolean v1, LX/06Wx;->A00:Z

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v0, v4, v6}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v7

    const v0, 0x4b855416    # 1.7475628E7f

    invoke-static {v11, v0, v12}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, -0x53c18731

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x497dfa8

    invoke-static {v5, v0, v12}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v1, 0x6a

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    const v9, -0x4dfc0c

    invoke-static {v5, v0, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x6f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v12}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x25515dc

    invoke-virtual {v1, v0}, LX/06fg;->markerStart(I)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v15

    new-instance v14, LX/0a07;

    invoke-direct {v14, v4}, LX/0a07;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v15, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x6c

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    invoke-static {v11, v0, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-string v9, "origin"

    if-eqz v0, :cond_12

    sput-boolean v12, LX/06Wx;->A00:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "target_id"

    invoke-virtual {v8, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8106ba0001231cL

    invoke-static {v7, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_e

    const v0, 0x7f131ce2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v7, LX/0MyL;

    invoke-direct {v7, v1, v4}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {v5, v8}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v4}, LX/0MiK;-><init>(LX/06cA;)V

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v2}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/0MyL;->A03()V

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f130375

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    const/16 v0, 0xce

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_10
    const v0, 0x1a078562

    invoke-static {v5, v0, v12}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/16 v1, 0x6b

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    const v9, -0x4dfc0c

    invoke-static {v5, v0, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_11
    const/16 v0, 0x6f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6, v5, v1}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v1

    new-instance v0, LX/04KF;

    invoke-direct {v0, v2, v7, v8}, LX/04KF;-><init>(LX/06lm;LX/0oj1;I)V

    invoke-virtual {v1, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v5, v0, LX/0TfD;->A05:LX/06lm;

    iget-object v4, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const v1, -0x506b434f

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0HYu;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f1354db

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f135517

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    new-instance v7, LX/0Tge;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/0Tge;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/0Tgd;

    invoke-direct {v0, v9, v8}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_a

    :pswitch_c
    iget-object v5, v0, LX/0TfD;->A0A:LX/15zg;

    iget-object v6, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v4, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v2, 0x4044

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Roy;

    invoke-static {v14}, LX/0P6f;->A00(Lcom/instagram/feed/media/Media;)LX/0HUQ;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Roy;->A00(LX/0HUQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/03vi;->A30:LX/03vi;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    sget-object v15, LX/0Roy;->A00:LX/0QMY;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v9

    move-object v13, v14

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-static/range {v6 .. v21}, LX/0QMY;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/03vi;LX/08Os;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QMY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v0, LX/0TfD;->A0G:LX/0YsA;

    sget-object v1, LX/0XHL;->A00:LX/0XHL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0YsA;->A19(LX/07sg;LX/0SDI;)V

    goto/16 :goto_1

    :pswitch_e
    sget-object v4, LX/0Roy;->A00:LX/0QMY;

    iget-object v1, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TfD;->A05:LX/06lm;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v6

    const-string v9, "CLIPS_VIEWER"

    move-object v5, v10

    move-object v7, v1

    move-object v8, v14

    invoke-virtual/range {v4 .. v9}, LX/0QMY;->A0G(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v2, LX/0Thx;

    invoke-direct {v2, v8, v0, v4}, LX/0Thx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TfD;->A05:LX/06lm;

    iget-object v0, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0, v14}, LX/0PHO;->A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v6, v0, LX/0TfD;->A05:LX/06lm;

    iget-object v5, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x50037881    # 8.822851E9f

    invoke-static {v14, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v2

    const v1, 0x7f133733

    const v0, 0x7f133732

    if-eqz v2, :cond_13

    const v1, 0x7f136ac4

    const v0, 0x7f136ac3

    :cond_13
    invoke-static {v6}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0NOA;->A07(I)V

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v4, 0x7f133738

    const/4 v1, 0x1

    new-instance v15, LX/0Ll3;

    move/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v15, v0, v4}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v0, LX/0Tgd;

    invoke-direct {v0, v9, v1}, LX/0Tgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_9
    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A1n()LX/05u0;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/05u0;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v0, v10, v10}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_14
    const-class v2, LX/0M4o;

    const/16 v1, 0x7e

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v4, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4o;

    if-eqz v8, :cond_18

    new-instance v5, LX/0Rl2;

    invoke-direct {v5, v6, v4, v14, v9}, LX/0Rl2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v4, v0, LX/0M4o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OM3;->A00:LX/0OM3;

    invoke-virtual {v1, v0, v4}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "igtv/series/%s/remove_episode/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    new-instance v1, LX/0JMs;

    invoke-direct {v1, v4}, LX/09Rv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v1, LX/0JMs;->A00:LX/0Rl2;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v6, v7, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v0, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v4, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v4, :cond_15

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v0, LX/0ZBP;->A0H:LX/05zR;

    const-string v1, "three_dot_menu"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v0, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v4, v0, LX/0ZBP;->A06:LX/0Tox;

    if-nez v4, :cond_16

    invoke-static {}, LX/0423;->A0X()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v2, v0, LX/0ZBP;->A0H:LX/05zR;

    const-string v1, "three_dot_menu"

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/05zR;->A03(LX/0Tox;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_a

    :pswitch_15
    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_a
    invoke-virtual {v1, v0}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto/16 :goto_1

    :cond_17
    new-instance v0, LX/0MyL;

    invoke-direct {v0, v4, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c0cc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x3888e075

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v6, LX/0TpJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BI7;

    iget-object v3, v0, LX/0BI7;->A01:Landroid/app/Activity;

    iget-object v1, v6, LX/0TpJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PD1;

    iget-object v2, v6, LX/0TpJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bvy;

    sget-object v0, LX/0Ht7;->A00:LX/0Xv0;

    invoke-static {v1, v0}, LX/0SeD;->A00(LX/0lkq;LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ht7;

    iget-object v0, v6, LX/0TpJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0bvy;->A00(Landroid/content/Context;Landroid/view/View;LX/0Ht7;LX/15zg;)V

    const v0, 0x26fc58bb

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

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
