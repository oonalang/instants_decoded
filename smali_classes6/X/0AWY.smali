.class public final LX/0AWY;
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

    .line 805306368
    iput p1, p0, LX/0AWY;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0AWY;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0AWY;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/04Rt;LX/059a;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AWY;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/0AWY;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0AWY;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :pswitch_1
    iput-object p2, p0, LX/0AWY;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0AWY;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/04Rt;LX/05Gw;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AWY;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x7

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0AWY;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0AWY;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p1, p0, LX/0AWY;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/0AWY;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(LX/0QB9;LX/0JAG;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0AWY;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0AWY;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0AWY;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(LX/0oab;LX/09nS;I)V
    .locals 1

    iput p3, p0, LX/0AWY;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0AWY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AWY;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0AWY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AWY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0AWY;)LX/0Xbn;
    .locals 5

    iget-object v4, p0, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xbn;

    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bky;

    iget-object v0, v0, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v3

    invoke-virtual {v4}, LX/0Xbn;->A0V()I

    move-result v2

    invoke-virtual {v4}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0AGZ;->A04(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0AWY;

    invoke-direct {v0, p1, p2, p3}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0AWY;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4217adac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/01I8;

    sget v2, LX/01I8;->A07:I

    iget-object v2, v3, LX/01I8;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/07vD;

    check-cast v1, LX/07Qm;

    iget-object v1, v1, LX/07Qm;->A00:LX/02ME;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x63e79752

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x222742fa

    goto :goto_1

    :pswitch_1
    const v0, 0xa23ae65

    :goto_1
    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/05BU;

    iget-object v0, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    const v0, -0x6eab37e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/05BU;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x67ba49eb

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    const v0, 0x627999ab

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    const v0, 0x25b156eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/05BU;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x67ba49eb

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    const v0, 0x627999ab

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v2, LX/05BU;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_8

    :pswitch_4
    const v0, -0x28d33cb2

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v0, -0x2444955d

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/09iV;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09iV;->A00:LX/05Bt;

    invoke-virtual {v0}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_8

    :pswitch_5
    const v0, 0x77a3d905

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, -0x3802e76c

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1c21e6ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/011V;->A0q(Landroid/view/View;LX/0nob;)V

    const v1, 0x261d78ce

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x442ef47a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nob;

    const v1, -0x1dbbce6a

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0nob;->F7E()V

    const v1, 0x2cb63277

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x14f929d8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v2, v1}, LX/09yO;->A01(Landroid/view/View;LX/0nob;)V

    const v1, -0x14ad8a55

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x71cf66ad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v2, v1}, LX/09yO;->A01(Landroid/view/View;LX/0nob;)V

    const v1, 0x59789604

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x2f2c2f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/011V;->A0q(Landroid/view/View;LX/0nob;)V

    const v1, 0x7dbd2044

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x62e9f764

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Je;

    iget-object v2, v2, LX/08Je;->A03:LX/09hH;

    if-nez v2, :cond_0

    const-string v0, "onInstantReplyClickListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QCh;

    iget-object v6, v1, LX/0QCh;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0QCh;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/09hH;->A00:LX/05II;

    iget-object v3, v4, LX/05II;->A01:LX/0Pt6;

    if-eqz v3, :cond_3

    const/4 v13, 0x0

    iget-object v2, v3, LX/0Pt6;->A01:LX/05II;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    const/16 v1, 0x218

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Pt6;->A00:LX/0N0a;

    iget-object v10, v3, LX/0N0a;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget v12, v3, LX/0N0a;->A00:I

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v3, LX/0N0a;->A06:LX/0NQC;

    const-string v1, "business_persistent_menu"

    invoke-virtual {v2, v6, v5, v1}, LX/0NQC;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0N0a;->A03:LX/0TQN;

    if-nez v1, :cond_2

    const-string v0, "bottomSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_3
    iget-object v2, v4, LX/05II;->A01:LX/0Pt6;

    if-eqz v2, :cond_4

    const-string v1, "postback"

    invoke-virtual {v2, v1}, LX/0Pt6;->A00(Ljava/lang/String;)V

    :cond_4
    const v1, 0x1bc8a68

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x128d3be3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/05PB;

    iget-object v3, v2, LX/05PB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/05PB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/044B;

    iget-object v6, v1, LX/044B;->A00:LX/0R0n;

    iget-object v5, v1, LX/044B;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "picker_mode"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "thread_id"

    invoke-static {v3, v6, v1}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v1, "thread_v2_id"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "excluded_member_ids"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, LX/05GX;

    invoke-direct {v1}, LX/05GX;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v1, v7}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, 0x6ba017a3

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x537e8c58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v2, v2, LX/04Rt;->A0R:LX/0R0n;

    iget-object v5, v2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/05Jb;

    invoke-direct {v4}, LX/05Jb;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thread_id"

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Gw;

    invoke-static {v1}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v1, LX/05Gw;->A0L:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    const v1, -0x3e12bc7a

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x51e9d6e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Gw;

    iget-object v4, v3, LX/05Gw;->A0P:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0191;

    iget-object v2, v2, LX/0191;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v2, v2, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0Qp1;->A04:LX/04QG;

    if-eqz v2, :cond_b

    iget-object v9, v2, LX/04QG;->A01:Ljava/lang/String;

    :cond_6
    :goto_3
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0191;

    iget-object v2, v2, LX/0191;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    iget-object v1, v1, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0Qp1;->A04:LX/04QG;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/04QG;->A03:Ljava/lang/String;

    :cond_8
    :goto_4
    sget-object v5, LX/07xi;->A00:LX/07xi;

    if-nez v9, :cond_9

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_9
    iget-object v11, v3, LX/05Gw;->A04:Ljava/lang/String;

    if-nez v11, :cond_c

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_8

    :cond_a
    move-object v4, v5

    goto :goto_4

    :cond_b
    move-object v9, v5

    goto :goto_3

    :cond_c
    sget-object v1, LX/0Ki9;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "?thread_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&entry_point=public_chats:ig_thread_details"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v10, "channel_x_posting"

    const-string v12, ""

    invoke-virtual/range {v5 .. v13}, LX/07xi;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x751b977b

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x5f4b9786

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/01JR;

    iget-object v2, v2, LX/01JR;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x530001ab

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x15b659b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v4, LX/059a;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_d

    const v1, 0x7619e524

    goto/16 :goto_0

    :cond_d
    sget-object v3, LX/07rQ;->A0S:LX/07rQ;

    const/4 v2, 0x0

    invoke-static {v3, v4, v2, v2}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v8, LX/04Rt;

    iget-object v9, v4, LX/059a;->A1T:LX/08Hy;

    invoke-static {v4}, LX/059a;->A0X(LX/059a;)Z

    move-result v10

    iget-object v1, v4, LX/059a;->A2B:LX/14dz;

    invoke-static {v1}, LX/0117;->A1a(LX/14dz;)Z

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0ORf;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/08Hy;ZZ)V

    const v1, 0x7183e0c8

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x90eaf28

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q8U;

    iget-boolean v2, v2, LX/0Q8U;->A06:Z

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/059a;

    invoke-static {v1}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v3

    if-eqz v2, :cond_f

    iget-object v2, v3, LX/05KL;->A05:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v10, v3, LX/05KL;->A01:LX/0ALL;

    sget-object v4, LX/07k9;->A04:LX/07k9;

    iget-object v1, v10, LX/0ALL;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v1, v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LP;

    iget-object v11, v1, LX/04LP;->A00:Ljava/lang/Integer;

    sget-object v9, LX/07h6;->A02:LX/07h6;

    const/4 v5, 0x0

    const-string v15, "THREAD_DETAILS"

    const-string v16, "TAP"

    const/16 v22, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v4 .. v22}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v4, LX/0Ccx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Ccx;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v4, v3, v2, v1}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_e
    :goto_5
    const v1, 0x5c7d97c2

    goto/16 :goto_0

    :cond_f
    iget-object v1, v3, LX/05KL;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v4, LX/0Ccw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Ccw;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v4, v3, v2, v1}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_5

    :pswitch_12
    const v0, 0x43fbd36e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v6, LX/059a;

    sget-object v2, LX/07rQ;->A05:LX/07rQ;

    const/4 v5, 0x0

    invoke-static {v2, v6, v5, v5}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/07Er;

    invoke-direct {v4}, LX/07Er;-><init>()V

    iget-object v2, v6, LX/059a;->A0p:LX/04Rt;

    if-eqz v2, :cond_10

    iget-object v5, v2, LX/04Rt;->A0R:LX/0R0n;

    :cond_10
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jcp;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "bot_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v3, v5, v1}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4, v6}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    const v1, 0xb08c563

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x4c7fa96e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v5, LX/059a;

    sget-object v3, LX/07rQ;->A0D:LX/07rQ;

    const/4 v2, 0x0

    invoke-static {v3, v5, v2, v2}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    iget-object v4, v1, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05Du;

    invoke-direct {v3}, LX/05Du;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v2, v4, v1}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v5}, LX/011V;->A0v(Landroidx/fragment/app/Fragment;LX/059a;)V

    const v1, 0x669e8655

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x72cacc50

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v5, LX/059a;

    iget-object v2, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v3, "ai_group_chat_disclaimer_seen"

    iget-object v2, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v3, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3, v2}, LX/08uX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_12
    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    iget-object v1, v1, LX/04Rt;->A0g:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    :goto_6
    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_14
    invoke-static {v1}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "thread_details_create_group_chat_button_clicked"

    invoke-virtual {v2, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v1, "persona_id"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_15
    invoke-static {v5}, LX/059a;->A0K(LX/059a;)V

    const v1, 0x3b9de53f

    goto/16 :goto_0

    :cond_16
    move-object v2, v3

    goto :goto_6

    :pswitch_15
    const v0, -0x790bfe55

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v5, LX/059a;

    sget-object v2, LX/07rQ;->A0I:LX/07rQ;

    const/4 v4, 0x0

    invoke-static {v2, v5, v4, v4}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-boolean v1, v2, LX/04Rt;->A0x:Z

    if-nez v1, :cond_17

    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0101;->A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v1, 0x7f1330f7

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1330f6

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f134cca

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :goto_7
    const v1, -0x4ab0c6e9

    goto/16 :goto_0

    :cond_17
    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ALJ;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;

    move-result-object v4

    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-static {v2, v1, v3, v4}, LX/09yQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;)V

    goto :goto_7

    :pswitch_16
    const v0, 0x3d6fc96f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v3, v2, LX/04Rt;->A0R:LX/0R0n;

    iget-object v5, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v5, LX/059a;

    iget-object v2, v5, LX/059a;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v4, 0x0

    if-nez v2, :cond_18

    invoke-static {}, LX/0101;->A17()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v6, v3, v1}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    new-instance v3, LX/05CV;

    invoke-direct {v3}, LX/05CV;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/059a;->A2F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iget-object v2, v5, LX/059a;->A2G:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09qK;

    iget-object v1, v1, LX/09qK;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09qK;

    iget-object v3, v5, LX/059a;->A0t:LX/0R0n;

    if-nez v3, :cond_19

    invoke-static {}, LX/0101;->A10()V

    goto :goto_8

    :cond_19
    iget-object v1, v5, LX/059a;->A0p:LX/04Rt;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v10

    :goto_9
    iget-object v8, v5, LX/059a;->A26:Ljava/lang/Integer;

    sget-object v9, LX/07rK;->A07:LX/07rK;

    const/4 v7, 0x0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v2, LX/09qK;->A01:LX/06ep;

    const-string v1, "direct_thread_details_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0xed

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v3, LX/0R0n;->A00:Ljava/lang/String;

    new-instance v3, LX/01XV;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v1, "id"

    invoke-virtual {v3, v1, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1b

    sget-object v2, LX/0Y4A;->A05:LX/0Y4A;

    :goto_a
    const-string v1, "type"

    invoke-virtual {v3, v2, v1}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, LX/08hR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "setting_type"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_e2ee"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/08hQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "thread"

    invoke-virtual {v6, v3, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1a
    sget-object v1, LX/07rQ;->A0L:LX/07rQ;

    invoke-static {v1, v5, v4, v4}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7ed1db1a

    goto/16 :goto_0

    :cond_1b
    sget-object v2, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_a

    :cond_1c
    const/4 v10, 0x0

    goto :goto_9

    :pswitch_17
    const v0, 0x2c588a14

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/05CY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/05CY;->A0W:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v8, LX/04FP;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v11, LX/0kaG;

    invoke-direct {v11, v3, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v9, LX/07Tj;->A06:LX/07Tj;

    invoke-static/range {v4 .. v11}, LX/0AJQ;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    const v1, -0x57822477

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x69d9dac9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v4, LX/0AAu;->A00:LX/0AAu;

    iget-object v3, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0AAu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v1, 0x5ec9e8bb

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x17701eda

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Gw;

    iget-object v2, v2, LX/06Gw;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x580042b1

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x7fd681ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Gw;

    iget-object v2, v2, LX/06Gw;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x796b8b0e

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0xd37b12f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JAG;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QB9;

    invoke-interface {v2, v1}, LX/0JAG;->FEz(LX/0QB9;)V

    const v1, 0x54fa3a49

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0xc1d40c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JAG;

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QB9;

    invoke-interface {v2, v1}, LX/0JAG;->FEx(LX/0QB9;)V

    const v1, 0x78496518

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x5cea4d54

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/01TD;

    iget-object v2, v2, LX/01TD;->A03:LX/07xM;

    iget-object v2, v2, LX/07xM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0AGY;->A00:LX/0AGY;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEg;

    iget-object v1, v1, LX/0HEg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0AGY;->A01(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x7303cc93

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x731cb31a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/06HC;

    iget-object v3, v2, LX/06HC;->A01:LX/0Iwl;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x116

    invoke-static {v2, v1}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v2}, LX/0117;->A0i(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0L2k;

    invoke-interface/range {v3 .. v8}, LX/0Iwl;->EO2(LX/0L2k;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x9f50d2a

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x4fa5692d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0AWY;->A00(LX/0AWY;)LX/0Xbn;

    move-result-object v2

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bky;

    invoke-static {v2, v1}, LX/0Bky;->A00(LX/0Xbn;LX/0Bky;)V

    const v1, -0x77de43c

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x16678b97

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {v1}, LX/0AWY;->A00(LX/0AWY;)LX/0Xbn;

    move-result-object v2

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bky;

    invoke-static {v2, v1}, LX/0Bky;->A00(LX/0Xbn;LX/0Bky;)V

    const v1, -0x14bbff01

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x7ede979b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05PC;

    iget-object v6, v1, LX/05PC;->A01:LX/0AGU;

    iget-object v1, v6, LX/0AGU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/084q;

    if-eqz v5, :cond_1e

    iget-object v4, v6, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v6, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x5a

    new-instance v1, LX/0jaD;

    invoke-direct {v1, v6, v2}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5, v1}, LX/09yV;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/084q;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    const v1, 0x6b2353fd

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x4c1258a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/05PC;

    iget-object v8, v2, LX/05PC;->A01:LX/0AGU;

    iget-object v10, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v10, LX/04RR;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v1, v8, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f13276f

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    iget-object v2, v10, LX/04RR;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_20

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_20

    iget-boolean v1, v8, LX/0AGU;->A0D:Z

    if-nez v1, :cond_20

    const v3, 0x7f132770

    const v2, 0x7f0810a3

    const/16 v1, 0x9fc

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v8, v1, v3, v2}, LX/0AGU;->A00(LX/0AGU;Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0AGU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v3, 0x7f080d87

    const/16 v2, 0x57

    :goto_b
    new-instance v1, LX/0NtG;

    invoke-direct {v1, v2, v10, v8}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v9, v3}, LX/0AGU;->A00(LX/0AGU;Lkotlin/jvm/functions/Function0;II)LX/0ROC;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    iget-object v2, v8, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v3, LX/0790;

    invoke-direct {v3, v7, v2, v1, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v6}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0790;->A05()LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v2, v1

    neg-int v1, v2

    invoke-virtual {v3, v4, v1, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x12648a44

    goto/16 :goto_0

    :cond_20
    const v3, 0x7f080d87

    const/16 v2, 0x56

    goto :goto_b

    :pswitch_23
    const v0, -0x27541fa7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05PC;

    iget-object v3, v1, LX/05PC;->A01:LX/0AGU;

    iget-object v2, v3, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0FEm;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v3, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v4

    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v1, v2}, Lcom/instagram/hatch/IgHatchSession;->A0E(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const v1, 0x8f94a96

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x2bfc2fd0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/09hS;

    const v1, 0x34000

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/09hS;->A00:LX/05Ep;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    const v1, 0xeae5c71

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x759eb193

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/059d;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, v2}, LX/059d;->A06(Landroid/widget/EditText;LX/059d;)V

    invoke-static {v2}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4f30a247

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x305f3544

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/059d;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, v2}, LX/059d;->A06(Landroid/widget/EditText;LX/059d;)V

    const v1, -0x47a31c59

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x23530178

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N3l;

    iget-object v4, v2, LX/0N3l;->A08:LX/08De;

    iget-object v3, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oab;

    const/4 v11, 0x0

    iget-object v1, v4, LX/08De;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v4, LX/08De;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v4, LX/08De;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/08De;->A01:LX/06ey;

    invoke-interface {v3}, LX/0oab;->DMs()I

    move-result v10

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/0AKe;->A03(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RgH;IZ)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v4, LX/08De;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/08De;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v4

    invoke-interface {v3}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    :cond_22
    const v1, 0x2266a133

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x147ebae9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0A6S;

    iget-object v3, v4, LX/0A6S;->A07:LX/06WB;

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlm;

    const/16 v1, 0x22

    new-instance v5, LX/05SC;

    invoke-direct {v5, v4, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06WB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/06WB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0QGG;->A00(Lcom/instagram/user/model/User;)LX/0EL6;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v5, v3, v2, v1}, LX/0AND;->A0A(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;)V

    const v1, -0x3b2a9e4b

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x63953a87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_23

    const v2, 0x7c28da23

    invoke-static {v3, v2}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09nS;

    iget-object v1, v1, LX/09nS;->A06:LX/0Jao;

    invoke-interface {v1, v2}, LX/0Jao;->FGy(Ljava/lang/String;)V

    :cond_23
    const v1, 0x436d58f7

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x1ce6a9e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oab;

    instance-of v2, v7, LX/0Jjm;

    if-eqz v2, :cond_26

    iget-object v8, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v8, LX/09nS;

    iget-object v6, v8, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v3, v7

    check-cast v3, LX/0oAM;

    invoke-interface {v3}, LX/0oAM;->E6r()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-interface {v3}, LX/0oAM;->BR7()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_25

    :cond_24
    const/4 v4, 0x1

    :cond_25
    const/16 v3, 0x30

    new-instance v2, LX/0oyE;

    invoke-direct {v2, v3, v7, v8}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v2, v4}, LX/06sM;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/09nS;

    invoke-interface {v7}, LX/0oab;->Dy6()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    :goto_c
    const/4 v1, 0x0

    invoke-static {v7, v3, v2, v1}, LX/09nS;->A00(LX/0oab;LX/09nS;Ljava/lang/Integer;Z)V

    :cond_27
    const v1, -0x73cbf93e

    goto/16 :goto_0

    :cond_28
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_2b
    const v0, -0x24d37653

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/09nS;

    iget-object v2, v2, LX/09nS;->A06:LX/0Jao;

    iget-object v1, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    invoke-interface {v2, v1}, LX/0Jao;->FGs(LX/0oab;)V

    const v1, -0x287ffca4

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x35414df6    # -6248709.0f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oab;

    instance-of v2, v5, LX/0oaY;

    if-eqz v2, :cond_2b

    move-object v2, v5

    check-cast v2, LX/0oaY;

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jlm;

    if-eqz v7, :cond_2b

    invoke-interface {v5}, LX/0oab;->Dy6()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v4, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v4, LX/09nS;

    iget-object v2, v4, LX/09nS;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RXf;

    invoke-interface {v7}, LX/0Jlm;->Az4()LX/02ZE;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_2a

    const v2, 0x7baa193b

    invoke-static {v3, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const v2, 0x5912da0c

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0ELF;

    invoke-direct {v2, v3}, LX/0ELF;-><init>(LX/06cn;)V

    :goto_d
    iget-object v10, v4, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v10, v2, v12}, LX/0RXf;->A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v1, v4, LX/09nS;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RXf;

    iget-object v9, v4, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v7}, LX/0Jlm;->Az4()LX/02ZE;

    move-result-object v2

    if-eqz v2, :cond_29

    const v1, 0x7baa193b

    invoke-static {v2, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const v1, -0x426dd241

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v11, LX/0ELG;

    invoke-direct {v11, v1}, LX/0ELG;-><init>(LX/06cn;)V

    :cond_29
    invoke-interface {v7}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7c28da23

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    invoke-virtual/range {v8 .. v14}, LX/0RXf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    const v1, 0x5b610ac

    goto/16 :goto_0

    :cond_2a
    move-object v2, v11

    goto :goto_d

    :cond_2b
    iget-object v1, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v1, LX/09nS;

    iget-object v1, v1, LX/09nS;->A06:LX/0Jao;

    invoke-interface {v1, v5}, LX/0Jao;->ESp(LX/0oab;)V

    goto :goto_e

    :pswitch_2d
    const v0, -0x1df999f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2c

    iget-object v4, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const v1, 0x1c01a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0A7R;->A00:LX/0A7R;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v4, v3, v1}, LX/0A7R;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    :cond_2c
    const v1, 0x636dc438

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x62ae5906

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/08bQ;

    iget-object v2, v3, LX/08bQ;->A0H:LX/00WW;

    if-eqz v2, :cond_2d

    iget-object v6, v2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2d

    iget-object v4, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v4, LX/09jW;

    iget-object v1, v3, LX/08bQ;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81085200003006L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v4, :cond_2d

    const v2, 0xd274329

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_2d
    :goto_f
    const v1, -0x4a3fb873

    goto/16 :goto_0

    :cond_2e
    if-eqz v4, :cond_2d

    const v1, 0x6a6fd77d

    invoke-static {v6, v1, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const v1, 0x7be6290d

    invoke-static {v2, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x200bd

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Md6;

    const v1, -0x19090cef

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Atf;

    invoke-direct {v1, v2}, LX/0Atf;-><init>(LX/06cn;)V

    invoke-virtual {v3, v1}, LX/0Md6;->A00(LX/0Atf;)LX/0L9j;

    move-result-object v3

    const/16 v1, 0xfc

    new-instance v2, LX/0osJ;

    invoke-direct {v2, v1}, LX/0osJ;-><init>(I)V

    const v1, -0x54422bc8

    invoke-static {v5, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v5, LX/0bOJ;->A0E:LX/0bOJ;

    :goto_10
    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    iget-object v1, v4, LX/09jW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/09jW;->A00:LX/06lg;

    invoke-virtual {v2, v4, v1, v3}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v2, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.share_surface"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v2}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :cond_2f
    sget-object v5, LX/0bOJ;->A07:LX/0bOJ;

    goto :goto_10

    :pswitch_2f
    const v0, -0x41f3ffcf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v2, LX/08bQ;

    iget-object v1, v2, LX/08bQ;->A0H:LX/00WW;

    if-eqz v1, :cond_30

    sget-boolean v1, LX/0AJV;->A02:Z

    iget-object v4, v2, LX/08bQ;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v1, v2, LX/08bQ;->A09:Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f136c3d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x7f136c3e

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/07Tk;->A07:LX/07Tk;

    :goto_11
    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    :cond_30
    const v1, -0x4b72b4f8

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v1, LX/07Tk;->A04:LX/07Tk;

    goto :goto_11

    :pswitch_30
    const v0, -0x44217158

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Icq;

    iget-object v3, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x6ddebde4

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/07Z6;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v1, v2}, LX/0Uja;->Ed4(LX/07Z6;)V

    const v1, 0x6da434cc

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x7f82029b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Icq;

    iget-object v3, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x36869318    # -1021646.5f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/07Ys;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0Icq;->A01:LX/0Uja;

    invoke-interface {v1, v2}, LX/0Uja;->Ece(LX/07Ys;)V

    const v1, 0x74edf946

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x38e7c0b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v4, LX/09lR;

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/04HX;

    iget-object v2, v3, LX/04HX;->A02:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v4, LX/09lR;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_32

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v1, v3, LX/04HX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v4, v4, LX/09lR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/09lR;->A03:LX/06ey;

    invoke-static {v1, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_rights_management_media_notice_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x252

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_user_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0114;->A18(LX/01AC;J)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_33
    const v1, 0x2a36b9b8

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x1ea09c04

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0Ajw;->A0O(Lcom/instagram/model/reels/ReelItem;LX/0Ajw;Z)V

    const v1, -0x7944f3d

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x265ae0de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0Ajw;->A0O(Lcom/instagram/model/reels/ReelItem;LX/0Ajw;Z)V

    const v1, 0x12baab5c

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x7176b9a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_34

    const v1, 0x6c5e2a33

    goto/16 :goto_0

    :cond_34
    iget-object v2, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v6

    :cond_35
    const/4 v7, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v7}, LX/0ANF;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x21b5bc4b

    goto/16 :goto_0

    :cond_36
    move-object v5, v6

    goto :goto_12

    :pswitch_36
    const v0, 0x3089936d    # 1.0009963E-9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v7, LX/05Bt;

    iget-object v9, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v9, LX/04YY;

    invoke-static {v7}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LX/0AME;->A0n(Z)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v11, v9, LX/04YY;->A03:LX/07f7;

    sget-object v2, LX/07f7;->A07:LX/07f7;

    const/4 v6, 0x0

    if-eq v11, v2, :cond_37

    sget-object v1, LX/07f7;->A04:LX/07f7;

    const/4 v13, 0x1

    if-ne v11, v1, :cond_38

    :cond_37
    const/4 v13, 0x0

    :cond_38
    iget-object v10, v9, LX/04YY;->A02:LX/07f7;

    if-eq v10, v2, :cond_39

    sget-object v1, LX/07f7;->A04:LX/07f7;

    const/4 v12, 0x1

    if-ne v10, v1, :cond_3a

    :cond_39
    const/4 v12, 0x0

    :cond_3a
    iget-object v2, v7, LX/05Bt;->A0D:LX/14dz;

    invoke-static {v2}, LX/0119;->A0C(LX/14dz;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E9i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v7, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81039000070e8eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_41

    :goto_13
    if-eqz v13, :cond_3b

    sget-object v1, LX/07f7;->A06:LX/07f7;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-ne v11, v1, :cond_40

    if-eqz v2, :cond_3b

    const v1, 0x7f1351e0

    :goto_14
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0kyl;

    invoke-direct {v1, v2, v9, v7}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    if-eqz v12, :cond_3c

    sget-object v1, LX/07f7;->A06:LX/07f7;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-ne v10, v1, :cond_3f

    if-eqz v2, :cond_3c

    const v1, 0x7f1351de

    :goto_15
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0kyl;

    invoke-direct {v1, v2, v9, v7}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    if-eqz v8, :cond_3d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135ed4

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0jaH;

    invoke-direct {v1, v7, v2}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xaf7

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-array v1, v6, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    const/4 v2, 0x7

    new-instance v1, LX/0XkJ;

    invoke-direct {v1, v4, v2}, LX/0XkJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0x3ef1ec43

    goto/16 :goto_0

    :cond_3f
    if-eqz v2, :cond_3c

    const v1, 0x7f1351df

    goto :goto_15

    :cond_40
    if-eqz v2, :cond_3b

    const v1, 0x7f1351e1

    goto :goto_14

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_13

    :pswitch_37
    const v0, 0x1e274b7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v1, LX/0AWY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06HC;

    iget-object v3, v0, LX/06HC;->A01:LX/0Iwl;

    iget-object v0, v1, LX/0AWY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UI;

    iget-object v2, v0, LX/04UI;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x28d72c47

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02SY;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Iwl;->Gka(LX/02SY;)V

    const/4 v0, 0x0

    throw v0

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_37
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
        :pswitch_5
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_36
    .end packed-switch
.end method
