.class public final LX/0SNl;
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

    iput p1, p0, LX/0SNl;->$t:I

    iput-object p2, p0, LX/0SNl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SNl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0SNl;

    invoke-direct {v0, p1, p2, p3}, LX/0SNl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0SNl;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x41253d54

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0PBB;->A02:LX/0Bay;

    sget-object v0, LX/0PBB;->A03:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, p0, LX/0SNl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x771565d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x3aefb67e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HIv;

    iget-object v2, v0, LX/0HIv;->A03:LX/0njl;

    iget-object v0, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E2k;

    iget-object v1, v0, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const-string v0, "direct_thread_typing_indicator"

    invoke-interface {v2, v1, v0}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    const v0, -0x51bf7ff1

    goto :goto_0

    :pswitch_1
    const v0, -0x61e51670

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NPZ;

    iget-object v0, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0azo;

    iget-boolean v0, v0, LX/0azo;->A0e:Z

    invoke-virtual {v1, v0}, LX/0NPZ;->A01(Z)V

    const v0, 0x79b505ea

    goto :goto_0

    :pswitch_2
    const v0, -0x52bfa411

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    iget-object v1, v0, LX/0Sj1;->A0K:LX/0Rt0;

    iget-object v0, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLG;

    iget-object v5, v0, LX/0CLG;->A00:LX/03FQ;

    iget-object v4, v1, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07q1;->A03:LX/07q1;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0}, LX/0ALI;->A03(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v0, LX/0AIT;->A00:LX/0AIT;

    invoke-virtual {v0, v4, v1, v5, v2}, LX/0AIT;->A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, 0x4e979204

    goto :goto_0

    :pswitch_3
    const v0, -0x489a5c68

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const-string v0, "Invalid left button"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x397a3125

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    throw v1

    :cond_1
    iget-object v0, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    iget-object v0, v0, LX/0Sj1;->A0K:LX/0Rt0;

    invoke-virtual {v0}, LX/0Rt0;->A09()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    iget-object v0, v0, LX/0Sj1;->A0K:LX/0Rt0;

    iget-object v1, v0, LX/0Rt0;->A03:LX/0nmf;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0nmf;->AsL(Z)V

    :goto_1
    const v0, -0x5dc8c0f7

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x2482af21

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    invoke-static {v0}, LX/0Sj1;->A06(LX/0Sj1;)V

    iget-object v1, v0, LX/0Sj1;->A0K:LX/0Rt0;

    iget-object v0, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZS;

    iget-boolean v0, v0, LX/0CZS;->A0C:Z

    invoke-virtual {v1, v0}, LX/0Rt0;->A0I(Z)V

    const v0, 0x524f4a91

    goto/16 :goto_0

    :pswitch_5
    const v0, 0xdcefe19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sj1;

    iget-object v1, v2, LX/0Sj1;->A0K:LX/0Rt0;

    iget-object v0, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CX0;

    iget-object v0, v0, LX/0CX0;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Sj1;->A07(LX/0Sj1;)V

    const v0, 0x7ccdccf

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x318e517e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sj1;

    invoke-static {v2}, LX/0Sj1;->A06(LX/0Sj1;)V

    iget-object v1, v2, LX/0Sj1;->A0K:LX/0Rt0;

    iget-object v0, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CX0;

    iget-object v0, v0, LX/0CX0;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Sj1;->A07(LX/0Sj1;)V

    const v0, 0x5723e091

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x62ffd8e2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0SNl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MPC;

    iget-object v0, v1, LX/0MPC;->A00:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v4, v1, LX/0MPC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SNl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "fwd_dont_share_click"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0LFT;->A02:LX/0LFT;

    invoke-static {v0, v1, v2}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    const v0, 0x415f9732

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
        :pswitch_7
    .end packed-switch
.end method
