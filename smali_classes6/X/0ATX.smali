.class public final LX/0ATX;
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

    iput p1, p0, LX/0ATX;->$t:I

    iput-object p4, p0, LX/0ATX;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0ATX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ATX;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0ATX;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ATX;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ATX;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0ATX;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x2449e1c0

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v2, LX/08B5;

    iget-object v9, v2, LX/08B5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v8, LX/07rU;

    iget-object v7, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v7, LX/07rV;

    sget-object v6, LX/07q4;->A02:LX/07q4;

    new-instance v5, LX/01Ye;

    invoke-direct {v5}, LX/01AD;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "newly_linked_accounts"

    invoke-virtual {v5, v2, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v6, v7, v5, v9}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0ATX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Izm;

    iget-object v0, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v2, v0, v4}, LX/0Izm;->FNy(Lcom/instagram/model/reels/ReelItem;Z)V

    const v0, 0x78e92ca6

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v1, -0x69031b7e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v10, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07q4;->A02:LX/07q4;

    iget-object v2, v0, LX/0ATX;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Bg;

    iget-object v11, v2, LX/08Bg;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v10, v3, v2}, LX/0AHX;->A00(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HZ2;

    iget-object v4, v0, LX/0ATX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x14078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACF;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ACF;

    sget-object v12, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v8, LX/07rU;->A0O:LX/07rU;

    new-instance v9, LX/0AhL;

    invoke-direct {v9, v3, v4, v6}, LX/0AhL;-><init>(Landroid/widget/LinearLayout;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;)V

    invoke-virtual/range {v7 .. v12}, LX/0ACF;->A00(LX/07rU;LX/0Ibm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/08Jg;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v10}, LX/0ACF;->A05(Landroidx/fragment/app/Fragment;LX/08Jg;Lcom/instagram/common/session/UserSession;)V

    const v0, -0xd236bd9

    goto :goto_0

    :pswitch_1
    const v1, 0x1714935a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0m:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/0TPM;

    invoke-direct {v5, v2, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v2, v4}, LX/0gCU;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0di8;

    move-result-object v8

    iget-object v2, v0, LX/0ATX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Cqq()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v7, v0, LX/0ATX;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v6, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0di8;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cKR;->A01:LX/0aT4;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0aYb;->A08:Z

    sput-object v7, LX/0aYb;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v0, v5, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPM;->A1V:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0TPM;->A2g:Z

    invoke-virtual {v5}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, 0x24edee04

    goto/16 :goto_0

    :cond_1
    const v0, -0x6e58f56c

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x1b349372

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0ATX;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v3, LX/08Db;

    iget-object v4, v3, LX/08Db;->A00:Landroid/view/View;

    iget-object v3, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v3, LX/07OH;

    iget-object v5, v3, LX/07OH;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0ATX;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07OI;

    iget v0, v5, LX/07OI;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget v0, v5, LX/07OI;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v12, LX/0Cdy;

    invoke-direct {v12, v0, v5, v3}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v5, LX/07OI;->A06:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/07OI;->A0B:Z

    const/4 v10, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/0RMv;

    move-object v15, v10

    move/from16 v16, v0

    move/from16 v18, v17

    invoke-direct/range {v9 .. v18}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0790;

    invoke-direct {v3, v6, v2, v0, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v7}, LX/0790;->A09(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    neg-int v0, v2

    invoke-virtual {v3, v4, v0, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v0, 0x5029aa65

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x6d5a820f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    const v2, 0x14097

    iget-object v7, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v8, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    invoke-virtual {v8}, LX/04Rt;->A00()I

    move-result v5

    invoke-static {v8}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0Bb6;->A0E(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0ATX;->A03:Ljava/lang/Object;

    check-cast v9, LX/04WM;

    iget-object v10, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Bb3;

    iget-object v11, v0, LX/0ATX;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IaV;

    invoke-static/range {v6 .. v11}, LX/0ALV;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;)V

    const v0, 0x4ab268f7    # 5846139.5f

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x2cdc96cd

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    const v2, 0x14098

    iget-object v7, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BAl;

    iget-object v8, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    invoke-virtual {v8}, LX/04Rt;->A00()I

    move-result v5

    invoke-static {v8}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0BAl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0ATX;->A03:Ljava/lang/Object;

    check-cast v9, LX/04WM;

    iget-object v10, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Bb3;

    iget-object v11, v0, LX/0ATX;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IaV;

    invoke-static/range {v6 .. v11}, LX/0ALV;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;)V

    const v0, 0x72c05237

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x61e5c0fd

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    const v2, 0x14097

    iget-object v7, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v8, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    invoke-virtual {v8}, LX/04Rt;->A00()I

    move-result v5

    invoke-static {v8}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0Bb6;->A0E(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0ATX;->A03:Ljava/lang/Object;

    check-cast v9, LX/04WM;

    iget-object v10, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Bb3;

    iget-object v11, v0, LX/0ATX;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IaV;

    const/4 v12, 0x6

    invoke-static/range {v6 .. v12}, LX/0ALV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;I)V

    const v0, 0x27f728f7

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x597617d4

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v1

    const v2, 0x14098

    iget-object v7, v0, LX/0ATX;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BAl;

    iget-object v8, v0, LX/0ATX;->A04:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    invoke-virtual {v8}, LX/04Rt;->A00()I

    move-result v5

    invoke-static {v8}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v4, v3, v5}, LX/0BAl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v0, LX/0ATX;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v9, v0, LX/0ATX;->A03:Ljava/lang/Object;

    check-cast v9, LX/04WM;

    iget-object v10, v0, LX/0ATX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Bb3;

    iget-object v11, v0, LX/0ATX;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IaV;

    const/4 v12, 0x7

    invoke-static/range {v6 .. v12}, LX/0ALV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;I)V

    const v0, -0x24b32d56

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
