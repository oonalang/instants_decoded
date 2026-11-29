.class public final LX/0QUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0QUo;->$t:I

    iput-object p2, p0, LX/0QUo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QUo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QUo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0QUo;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x185a44eb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v2, 0x38001

    iget-object v1, p0, LX/0QUo;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1, v2}, LX/00C1;->A0k(LX/01pG;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZWN;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const-string v9, "edit_media_info"

    iget-object v8, p0, LX/0QUo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ayl;

    iget-object v10, p0, LX/0QUo;->A02:Ljava/lang/String;

    iget-object v7, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A08:LX/00eu;

    sget-object v4, LX/0Zzt;->A02:LX/0Zzt;

    sget-object v6, LX/0a3V;->A04:LX/0a3V;

    sget-object v5, LX/0IMt;->A04:LX/0IMt;

    const/4 v11, 0x0

    invoke-virtual/range {v2 .. v11}, LX/0ZWN;->A02(Landroid/content/Context;LX/0Zzt;LX/0IMt;LX/0a3V;LX/00eu;LX/0ayl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x5c3d5ea

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x239a749c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QUo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v3, p0, LX/0QUo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PVt;

    iget-boolean v1, v3, LX/0PVt;->A09:Z

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0QUo;->A02:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v7, LX/0QfA;

    invoke-direct {v7, v2, v3, v1}, LX/0QfA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0x7f130622

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v9, 0x7f130625

    const v10, 0x7f130624

    const v11, 0x7f130621

    move-object v8, v6

    invoke-static/range {v3 .. v11}, LX/0PVt;->A02(LX/0PVt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    const v1, -0xf623dbf

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, p0, LX/0QUo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x617120e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QUo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v3, p0, LX/0QUo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PVt;

    iget-boolean v1, v3, LX/0PVt;->A09:Z

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0QUo;->A02:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v7, LX/0QfA;

    invoke-direct {v7, v2, v3, v1}, LX/0QfA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/high16 v1, 0x1040000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v9, 0x7f130627

    const v10, 0x7f130626

    const v11, 0x7f13062f

    move-object v8, v6

    invoke-static/range {v3 .. v11}, LX/0PVt;->A02(LX/0PVt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    const v1, 0x1bb20387

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, p0, LX/0QUo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const v0, -0x788cd123

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QUo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v3, p0, LX/0QUo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PVt;

    iget-boolean v1, v3, LX/0PVt;->A09:Z

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0QUo;->A02:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v7, LX/0QfA;

    invoke-direct {v7, v2, v3, v1}, LX/0QfA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/high16 v1, 0x1040000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const v9, 0x7f130629

    const v10, 0x7f130628

    const v11, 0x7f130630

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v11}, LX/0PVt;->A02(LX/0PVt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_3
    const v1, 0xf617a5a

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, LX/0PVt;->A01(LX/0PVt;)V

    goto :goto_3

    :cond_6
    const v0, 0xefdb4f2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0QUo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ufy;

    iget-object v1, p0, LX/0QUo;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Ufy;->A03(LX/0Ufy;Ljava/lang/String;)V

    iget-object v1, p0, LX/0QUo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    const v1, -0x307d26fb

    goto/16 :goto_0

    :cond_7
    const v0, -0x46e43982

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0QUo;->A00:Ljava/lang/Object;

    check-cast v1, LX/18zq;

    invoke-interface {v1}, LX/18zq;->DGb()LX/0pnk;

    move-result-object v5

    iget-object v1, p0, LX/0QUo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x3d28bfb4

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    iget-object v6, p0, LX/0QUo;->A02:Ljava/lang/String;

    const/16 v3, 0x207

    invoke-static {v8, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x77325958

    invoke-interface {v8, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x24e5c11b

    const-string v7, "itas-android"

    invoke-interface {v2, v7, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/01Od;

    invoke-direct {v1, v2}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v5, v4, v6}, LX/0pnk;->A01(LX/0dhh;LX/0K2K;LX/0pnk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0pnk;->A0O:LX/07xp;

    if-eqz v5, :cond_8

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v3}, LX/05Uc;-><init>(I)V

    invoke-static {v8, v1}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x251

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    invoke-static {v8, v1}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    const v1, 0x7e19b984

    invoke-interface {v8, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0x53d28927

    invoke-interface {v2, v7, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0HzE;

    invoke-direct {v1, v2}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v1

    invoke-interface {v5, v4, v3, v1, v6}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v1, 0x22dd9d2d

    goto/16 :goto_0
.end method
