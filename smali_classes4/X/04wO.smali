.class public final LX/04wO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04wO;->$t:I

    iput-object p4, p0, LX/04wO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/04wO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/04wO;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/04wO;I)I
    .locals 4

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v0, LX/03uX;

    iget-object v2, v0, LX/03uX;->A07:LX/00m0;

    iget-object v0, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v1, v0, LX/0qMk;->A00:F

    iget-object v0, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-virtual {v2, v1, v0}, LX/00m0;->A0l(FF)V

    return v3
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/04wO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7fc6774a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L9C;

    iget-object v2, v3, LX/0L9C;->A02:LX/04jV;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/04jV;->A0D(Z)V

    :cond_0
    iget-object v4, v3, LX/0L9C;->A04:LX/03vY;

    iget-object v3, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v2, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/03vY;->A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;)V

    const v1, 0x7253b959

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x570bf2a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const-string v2, "entrypoint"

    const-string v1, "account_tools"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    filled-new-array {v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.bloks.www.biig.do.automation.settings"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v2, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v3, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v3, LX/03tT;

    iget-object v1, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click"

    invoke-virtual {v3, v1, v2}, LX/03tT;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x5a55f718

    goto :goto_0

    :pswitch_1
    const v0, -0x3a157fdf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0xc0b4

    iget-object v4, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v4, LX/04yM;

    sget-object v1, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03i9;

    iget-object v2, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v1, LX/03i9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/04oM;

    invoke-direct {v7, v2, v1}, LX/04oM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v2, LX/05PA;

    iget-object v8, v2, LX/05PA;->A09:Ljava/lang/Boolean;

    iget-object v1, v2, LX/05PA;->A0B:Ljava/lang/String;

    iget-object v6, v2, LX/05PA;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v13, "source_business_options"

    const/4 v11, 0x0

    const-string v12, "welcome_message_settings_row_click"

    move-object v14, v11

    invoke-static/range {v7 .. v14}, LX/04oM;->A00(LX/04oM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xc0b6

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x4c14a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/02eM;

    invoke-direct {v2}, LX/02eM;-><init>()V

    iget-object v1, v4, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_13

    invoke-static {v2, v1, v3}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x21405ee8

    goto/16 :goto_0

    :pswitch_2
    const v0, -0xac065f4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fiy;

    invoke-static {v1}, LX/0Fiy;->A08(LX/0Fiy;)V

    iget-object v1, p0, LX/04wO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x241b0c25

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, 0x606c189f

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x542d24d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v3, LX/04uN;

    iget-object v2, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Si;

    invoke-static {v2, v1, v3}, LX/04uN;->A01(Landroid/view/View;LX/03Si;LX/04uN;)V

    const v1, 0x306556a1

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x5f155d0c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v2, LX/07oo;

    if-eqz v2, :cond_5

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/07oo;->F4G(Landroid/view/View;)V

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Jz;

    iget-object v1, v1, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/07oo;->F4H(Lcom/instagram/user/model/User;)V

    :cond_5
    const v1, -0x187d0496

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x21a6385d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v7, LX/00v3;

    iget-object v6, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Jz;

    iget-object v5, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v5, LX/07oo;

    iget-object v4, v7, LX/00v3;->A07:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x7cd3ada8

    invoke-static {v4, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v5, :cond_6

    iget-object v2, v6, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    new-instance v1, LX/0IVU;

    invoke-direct {v1, v7, v3}, LX/0IVU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1, v2}, LX/07oo;->Ffb(LX/0QX0;Lcom/instagram/user/model/User;)V

    :cond_6
    const v1, -0x2e56f1fd

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7ea38fcd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v9

    iget-object v8, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/04wO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v5, v9, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0cTn;

    if-eqz v5, :cond_9

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A76()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SGE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0009;->A0k:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v3

    iget-object v1, v5, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v7}, LX/04By;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "guest_id"

    invoke-virtual {v3, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0032;->A0D(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "is_invitable"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v5, LX/0cTn;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "current_guest_count"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v7, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    const-string v1, "current_guest_ids"

    invoke-virtual {v3, v1, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0cTn;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "guest_join_counter"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_9
    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v11, 0x23

    new-instance v6, LX/07A1;

    invoke-direct/range {v6 .. v11}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x6591e848

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x371211b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v2, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v3, -0x53f2b10

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/01KY;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/04wO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    const-string v5, "comment_action_sheet"

    :goto_3
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x14

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x349dee36    # -1.481569E7f

    goto/16 :goto_0

    :cond_a
    const-string v5, "header"

    goto :goto_3

    :pswitch_8
    const v0, -0x75705ca3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v5

    iget-object v4, p0, LX/04wO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/04wO;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x22

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x7349104f

    goto/16 :goto_0

    :pswitch_9
    const v0, -0xf5dd97b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v5

    iget-object v4, p0, LX/04wO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/04wO;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x22

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x72a485d2

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x3b2f2dd5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v5

    iget-object v4, p0, LX/04wO;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/04wO;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x25

    new-instance v2, LX/07A1;

    invoke-direct/range {v2 .. v7}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x390c8319

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x8fbb281

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v4

    iget-object v1, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07oh;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0pOY;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v7, 0x15

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_b
    const v1, 0x1c49248d

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x2157caf3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v5

    iget-object v2, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v3, -0x36b44ee1

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/01Kt;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, p0, LX/04wO;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v2, LX/00G4;

    invoke-direct/range {v2 .. v8}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x76f36799

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x2969ece3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, LX/04oy;

    invoke-static {v1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v5

    iget-object v2, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v3, -0x36b44ee1

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/01Kt;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, p0, LX/04wO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0xb

    new-instance v2, LX/00G4;

    invoke-direct/range {v2 .. v8}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x19e4ffa1

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x6c538d21

    invoke-static {p0, v0}, LX/04wO;->A00(LX/04wO;I)I

    move-result v0

    const v1, 0x19e84e69

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x713d2e79

    invoke-static {p0, v0}, LX/04wO;->A00(LX/04wO;I)I

    move-result v0

    const v1, -0x41df3919

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x1645aa23

    invoke-static {p0, v0}, LX/04wO;->A00(LX/04wO;I)I

    move-result v0

    const v1, -0x712ca76d

    goto/16 :goto_0

    :pswitch_11
    const v0, -0xe1d1862

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Mz;

    iget-object v1, v5, LX/03Mz;->A06:LX/02Rj;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/02Rj;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_f

    :goto_4
    iget-object v1, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Rj;

    iget-object v2, v1, LX/02Rj;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/03Mz;->A06:LX/02Rj;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/02Rj;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v4, v2

    :cond_c
    invoke-static {v5}, LX/03Mz;->A01(LX/03Mz;)V

    iget-object v1, v5, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XMY;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3, v4}, LX/0XMY;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const v1, 0x46569c8

    goto/16 :goto_0

    :cond_e
    move-object v1, v4

    goto :goto_5

    :cond_f
    move-object v3, v4

    goto :goto_4

    :pswitch_12
    const v0, 0x7a3a0875

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v3, LX/06AT;

    iget-object v1, v3, LX/06AT;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v2, v3, LX/06AT;->A04:LX/0nSl;

    iget-object v1, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    const-string v8, "story_sticker_cta"

    invoke-virtual {v2, v1, v8}, LX/0nSl;->A0O(LX/0kmA;Ljava/lang/String;)V

    iget-object v6, v3, LX/06AT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/06AT;->A02:LX/06ey;

    iget-object v1, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1}, LX/06AT;->A00(Lcom/instagram/reels/interactive/Interactive;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0NVz;->A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x5126fd05

    goto/16 :goto_0

    :cond_10
    const v1, -0x2e98c87b

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x51d6a153

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L8p;

    iget-object v2, v3, LX/0L8p;->A0D:LX/04jV;

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/04jV;->A0D(Z)V

    :cond_11
    iget-object v4, v3, LX/0L8p;->A0J:LX/03vY;

    iget-object v3, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v2, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/03vY;->A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;)V

    const v1, -0x44b579c

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x615c1527

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L9C;

    iget-object v2, v3, LX/0L9C;->A02:LX/04jV;

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/04jV;->A0D(Z)V

    :cond_12
    iget-object v4, v3, LX/0L9C;->A04:LX/03vY;

    iget-object v3, p0, LX/04wO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v2, p0, LX/04wO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/03vY;->A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;)V

    const v1, -0x61a725ce

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x1cc5654a

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v1, p0, LX/04wO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x419e0491

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x3c5d5451

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x1405e

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_16
    const v0, 0x488f8da

    invoke-static {v0}, LX/06bl;->A05(I)I

    const v0, 0x4c07b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x68d7dd94

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_0
        :pswitch_1
        :pswitch_16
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
    .end packed-switch
.end method
