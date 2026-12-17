.class public final LX/0Xzt;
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

    iput p1, p0, LX/0Xzt;->$t:I

    iput-object p3, p0, LX/0Xzt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xzt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0Xzt;I)I
    .locals 3

    invoke-static {p2}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p1, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0QR8;

    move-result-object v1

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0, p0}, LX/0QR8;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    return v2
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Xzt;
    .locals 1

    new-instance v0, LX/0Xzt;

    invoke-direct {v0, p2, p0, p1}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0Xzt;

    invoke-direct {v0, p1, p2, p3}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A03(LX/0WzZ;LX/0C4T;LX/0K3Y;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-virtual {p2}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object p0

    invoke-interface {p0}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const p0, -0x61dce65d

    invoke-static {p1, p0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v4, p0

    iget v0, v4, LX/0Xzt;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x2eee02d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0luZ;

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/0njP;

    iget-object v1, v1, LX/0njP;->A09:LX/0qge;

    invoke-interface {v1, v2}, LX/0qge;->ESz(Lcom/instagram/model/reels/ReelItem;)V

    const v1, -0x4ea75c40

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0xdebe069

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CRD;

    iget-boolean v1, v3, LX/0CRD;->A05:Z

    if-eqz v1, :cond_0

    iget-object v3, v3, LX/0CRD;->A03:LX/0THw;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Av5;

    iget-object v4, v1, LX/0Av5;->A00:LX/0lo3;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0THw;->A00:LX/0XfX;

    iget-object v1, v3, LX/0XfX;->A0P:LX/0mty;

    invoke-interface {v1}, LX/0mty;->FWV()V

    iget-object v1, v3, LX/0XfX;->A0O:LX/0XEJ;

    invoke-virtual {v1, v2, v4}, LX/0XEJ;->A03(Landroid/view/View;LX/0lo3;)V

    :cond_0
    const v1, -0x55adbcfa    # -1.8675E-13f

    goto :goto_0

    :pswitch_1
    const v0, -0x60aa0fa1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gb9;

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FAR;

    iget-object v3, v2, LX/0FAR;->A04:LX/08Om;

    sget-object v4, LX/08Om;->A0M:LX/08Om;

    if-ne v3, v4, :cond_2

    iget-object v5, v1, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v2

    invoke-virtual {v2}, LX/0XhY;->A0c()V

    iget-object v3, v1, LX/0Gb9;->A07:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v9}, LX/08oG;->A00(Landroid/app/Activity;LX/08Om;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_1
    const v1, 0x3e37d98a

    goto :goto_0

    :cond_2
    sget-object v4, LX/08Om;->A0L:LX/08Om;

    if-ne v3, v4, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v2}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/0Gb9;->A07:Landroid/app/Activity;

    iget-object v5, v1, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v9}, LX/08oG;->A00(Landroid/app/Activity;LX/08Om;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/08Om;->A0O:LX/08Om;

    if-ne v3, v2, :cond_4

    iget-object v4, v1, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, LX/0Gb9;->A07:Landroid/app/Activity;

    const-string v6, "private_story_audience_picker"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/08Om;->A0N:LX/08Om;

    if-ne v3, v2, :cond_1

    const/4 v13, 0x0

    new-instance v8, LX/0cKL;

    invoke-direct {v8, v1, v13}, LX/0cKL;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0SI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqd;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0VOo;->A00(LX/0lqd;)LX/0mEe;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    sget-object v6, LX/0cCN;->A00:LX/0cCN;

    :cond_6
    iget-object v5, v1, LX/0Gb9;->A07:Landroid/app/Activity;

    new-instance v2, LX/0UNM;

    invoke-direct {v2, v1}, LX/0UNM;-><init>(LX/0Gb9;)V

    const/4 v10, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0I8A;

    invoke-direct {v4}, LX/0I8A;-><init>()V

    iput-object v2, v4, LX/0I8A;->A01:LX/0UNM;

    iput-object v6, v4, LX/0I8A;->A02:LX/0mEe;

    new-instance v3, LX/0TPz;

    invoke-direct {v3, v7}, LX/0TPz;-><init>(LX/06by;)V

    const v1, 0x7f1352fa

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const-string v12, ""

    new-instance v9, LX/0GLI;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v1, 0x7f130e75

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v2, 0x10

    new-instance v1, LX/0Xzq;

    invoke-direct {v1, v4, v2}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0TPz;->A05(LX/0OTG;)V

    iput-object v8, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-static {v7}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v3

    invoke-interface {v6}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    sget-object v2, LX/0OG2;->A06:LX/0OG2;

    invoke-static {v1}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0XhY;->A0I(LX/0O9s;LX/0OG2;LX/0XhY;)V

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x35550358

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v1, 0x1ca5edc7

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x61889292

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v1, 0x7b4a5709

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x16d7edea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v1, 0x582ee8b0

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f75f3eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v1, 0x4a38c072    # 3026972.5f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xeaff6f1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v1, 0x3d5011eb

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x14c22484

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0mjp;->Abr()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    :goto_2
    const v1, -0x12692a1e

    goto/16 :goto_0

    :cond_c
    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    const v0, -0x5d01599e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WB5;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0WB5;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Uk;

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, LX/0JR9;->A00:LX/0JR9;

    :cond_e
    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A09(LX/08Uk;)V

    const v1, 0x374f0f3

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x27442861

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v9, LX/0CRG;

    iget-object v5, v9, LX/0CRG;->A05:LX/0Qu8;

    const/4 v8, 0x0

    if-eqz v5, :cond_f

    iget-object v7, v9, LX/0CRG;->A06:LX/0WzZ;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUE;

    if-eqz v1, :cond_16

    iget-object v6, v1, LX/0FUE;->A00:LX/0lo3;

    :goto_3
    instance-of v1, v6, LX/0OJQ;

    if-eqz v1, :cond_15

    check-cast v6, LX/0OJQ;

    :goto_4
    iget-boolean v1, v5, LX/0Qu8;->A06:Z

    if-eqz v1, :cond_11

    iget-object v3, v5, LX/0Qu8;->A05:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v5

    const-string v1, "BASEL_TIMELINE_TOOL_NEW_BADGE_IMPRESSION_"

    invoke-static {v1, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x270f

    invoke-interface {v5, v3, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/06do;->apply()V

    :cond_f
    :goto_5
    iget-object v3, v9, LX/0CRG;->A0C:LX/10AB;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUE;

    if-eqz v1, :cond_10

    iget-object v8, v1, LX/0FUE;->A00:LX/0lo3;

    :cond_10
    invoke-interface {v3, v2, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x180e0169

    goto/16 :goto_0

    :cond_11
    if-eqz v7, :cond_14

    if-eqz v6, :cond_f

    iget-object v3, v5, LX/0Qu8;->A03:Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x5e

    if-eq v3, v1, :cond_13

    const/16 v1, 0x6a

    if-ne v3, v1, :cond_f

    iget-object v1, v5, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0T1J;->A00:LX/0Bay;

    sget-object v1, LX/0T1J;->A01:[LX/1Lzn;

    :goto_6
    invoke-static {v7, v3, v1, v5, v6}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    goto :goto_5

    :cond_13
    iget-object v1, v5, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0T0I;->A00:LX/0Bay;

    sget-object v1, LX/0T0I;->A01:[LX/1Lzn;

    goto :goto_6

    :cond_14
    if-nez v6, :cond_12

    goto :goto_5

    :cond_15
    move-object v6, v8

    goto/16 :goto_4

    :cond_16
    move-object v6, v8

    goto/16 :goto_3

    :pswitch_a
    const v0, -0x480cee07

    invoke-static {v2, v4, v0}, LX/0Xzt;->A00(Landroid/view/View;LX/0Xzt;I)I

    move-result v0

    const v1, 0x7f4ec418

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x16bf7ed8

    invoke-static {v2, v4, v0}, LX/0Xzt;->A00(Landroid/view/View;LX/0Xzt;I)I

    move-result v0

    const v1, -0x1b6af1b7

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x4f54f9f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0QR8;

    move-result-object v3

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v1, v2}, LX/0QR8;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    iget-object v1, v1, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_17
    const v1, -0x56048e99

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x24b7a74e

    invoke-static {v2, v4, v0}, LX/0Xzt;->A00(Landroid/view/View;LX/0Xzt;I)I

    move-result v0

    const v1, -0x3089affa

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x779d7720

    invoke-static {v2, v4, v0}, LX/0Xzt;->A00(Landroid/view/View;LX/0Xzt;I)I

    move-result v0

    const v1, 0x34c162ba

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x8142e19

    invoke-static {v2, v4, v0}, LX/0Xzt;->A00(Landroid/view/View;LX/0Xzt;I)I

    move-result v0

    const v1, 0x41ff493d

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x3b74977d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L7T;

    iget-object v5, v1, LX/0L7T;->A02:LX/0I8A;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L7P;

    iget-object v3, v1, LX/0L7P;->A00:LX/0mEe;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0I8A;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6w;

    invoke-virtual {v1, v3}, LX/0C6w;->A0m(LX/0mEe;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6w;

    invoke-virtual {v1, v3}, LX/0C6w;->A0l(LX/0mEe;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6w;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0C6w;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0I8A;->A00:LX/09sQ;

    if-nez v3, :cond_18

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_18
    sget-object v2, LX/07Wd;->A0G:LX/07Wd;

    const/16 v1, 0x7d2

    invoke-virtual {v3, v5, v2, v1}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    goto :goto_7

    :cond_19
    invoke-static {v5, v3}, LX/0I8A;->A06(LX/0I8A;LX/0mEe;)V

    :goto_7
    const v1, 0x48cd9f83

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x40038c7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WCD;

    iget-object v1, v5, LX/0WCD;->A03:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, -0x3ccc0000    # -180.0f

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mjs;

    const/16 v2, 0x1a

    new-instance v1, LX/0HWd;

    invoke-direct {v1, v2, v5, v3}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0mjs;->Gby(LX/0QWT;)V

    const v1, 0x6e09fd9b

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x7abea2ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J70;

    iget-object v5, v1, LX/0J70;->A02:LX/0M09;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CVB;

    iget-object v4, v1, LX/0CVB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, v1, LX/0CVB;->A00:Landroid/view/View;

    iget-object v2, v1, LX/0CVB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v1, v1, LX/0CVB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0M09;->A3a(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, -0x43a4c400

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x4516d872

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J70;

    iget-object v5, v1, LX/0J70;->A02:LX/0M09;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CVB;

    iget-object v4, v1, LX/0CVB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v3, v1, LX/0CVB;->A00:Landroid/view/View;

    iget-object v2, v1, LX/0CVB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v1, v1, LX/0CVB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0M09;->A3a(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, 0x7277bdfc

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x1050d3cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J70;

    iget-object v2, v1, LX/0J70;->A02:LX/0M09;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CVB;

    iget-object v1, v1, LX/0CVB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v2, v1}, LX/0M09;->A3c(Landroid/widget/TextView;)V

    const v1, 0x4547d8f4

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x70cd7ef9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I8J;

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bGz;

    iget-wide v4, v1, LX/0bGz;->A02:J

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/0XkK;

    invoke-direct {v3, v2, v4, v5}, LX/0XkK;-><init>(LX/0I8J;J)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x7f133e30

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f133e2f

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    const v1, 0x7f133e2e

    invoke-virtual {v2, v3, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0x64cfcbec

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x750dc8f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v5

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OTR;

    check-cast v1, LX/0M1I;

    iget-boolean v4, v1, LX/0M1I;->A07:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0jk1;

    invoke-direct {v1, v5, v2, v4}, LX/0jk1;-><init>(LX/0C7q;LX/07nn;Z)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x6a9f81e1

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x3d8ab73a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v6

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OTR;

    check-cast v1, LX/0M1I;

    iget-boolean v1, v1, LX/0M1I;->A09:Z

    xor-int/lit8 v5, v1, 0x1

    const/4 v4, 0x1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/06yl;

    invoke-direct {v1, v6, v2, v5, v4}, LX/06yl;-><init>(LX/0C7q;LX/07nn;ZZ)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x6e40e112

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x7fc413e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v5

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OTR;

    check-cast v1, LX/0M1I;

    iget-boolean v4, v1, LX/0M1I;->A05:Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0jqO;

    invoke-direct {v1, v5, v2, v4}, LX/0jqO;-><init>(LX/0C7q;LX/07nn;Z)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x19b559e4

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x1e3811a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v6

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OTR;

    check-cast v1, LX/0M1I;

    iget-boolean v5, v1, LX/0M1I;->A08:Z

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0jON;

    invoke-direct {v1, v6, v3, v2, v5}, LX/0jON;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x59732e2f

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x56841b3f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0M09;

    iget-object v4, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v5, LX/0M09;->A00:Landroid/view/View;

    iget-object v2, v5, LX/0M09;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v1, v5, LX/0M09;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0M09;->A3a(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, -0x1c32bfa2

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x1ad05404

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nNw;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFu;

    iget-object v3, v1, LX/0WFu;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v2, v2, LX/0nNw;->A0F:LX/01H3;

    iget-object v1, v1, LX/0WFu;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v1, v3}, LX/01H3;->A0n(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    :cond_1a
    const v1, -0x7c3cd682

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x55bb924a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nNw;

    iget-object v5, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WFu;

    iget-object v4, v6, LX/0nNw;->A06:LX/06ey;

    iget-object v3, v6, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v1, v6, LX/0nNw;->A00:J

    invoke-static {v4, v3, v1, v2}, LX/0lBp;->A0X(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v6, LX/0nNw;->A0F:LX/01H3;

    iget-object v1, v5, LX/0WFu;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/01H3;->A0o(Ljava/lang/String;)V

    const v1, -0x6c8de5f

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x2bcafd85

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nNw;

    iget-object v3, v1, LX/0nNw;->A0F:LX/01H3;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFu;

    iget-object v2, v1, LX/0WFu;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0WFu;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v1, v2}, LX/01H3;->A0n(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v1, -0x33edc9df    # -3.8328452E7f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x3fb0c066

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nNw;

    iget-object v5, v6, LX/0nNw;->A06:LX/06ey;

    iget-object v3, v6, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v1, v6, LX/0nNw;->A00:J

    invoke-static {v5, v3, v1, v2}, LX/0lBp;->A0X(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, v6, LX/0nNw;->A0F:LX/01H3;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFu;

    iget-object v1, v1, LX/0WFu;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/01H3;->A0o(Ljava/lang/String;)V

    const v1, 0x6facee8c

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x2a83f03c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    invoke-static {v4}, LX/0XKj;->A00(LX/0K3Y;)V

    invoke-static {v4}, LX/0633;->A07(LX/0K3Y;)I

    move-result v3

    invoke-virtual {v4}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    iget v1, v1, LX/0bdq;->A0z:I

    sub-int/2addr v3, v1

    const/16 v1, 0x64

    if-ge v3, v1, :cond_1b

    iget-object v1, v4, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v4}, LX/0XKj;->A02(LX/0K3Y;)V

    :goto_8
    const v1, 0x7dd8f2e4

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v4, LX/0K3Y;->A14:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QE7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0K3Y;->A3g()LX/0oue;

    move-result-object v13

    const/4 v4, 0x0

    sget-object v5, LX/0Cjy;->A00:LX/0Cjy;

    iget-object v3, v8, LX/0QE7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    const/4 v12, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/04OO;->A0t:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5, v3, v1}, LX/0Cjy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x34006

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0E7J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0E7J;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0WUn;->A00:LX/0WUn;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v8, LX/0QE7;->A01:LX/0Lvj;

    new-instance v1, LX/0G9P;

    invoke-direct {v1, v4}, LX/0G9P;-><init>(Z)V

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_8

    :cond_1c
    move-object v1, v12

    goto :goto_9

    :cond_1d
    iget-object v6, v8, LX/0QE7;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v3, LX/0E7J;->A00:Z

    const/4 v1, 0x3

    new-instance v4, LX/0Llk;

    invoke-direct {v4, v1, v7, v8}, LX/0Llk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    new-instance v1, LX/0kmo;

    invoke-direct {v1, v8, v3}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f135dbd

    move v15, v5

    move-object v8, v2

    move-object v9, v6

    move-object v10, v4

    move-object v11, v1

    invoke-static/range {v7 .. v15}, LX/0BwQ;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_8

    :pswitch_20
    const v0, 0x2e483bdc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0G11;->A00:LX/0Mfw;

    if-eqz v2, :cond_1e

    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    invoke-virtual {v3}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v7

    invoke-interface {v2}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-interface {v2}, LX/0Mfw;->Bma()Z

    move-result v5

    invoke-interface {v2}, LX/0Mfw;->Bjp()I

    move-result v3

    invoke-interface {v2}, LX/0Mfw;->DCV()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0G8P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0G8P;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v2, LX/0G8P;->A03:Z

    iput v3, v2, LX/0G8P;->A00:I

    iput v1, v2, LX/0G8P;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, LX/0Lvj;->EZl(LX/0Lpm;)V

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v2, LX/002B;->A1V:LX/002B;

    sget-object v1, LX/06aG;->A0d:LX/06aG;

    invoke-virtual {v3, v1, v2}, LX/03zx;->A0m(LX/06aG;LX/002B;)V

    const v1, -0x71082973

    goto/16 :goto_0

    :cond_1e
    const v1, 0x4fab9b5c

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x7de8f292

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {v1}, LX/0XKj;->A00(LX/0K3Y;)V

    invoke-virtual {v1}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v4

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0G8Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0G8Y;->A00:Landroid/view/View;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/0Lvj;->EZl(LX/0Lpm;)V

    const v1, -0x60a4b4c7

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x1ee752b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    invoke-static {v6}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JS3;

    if-eqz v1, :cond_1f

    check-cast v3, LX/0JS3;

    if-eqz v3, :cond_1f

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    sget-object v4, LX/0ND6;->A03:LX/0ND6;

    iget v2, v3, LX/0JS3;->A01:I

    iget v1, v3, LX/0JS3;->A00:I

    new-instance v3, LX/0FV7;

    invoke-direct {v3, v2, v1}, LX/0FV7;-><init>(II)V

    const/4 v2, 0x0

    sget-object v1, LX/0XCY;->A00:LX/0N2n;

    invoke-static {v4, v1, v3, v5, v2}, LX/0XCY;->A01(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/076e;

    move-result-object v2

    invoke-virtual {v6}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_1f
    const v1, 0x42c408bb

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x9052085

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    iget-object v3, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0XKj;->A00(LX/0K3Y;)V

    invoke-static {v5}, LX/0633;->A07(LX/0K3Y;)I

    move-result v2

    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    iget v1, v1, LX/0bdq;->A0z:I

    sub-int/2addr v2, v1

    const/16 v1, 0x64

    if-ge v2, v1, :cond_21

    iget-object v1, v5, LX/0K3Y;->A1B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v5}, LX/0XKj;->A02(LX/0K3Y;)V

    :cond_20
    :goto_a
    const v1, -0x576d481e

    goto/16 :goto_0

    :cond_21
    invoke-static {v5}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0WzZ;->A04()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v5}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    invoke-static {v1}, LX/0C4X;->A0N(LX/0C4X;)V

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "TIMELINE_ADD_TEXT_ELEMENT_TAP"

    invoke-virtual {v2, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v3

    new-instance v2, LX/04RO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_a

    :pswitch_24
    const v0, -0x5b5a57d1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K3Y;

    iget-object v4, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0XKj;->A00(LX/0K3Y;)V

    invoke-static {v8}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1315a3

    :goto_b
    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_22
    :goto_c
    const v1, 0x39bd699a

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v8}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v1

    invoke-static {v1}, LX/0C7b;->A00(LX/0XYM;)LX/0F8q;

    move-result-object v3

    iget-boolean v1, v3, LX/0F8q;->A01:Z

    if-nez v1, :cond_38

    iget-boolean v1, v3, LX/0F8q;->A00:Z

    if-nez v1, :cond_38

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1315a2

    goto :goto_b

    :cond_24
    invoke-virtual {v8}, LX/0K3Y;->A3g()LX/0oue;

    move-result-object v14

    invoke-virtual {v8}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v6

    if-eqz v14, :cond_25

    const/4 v10, 0x4

    new-instance v5, LX/0ozd;

    move-object v9, v5

    move-object v11, v2

    move-object v12, v4

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    const/4 v7, 0x0

    iget-object v9, v6, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const-string v1, "TIMELINE_ADD_CAPTIONS_TAP"

    const/4 v8, 0x1

    invoke-virtual {v3, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81089800223222L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v3, v6, LX/0XYM;->A08:LX/0C4X;

    const/4 v10, 0x0

    if-eqz v1, :cond_31

    sget-object v1, LX/0NQ7;->A04:LX/0NQ7;

    invoke-virtual {v3, v1}, LX/0C4X;->A12(LX/0NQ7;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v4, v6, LX/0XYM;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v4, :cond_22

    sget-object v3, LX/0NO0;->A06:LX/0NO0;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v3, v4, v2, v1}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_c

    :cond_25
    const/4 v5, 0x0

    goto :goto_d

    :cond_26
    iget-object v4, v6, LX/0XYM;->A03:LX/0C80;

    if-eqz v4, :cond_30

    iget-object v3, v4, LX/0C80;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v1

    invoke-static {v1}, LX/0C80;->A01(LX/06kp;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v2, v4, LX/0C80;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ls;

    iget-object v1, v1, LX/04Ls;->A01:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0C80;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0C80;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v4, LX/0C80;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81106c00005d47L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_27
    iget-object v5, v4, LX/0C80;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v1

    const/4 v12, 0x0

    cmpl-float v1, v1, v12

    if-lez v1, :cond_28

    iget-object v1, v4, LX/0C80;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v1

    invoke-static {v1}, LX/0C80;->A01(LX/06kp;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_28
    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ls;

    iget-object v1, v1, LX/04Ls;->A01:LX/05on;

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/053x;

    iget-boolean v1, v2, LX/053x;->A0O:Z

    if-nez v1, :cond_29

    iget v1, v2, LX/053x;->A05:F

    cmpl-float v1, v1, v12

    if-lez v1, :cond_29

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v5}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0C80;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v1, :cond_2b

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    cmpl-float v1, v1, v12

    if-lez v1, :cond_2b

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v6, LX/0XYM;->A00:Landroid/content/Context;

    sget-object v1, LX/0IH7;->A00:LX/0IH7;

    goto :goto_10

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v4, LX/0C80;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v1

    invoke-static {v1}, LX/0Bnz;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v4}, LX/0C80;->A0j()Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v6, LX/0XYM;->A00:Landroid/content/Context;

    sget-object v1, LX/0IH8;->A00:LX/0IH8;

    :goto_10
    invoke-static {v2, v1, v9}, LX/0RzC;->A00(Landroid/content/Context;LX/0OP8;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v8, v7, v8}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto/16 :goto_c

    :cond_2e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E8d;

    iget-object v2, v1, LX/0E8d;->A01:LX/06na;

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_2f

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_2f

    iget-boolean v1, v2, LX/06nA;->A1d:Z

    if-nez v1, :cond_2f

    invoke-virtual {v2}, LX/06nA;->A01()F

    move-result v1

    cmpl-float v1, v1, v12

    if-lez v1, :cond_2f

    :cond_30
    iget-object v3, v6, LX/0XYM;->A07:LX/0C4T;

    new-instance v2, LX/0JTB;

    invoke-direct {v2}, LX/0JYH;-><init>()V

    const-string v1, "CaptionsPreGeneration"

    iput-object v1, v2, LX/0JTB;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_c

    :cond_31
    invoke-static {v3}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v1

    invoke-static {v1}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v12, v8

    :cond_32
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GNG;

    iget-object v3, v1, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v1, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v3, v1, :cond_32

    if-nez v11, :cond_34

    const/4 v11, 0x1

    move-object v12, v4

    goto :goto_11

    :cond_33
    if-eqz v11, :cond_34

    move-object v8, v12

    :cond_34
    check-cast v8, LX/0GNG;

    if-eqz v8, :cond_36

    iget-object v1, v8, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_36

    iget-object v4, v1, LX/0G11;->A00:LX/0Mfw;

    :goto_12
    instance-of v1, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_35

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :goto_13
    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v3, LX/0G9O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v3, LX/0G9O;->A03:Z

    iput-object v1, v3, LX/0G9O;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_37

    const/16 v2, 0x15

    new-instance v1, LX/0ld4;

    invoke-direct {v1, v2, v3, v6}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_35
    move-object v4, v10

    goto :goto_13

    :cond_36
    move-object v4, v10

    goto :goto_12

    :cond_37
    iget-object v1, v6, LX/0XYM;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_38
    invoke-virtual {v8}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v7

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0K3Y;->A3g()LX/0oue;

    move-result-object v3

    iget-object v6, v7, LX/0XYM;->A00:Landroid/content/Context;

    const v1, 0x7f130e75

    invoke-static {v6, v1}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v13, LX/0YbL;

    invoke-direct {v13, v7, v1}, LX/0YbL;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0603e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v9, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v20

    const/16 v31, 0x0

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v8, LX/0ROC;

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

    invoke-direct/range {v8 .. v36}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_39

    invoke-virtual {v3, v4}, LX/0oue;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_39
    iget-object v3, v7, LX/0XYM;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0790;

    invoke-direct {v1, v6, v3, v9, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v2, v9}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_25
    const v0, -0x2c2c1fae    # -1.8200031E12f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    invoke-static {v5}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JRc;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3e

    invoke-virtual {v5}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v5}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v5}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v10

    if-eqz v10, :cond_4b

    move-object v1, v3

    check-cast v1, LX/0JRc;

    iget v9, v1, LX/0JRc;->A01:I

    iget v8, v1, LX/0JRc;->A00:I

    invoke-static {v10}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v11, 0x1

    if-ltz v11, :cond_41

    check-cast v4, LX/0M5Q;

    if-ne v11, v9, :cond_3a

    iget-object v1, v10, LX/0chq;->A0H:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v4, v9, v8}, LX/0M5Q;->A0f(II)V

    :goto_15
    move v11, v2

    goto :goto_14

    :cond_3a
    invoke-virtual {v4, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_15

    :cond_3b
    invoke-static {v10}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_16

    :cond_3c
    invoke-static {v10}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v9}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v2, v9, v8}, LX/0M5Q;->A0f(II)V

    goto :goto_17

    :cond_3d
    invoke-virtual {v2, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_17

    :cond_3e
    instance-of v1, v3, LX/0JRb;

    if-eqz v1, :cond_45

    invoke-virtual {v5}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v5}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v5}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v12

    if-eqz v12, :cond_44

    move-object v1, v3

    check-cast v1, LX/0JRb;

    iget v9, v1, LX/0JRb;->A01:I

    iget v8, v1, LX/0JRb;->A00:I

    invoke-static {v12}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3f

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_18

    :cond_3f
    invoke-static {v12}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v10, 0x1

    if-ltz v10, :cond_41

    check-cast v4, LX/0M5Q;

    if-ne v10, v9, :cond_40

    iget-object v1, v12, LX/0chq;->A0H:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v4, v9, v8}, LX/0M5Q;->A0f(II)V

    :goto_1a
    move v10, v2

    goto :goto_19

    :cond_40
    invoke-virtual {v4, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_1a

    :cond_41
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_2b

    :cond_42
    invoke-static {v12}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v4}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v9}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v2, v9, v8}, LX/0M5Q;->A0f(II)V

    goto :goto_1b

    :cond_43
    invoke-virtual {v2, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_1b

    :cond_44
    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    check-cast v3, LX/0JRb;

    iget v2, v3, LX/0JRb;->A00:I

    iget v1, v3, LX/0JRb;->A01:I

    new-instance v3, LX/0JS5;

    invoke-direct {v3, v2, v1}, LX/0JS5;-><init>(II)V

    goto/16 :goto_1c

    :cond_45
    instance-of v1, v3, LX/0JYE;

    const/4 v6, 0x0

    if-eqz v1, :cond_46

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "TIMELINE_TRANSITION_DONE"

    invoke-virtual {v2, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->AsT()V

    goto/16 :goto_1d

    :cond_46
    instance-of v1, v3, LX/0JTF;

    if-eqz v1, :cond_47

    invoke-virtual {v5}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    check-cast v3, LX/0JTF;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v4

    iget-object v1, v4, LX/0UKI;->A06:LX/0C4T;

    iget v11, v3, LX/0JTF;->A01:I

    iget v12, v3, LX/0JTF;->A00:I

    iget-object v9, v3, LX/0JTF;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v7, LX/0JWI;

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v7}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v1, v4, LX/0UKI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const-string v1, "TIMELINE_TEXT_VOICE_DONE_TAP"

    invoke-virtual {v2, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/0UKI;->A0F:Z

    if-eqz v1, :cond_4d

    iget-object v1, v4, LX/0UKI;->A0A:LX/0bdq;

    invoke-virtual {v1}, LX/0bdq;->FjA()V

    iput-boolean v6, v4, LX/0UKI;->A0F:Z

    goto/16 :goto_1d

    :cond_47
    instance-of v1, v3, LX/0JW3;

    if-nez v1, :cond_4a

    instance-of v1, v3, LX/0JWH;

    if-nez v1, :cond_4a

    instance-of v1, v3, LX/0JW6;

    if-nez v1, :cond_4a

    instance-of v1, v3, LX/0JV3;

    if-nez v1, :cond_4a

    instance-of v1, v3, LX/0CIh;

    if-nez v1, :cond_49

    instance-of v1, v3, LX/0JVB;

    if-nez v1, :cond_49

    instance-of v1, v3, LX/0CIr;

    if-eqz v1, :cond_48

    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v2

    check-cast v3, LX/0CIr;

    iget v1, v3, LX/0CIr;->A00:I

    invoke-static {v2, v1}, LX/0JZ3;->A00(LX/0C4T;I)V

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-virtual {v1}, LX/03zh;->A0V()V

    goto :goto_1d

    :cond_48
    instance-of v1, v3, LX/0JXR;

    if-eqz v1, :cond_4d

    invoke-static {v5}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    invoke-static {v1}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v5}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v2

    if-eqz v2, :cond_4d

    check-cast v3, LX/0JXR;

    check-cast v3, LX/0JV4;

    iget v1, v3, LX/0JV4;->A00:I

    invoke-virtual {v2, v1}, LX/0XHy;->A0A(I)V

    goto :goto_1d

    :cond_49
    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0mvc;->FP7(LX/0WzZ;)V

    goto :goto_1d

    :cond_4a
    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_1d

    :cond_4b
    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    check-cast v3, LX/0JRc;

    iget v2, v3, LX/0JRc;->A00:I

    iget v1, v3, LX/0JRc;->A01:I

    new-instance v3, LX/0JS3;

    invoke-direct {v3, v2, v1}, LX/0JS3;-><init>(II)V

    :goto_1c
    invoke-static {v3, v4, v5}, LX/0Xzt;->A03(LX/0WzZ;LX/0C4T;LX/0K3Y;)V

    invoke-static {v5}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v1, v6}, LX/0chs;->A09(F)V

    :cond_4c
    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->DaQ()LX/0chj;

    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->DiM()V

    :cond_4d
    :goto_1d
    const v1, 0x7e083842

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x1e632fa5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K3Y;

    iget-object v8, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0XKj;->A00(LX/0K3Y;)V

    iget-object v1, v7, LX/0K3Y;->A15:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C7t;

    invoke-virtual {v6}, LX/0C7t;->A0j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v6, v1}, LX/0C7t;->A0l(Ljava/lang/Integer;)V

    :goto_1e
    iget-object v1, v7, LX/0K3Y;->A0Z:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0WhF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v7}, LX/0K3Y;->A3c()LX/0Wyx;

    move-result-object v1

    iget-object v1, v1, LX/0Wyx;->A0V:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WJy;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0WJy;->A02(Z)V

    :cond_4e
    const v1, -0x49715543

    goto/16 :goto_0

    :cond_4f
    iget-object v2, v6, LX/0C7t;->A03:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v1, v5, LX/0JZ3;

    if-eqz v1, :cond_50

    check-cast v5, LX/0JZ3;

    iget v4, v5, LX/0JZ3;->A00:I

    iget-object v3, v5, LX/0JZ3;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v2, v3, v4, v1}, LX/0C7t;->A02(LX/0C7t;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_1e

    :cond_50
    instance-of v1, v5, LX/0JX4;

    const/4 v4, 0x1

    if-eqz v1, :cond_51

    check-cast v5, LX/0JX4;

    iget v3, v5, LX/0JX4;->A00:I

    iget v1, v5, LX/0JX4;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0JX4;->A04:Ljava/lang/String;

    invoke-static {v6, v2, v1, v3, v4}, LX/0C7t;->A02(LX/0C7t;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_1e

    :cond_51
    invoke-static {v2}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_1e

    :pswitch_27
    const v0, 0x3469f072

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {v1}, LX/0XKj;->A00(LX/0K3Y;)V

    iget-object v1, v1, LX/0K3Y;->A15:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    invoke-virtual {v1}, LX/0C7t;->A0k()V

    const v1, 0x53377e2a

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x4555ddf0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-static {v1}, LX/0XKj;->A00(LX/0K3Y;)V

    iget-object v1, v1, LX/0K3Y;->A15:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7t;

    invoke-virtual {v5}, LX/0C7t;->A0j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v5, v1}, LX/0C7t;->A0l(Ljava/lang/Integer;)V

    :cond_52
    :goto_1f
    const v1, 0x2cdba29c

    goto/16 :goto_0

    :cond_53
    iget-object v4, v5, LX/0C7t;->A03:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v1, v2, LX/0JS3;

    if-eqz v1, :cond_55

    invoke-static {v5}, LX/0C7t;->A00(LX/0C7t;)I

    move-result v3

    iget-object v1, v5, LX/0C7t;->A06:LX/0bdq;

    invoke-virtual {v1, v3}, LX/0bdq;->A04(I)V

    iget-object v1, v5, LX/0C7t;->A04:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v5

    iget-object v2, v5, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_20
    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-static {v2, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_52

    iget-object v3, v5, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    const/16 v1, 0x7e

    invoke-static {v1}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1, v2}, LX/0L1E;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1f

    :cond_54
    const/4 v1, 0x0

    goto :goto_20

    :cond_55
    instance-of v1, v2, LX/0JS5;

    if-eqz v1, :cond_57

    invoke-static {v5}, LX/0C7t;->A00(LX/0C7t;)I

    move-result v3

    iget-object v1, v5, LX/0C7t;->A06:LX/0bdq;

    invoke-virtual {v1, v3}, LX/0bdq;->A04(I)V

    iget-object v4, v5, LX/0C7t;->A04:LX/0C4X;

    invoke-static {v4}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v1

    iget-object v2, v1, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_56

    iget-object v1, v1, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_21
    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(Ljava/lang/String;I)V

    iget-object v3, v5, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    if-eqz v2, :cond_52

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2}, LX/0C4X;->A15(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v4, v5, LX/0C7t;->A03:LX/0C4T;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    new-instance v1, LX/0JS5;

    invoke-direct {v1, v2, v3}, LX/0JS5;-><init>(II)V

    :goto_22
    invoke-virtual {v4, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_1f

    :cond_56
    const/4 v1, 0x0

    goto :goto_21

    :cond_57
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v1

    goto :goto_22

    :pswitch_29
    const v0, -0x470e1147

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    invoke-virtual {v5}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, LX/0XHy;->A0C()Z

    move-result v1

    if-ne v1, v3, :cond_5a

    :goto_23
    invoke-virtual {v5}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->Daq()LX/0M5O;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-virtual {v1, v3}, LX/0XIM;->A0V(I)V

    :cond_58
    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_59

    if-eqz v2, :cond_59

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "TIMELINE_BACK_BUTTON_TAP"

    invoke-static {v3, v2, v4, v1}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_59
    const v1, -0x5ceb7b39

    goto/16 :goto_0

    :cond_5a
    invoke-static {v5}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    instance-of v2, v1, LX/0JYw;

    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, LX/0C4T;->A0m()V

    goto :goto_23

    :cond_5b
    invoke-static {v1}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_23

    :pswitch_2a
    const v0, 0x1d9cf9a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    invoke-static {v6}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JRc;

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-eqz v1, :cond_5f

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0DuN;->A0G(Z)V

    invoke-virtual {v6}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v6}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v2

    if-eqz v2, :cond_5c

    move-object v1, v3

    check-cast v1, LX/0JRc;

    iget v1, v1, LX/0JRc;->A01:I

    invoke-virtual {v2, v1}, LX/0chq;->A08(I)V

    :cond_5c
    invoke-virtual {v6}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v8

    move-object v1, v3

    check-cast v1, LX/0JRc;

    iget v5, v1, LX/0JRc;->A00:I

    iget v2, v1, LX/0JRc;->A01:I

    new-instance v1, LX/0JS3;

    invoke-direct {v1, v5, v2}, LX/0JS3;-><init>(II)V

    invoke-static {v1, v8, v6}, LX/0Xzt;->A03(LX/0WzZ;LX/0C4T;LX/0K3Y;)V

    invoke-static {v6}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1, v9}, LX/0chs;->A09(F)V

    :cond_5d
    invoke-virtual {v6}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->DaQ()LX/0chj;

    invoke-virtual {v6}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->DiM()V

    check-cast v3, LX/0JY8;

    invoke-virtual {v6}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v5

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-virtual {v6}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    invoke-static {v3, v1, v5, v2, v7}, LX/0SPY;->A00(LX/0JY8;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aG;

    move-result-object v8

    :goto_24
    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    sget-object v9, LX/07rO;->A0L:LX/07rO;

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v1, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v11

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A0H()Z

    move-result v12

    const-string v10, "TIMELINE_AUDIO_ADJUST_CANCEL_TAP"

    invoke-virtual/range {v7 .. v12}, LX/03zh;->A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V

    :cond_5e
    :goto_25
    const v1, -0x47dc48da

    goto/16 :goto_0

    :cond_5f
    instance-of v1, v3, LX/0JRb;

    if-eqz v1, :cond_63

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v1

    iget-object v1, v1, LX/0DeW;->A02:LX/0TzC;

    iget-object v1, v1, LX/0TzC;->A02:LX/07MF;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, LX/0VC7;->A01()V

    :cond_60
    invoke-virtual {v6}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v1

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    invoke-static {v6}, LX/0mvc;->A00(LX/0K3Y;)LX/0chq;

    move-result-object v2

    if-eqz v2, :cond_61

    move-object v1, v3

    check-cast v1, LX/0JRb;

    iget v1, v1, LX/0JRb;->A01:I

    invoke-virtual {v2, v1}, LX/0chq;->A09(I)V

    :cond_61
    invoke-virtual {v6}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v8

    move-object v1, v3

    check-cast v1, LX/0JRb;

    iget v7, v1, LX/0JRb;->A00:I

    iget v2, v1, LX/0JRb;->A01:I

    new-instance v1, LX/0JS5;

    invoke-direct {v1, v7, v2}, LX/0JS5;-><init>(II)V

    invoke-static {v1, v8, v6}, LX/0Xzt;->A03(LX/0WzZ;LX/0C4T;LX/0K3Y;)V

    invoke-static {v6}, LX/0mvc;->A01(LX/0K3Y;)LX/0chs;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1, v9}, LX/0chs;->A09(F)V

    :cond_62
    invoke-virtual {v6}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->DaQ()LX/0chj;

    invoke-virtual {v6}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1}, LX/0mvc;->DiM()V

    check-cast v3, LX/0JY8;

    invoke-virtual {v6}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v7

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-virtual {v6}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    invoke-static {v3, v1, v7, v2, v5}, LX/0SPY;->A00(LX/0JY8;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)LX/06aG;

    move-result-object v8

    goto/16 :goto_24

    :cond_63
    instance-of v1, v3, LX/0CIh;

    if-nez v1, :cond_69

    instance-of v1, v3, LX/0JVB;

    if-nez v1, :cond_69

    instance-of v1, v3, LX/0JXR;

    if-eqz v1, :cond_64

    invoke-virtual {v6}, LX/0K3Y;->A3e()LX/0XHy;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, LX/0XHy;->A06()V

    goto/16 :goto_25

    :cond_64
    instance-of v1, v3, LX/0JW5;

    if-eqz v1, :cond_68

    invoke-virtual {v6}, LX/0K3Y;->A3a()LX/0XYM;

    move-result-object v4

    check-cast v3, LX/0JW5;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0XYM;->A08:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_65

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_65

    iget-object v1, v1, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_65

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_65
    instance-of v1, v2, LX/0Miq;

    if-eqz v1, :cond_66

    check-cast v2, LX/0Miq;

    if-eqz v2, :cond_66

    invoke-interface {v2}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    if-eqz v1, :cond_66

    iget-boolean v1, v1, LX/00dW;->A0f:Z

    const/4 v6, 0x1

    if-eq v1, v5, :cond_67

    :cond_66
    const/4 v6, 0x0

    :cond_67
    iget-object v5, v4, LX/0XYM;->A07:LX/0C4T;

    iget v4, v3, LX/0JW5;->A01:I

    iget v3, v3, LX/0JW5;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0JUr;

    invoke-direct {v1, v4, v3, v2, v6}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {v5, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_25

    :cond_68
    instance-of v1, v3, LX/0CIr;

    if-eqz v1, :cond_5e

    check-cast v3, LX/0CIr;

    invoke-virtual {v6, v3}, LX/0K3Y;->A3n(LX/0CIr;)V

    goto/16 :goto_25

    :cond_69
    invoke-virtual {v6}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0mvc;->FP6(LX/0WzZ;)V

    goto/16 :goto_25

    :pswitch_2b
    const v0, -0x6a30c3db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    invoke-static {v5}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v6

    instance-of v1, v6, LX/0JWI;

    if-eqz v1, :cond_6a

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    const/4 v4, 0x1

    const-string v1, "TEXT_TO_SPEECH"

    invoke-virtual {v2, v1}, LX/03zh;->A1D(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LX/06hm;->A0E(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_6b

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130b1b

    invoke-virtual {v3, v2, v1, v4}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_6a
    :goto_26
    const v1, 0x71ecfa95

    goto/16 :goto_0

    :cond_6b
    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v5

    check-cast v6, LX/0JWI;

    iget v4, v6, LX/0JWI;->A01:I

    iget v3, v6, LX/0JWI;->A00:I

    iget-object v2, v6, LX/0JWI;->A05:Ljava/lang/String;

    new-instance v1, LX/0JTF;

    invoke-direct {v1, v4, v3, v2}, LX/0JTF;-><init>(IILjava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_26

    :pswitch_2c
    const v0, 0x1d0ff87b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K3Y;

    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v5}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v1

    invoke-static {v1}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v1}, LX/0mmp;->DaV()I

    move-result v3

    invoke-virtual {v5}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v2

    invoke-static {v5}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v1, v1, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0JZ3;->A00(LX/0C4T;I)V

    :cond_6c
    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    iget-object v1, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v2, :cond_6d

    const-string v1, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v1}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v1, "TIMELINE_EDIT_VIDEO_BUTTON_TAP"

    invoke-static {v3, v2, v4, v1}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6d
    :goto_27
    const v1, -0x2634d8e0

    goto/16 :goto_0

    :cond_6e
    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13160e

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto :goto_27

    :pswitch_2d
    const v0, 0x465cc488

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CS8;

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v1

    invoke-virtual {v3, v1}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v1

    if-eqz v1, :cond_6f

    iget-object v2, v1, LX/0K1P;->A04:LX/0GNG;

    if-eqz v2, :cond_6f

    iget-object v1, v3, LX/0CS8;->A07:LX/0M5Q;

    if-eqz v1, :cond_6f

    invoke-static {v2, v1}, LX/0M5Q;->A04(LX/0GNG;LX/0M5Q;)V

    :cond_6f
    const v1, 0x67e9c82

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x5dc8178

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F05;

    iget-object v1, v1, LX/0F05;->A01:LX/0OR7;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1fd6715a

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x78be2c97

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUH;

    check-cast v1, LX/0M5X;

    iget-object v1, v1, LX/0M5X;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CS4;

    iget-object v2, v1, LX/0CS4;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0DsQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x50bb0da8

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x4009656f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUH;

    check-cast v1, LX/0M5X;

    iget-object v1, v1, LX/0M5X;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CS4;

    iget-object v1, v1, LX/0CS4;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0DsQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x21880e36

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x5cb91b66

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUH;

    check-cast v1, LX/0M5o;

    iget-object v1, v1, LX/0M5o;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CS4;

    iget-object v2, v1, LX/0CS4;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0DsQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x1aacf263

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x6e1f5238

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUH;

    check-cast v1, LX/0M5o;

    iget-object v1, v1, LX/0M5o;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CS4;

    iget-object v1, v1, LX/0CS4;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0DsQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x36a3d2ee

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x3b206e1d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v5

    iget-object v2, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CS7;

    iget-boolean v1, v2, LX/0CS7;->A0N:Z

    if-nez v1, :cond_70

    const/4 v1, -0x1

    if-eq v5, v1, :cond_70

    iget-object v1, v2, LX/0CS7;->A0D:Ljava/util/List;

    invoke-static {v1, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0K1P;

    iget-object v4, v2, LX/0CS7;->A09:LX/0M5P;

    if-eqz v1, :cond_72

    if-eqz v4, :cond_70

    invoke-static {v4}, LX/0M5P;->A0B(LX/0M5P;)Z

    move-result v1

    iget-object v3, v4, LX/0M5P;->A0L:LX/0C4X;

    if-eqz v1, :cond_71

    invoke-virtual {v3}, LX/0C4X;->A1E()V

    :cond_70
    :goto_28
    const v1, -0x1f26503a

    goto/16 :goto_0

    :cond_71
    iget v2, v4, LX/0M5P;->A03:I

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2, v5}, LX/0C4X;->A0t(Ljava/lang/Integer;II)LX/00WP;

    goto :goto_28

    :cond_72
    if-eqz v4, :cond_70

    iget-object v3, v4, LX/0M5P;->A0L:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v4, LX/0M5P;->A03:I

    if-ltz v1, :cond_70

    if-ge v1, v2, :cond_70

    invoke-virtual {v3, v1}, LX/0C4X;->A1P(I)V

    goto/16 :goto_2b

    :pswitch_34
    const v0, -0xf58edc5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x714ba40a

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x5b2e4f71

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bXo;

    iget-object v10, v1, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v10, :cond_76

    iget v1, v10, LX/0WOJ;->A00:I

    if-lez v1, :cond_76

    iget-object v2, v10, LX/0WOJ;->A07:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5O;

    if-eqz v1, :cond_76

    iget-object v6, v1, LX/0F5O;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0F5O;->A02:Ljava/lang/String;

    iget-object v11, v10, LX/0WOJ;->A02:LX/0EWW;

    invoke-static {v11}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_73
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06a5;

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mCc;

    invoke-interface {v1}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_73

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73

    :cond_74
    check-cast v3, LX/06a5;

    if-eqz v3, :cond_76

    iget v9, v3, LX/06a5;->A00:I

    iget-object v8, v3, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mCc;

    instance-of v1, v8, LX/0J6j;

    if-eqz v1, :cond_77

    check-cast v8, LX/0J6j;

    invoke-static {v8, v12}, LX/0J6j;->A00(LX/0J6j;Ljava/lang/String;)LX/0J6j;

    move-result-object v8

    :cond_75
    :goto_29
    invoke-static {v11, v8, v9}, LX/0SPE;->A00(LX/0EWW;LX/0mCc;I)V

    invoke-virtual {v11, v9}, LX/091P;->A0M(I)V

    iget v1, v10, LX/0WOJ;->A00:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v10, LX/0WOJ;->A00:I

    :cond_76
    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x7eb52e75

    goto/16 :goto_0

    :cond_77
    instance-of v1, v8, LX/0J61;

    if-eqz v1, :cond_75

    check-cast v8, LX/0J61;

    iget-object v7, v8, LX/0J61;->A02:Ljava/lang/String;

    iget v6, v8, LX/0J61;->A01:I

    iget v5, v8, LX/0J61;->A00:I

    iget-boolean v3, v8, LX/0J61;->A06:Z

    iget-boolean v2, v8, LX/0J61;->A05:Z

    iget-object v1, v8, LX/0J61;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7, v1}, LX/0633;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0J61;

    invoke-direct {v8}, LX/0NFu;-><init>()V

    iput-object v12, v8, LX/0J61;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/0J61;->A02:Ljava/lang/String;

    iput v6, v8, LX/0J61;->A01:I

    iput v5, v8, LX/0J61;->A00:I

    iput-boolean v3, v8, LX/0J61;->A06:Z

    iput-boolean v2, v8, LX/0J61;->A05:Z

    iput-object v1, v8, LX/0J61;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :pswitch_36
    const v0, 0x583aa000

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bXo;

    iget-object v10, v1, LX/0bXo;->A03:LX/0WOJ;

    if-eqz v10, :cond_7b

    iget v3, v10, LX/0WOJ;->A00:I

    iget-object v2, v10, LX/0WOJ;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_7b

    iget v1, v10, LX/0WOJ;->A00:I

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F5O;

    if-eqz v1, :cond_7b

    iget-object v6, v1, LX/0F5O;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0F5O;->A01:Ljava/lang/String;

    iget-object v11, v10, LX/0WOJ;->A02:LX/0EWW;

    invoke-static {v11}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_78
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06a5;

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mCc;

    invoke-interface {v1}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_78

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v6}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_79
    check-cast v3, LX/06a5;

    if-eqz v3, :cond_7b

    iget v9, v3, LX/06a5;->A00:I

    iget-object v8, v3, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mCc;

    instance-of v1, v8, LX/0J6j;

    if-eqz v1, :cond_7c

    check-cast v8, LX/0J6j;

    invoke-static {v8, v12}, LX/0J6j;->A00(LX/0J6j;Ljava/lang/String;)LX/0J6j;

    move-result-object v8

    :cond_7a
    :goto_2a
    invoke-static {v11, v8, v9}, LX/0SPE;->A00(LX/0EWW;LX/0mCc;I)V

    invoke-virtual {v11, v9}, LX/091P;->A0M(I)V

    iget v1, v10, LX/0WOJ;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0WOJ;->A00:I

    :cond_7b
    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x17d81293

    goto/16 :goto_0

    :cond_7c
    instance-of v1, v8, LX/0J61;

    if-eqz v1, :cond_7a

    check-cast v8, LX/0J61;

    iget-object v7, v8, LX/0J61;->A02:Ljava/lang/String;

    iget v6, v8, LX/0J61;->A01:I

    iget v5, v8, LX/0J61;->A00:I

    iget-boolean v3, v8, LX/0J61;->A06:Z

    iget-boolean v2, v8, LX/0J61;->A05:Z

    iget-object v1, v8, LX/0J61;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7, v1}, LX/0633;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0J61;

    invoke-direct {v8}, LX/0NFu;-><init>()V

    iput-object v12, v8, LX/0J61;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/0J61;->A02:Ljava/lang/String;

    iput v6, v8, LX/0J61;->A01:I

    iput v5, v8, LX/0J61;->A00:I

    iput-boolean v3, v8, LX/0J61;->A06:Z

    iput-boolean v2, v8, LX/0J61;->A05:Z

    iput-object v1, v8, LX/0J61;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2a

    :pswitch_37
    const v0, -0xc10ce93

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v5, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sws;

    if-eqz v5, :cond_7e

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EZV;

    iget-object v9, v1, LX/0EZV;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0EZV;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0EZV;->A00:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0EZV;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0EZV;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0Sws;->A02:LX/04jV;

    const/4 v2, 0x1

    if-eqz v3, :cond_7d

    iget-boolean v1, v3, LX/04jV;->A0v:Z

    if-eq v1, v2, :cond_7e

    iput-boolean v2, v3, LX/04jV;->A0v:Z

    :cond_7d
    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v4, LX/0uvN;

    invoke-direct/range {v4 .. v12}, LX/0uvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7e
    const v1, -0x2df246d6

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x36e5a751

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v5, LX/0M6o;

    iget v1, v5, LX/0M6o;->A00:I

    add-int/lit8 v3, v1, 0x3

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FYR;

    iget-object v1, v2, LX/0FYR;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0429;->A0C(I)I

    move-result v1

    rem-int/2addr v3, v1

    iput v3, v5, LX/0M6o;->A00:I

    invoke-static {v2, v5}, LX/0M6o;->A01(LX/0FYR;LX/0M6o;)V

    iget-object v3, v5, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bb7;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v3, v2, v1}, LX/0jgP;->A00(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v5}, LX/0M6o;->A02(LX/0M6o;)V

    const v1, -0x165cf97e

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x4b5cceaf    # 1.4470831E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v1, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O91;

    if-eqz v1, :cond_7f

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0O91;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_7f
    const v1, 0x54e6b87e

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x5ca3f8e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ujd;

    check-cast v1, LX/0Ecy;

    iget-object v1, v1, LX/0Ecy;->A04:LX/0n7z;

    if-nez v1, :cond_80

    const-string v0, "reelSuggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    invoke-virtual {v1}, LX/0n7z;->A00()V

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L9H;

    iget-object v1, v1, LX/0L9H;->A08:LX/0Q5N;

    iget-object v1, v1, LX/0Q5N;->A04:LX/0We5;

    if-eqz v1, :cond_81

    const/4 v2, 0x1

    iget-object v1, v1, LX/0We5;->A09:LX/0G6g;

    if-eqz v1, :cond_81

    invoke-virtual {v1, v2}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    :cond_81
    const v1, 0x74051bc5

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x75317d61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mug;

    iget-object v2, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/0njP;

    iget-object v1, v1, LX/0njP;->A09:LX/0qge;

    invoke-interface {v1, v2}, LX/0qge;->ESz(Lcom/instagram/model/reels/ReelItem;)V

    const v1, -0x59c022dd

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x59075ab7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0Xzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0luZ;

    iget-object v2, v4, LX/0Xzt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    check-cast v1, LX/0njP;

    iget-object v1, v1, LX/0njP;->A09:LX/0qge;

    invoke-interface {v1, v2}, LX/0qge;->ESz(Lcom/instagram/model/reels/ReelItem;)V

    const v1, 0x20ecd805

    goto/16 :goto_0

    nop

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
    .end packed-switch
.end method
