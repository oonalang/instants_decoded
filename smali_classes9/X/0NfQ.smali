.class public final LX/0NfQ;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NfQ;->$t:I

    iput-object p2, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0NfQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x433c28e5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LHf;

    iget-object v1, v2, LX/0LHf;->A02:LX/0Crv;

    iget-object v1, v1, LX/0Crv;->A00:LX/0HGz;

    invoke-static {v1, v2}, LX/0LHf;->A00(LX/0HGz;LX/0LHf;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/0a2P;

    invoke-direct {v2, v3, v1}, LX/0a2P;-><init>(Ljava/lang/Object;I)V

    move-object v1, v4

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_0
    const v1, -0x433ba3a3

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x26ae5724

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IUM;

    iget-object v1, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0O5K;

    iget-object v2, v1, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7d20944c

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0B1b;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, p1, v3, v1}, LX/0IUM;->A00(Landroid/content/Context;Landroid/view/View;LX/0B1b;LX/0Uiu;)V

    const v1, 0x54d24681

    goto :goto_0

    :pswitch_1
    const v0, 0x10ae04ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Try;

    iget-object v3, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B4O;

    iget-object v2, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0n1h;

    iget-object v1, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v4, v2, v3, v2, v1}, LX/0Try;->Ebn(LX/0Izl;LX/0B4O;LX/0n1h;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v2, v2, LX/0n1h;->A00:Landroid/view/View;

    if-nez v2, :cond_1

    const-string v0, "buttonView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    const v1, -0x3a1f4d02

    goto :goto_0

    :pswitch_2
    const v0, -0x61bb8a06

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    const v1, -0x66799cff

    const-string v8, "itas-android"

    invoke-static {v2, v8, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/03K0;

    iget-object v5, v9, LX/03K0;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, v9, LX/03K0;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, -0x39ce119f

    invoke-interface {v7, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0F34;

    invoke-direct {v1, v2}, LX/0F34;-><init>(LX/06cn;)V

    invoke-static {v5, v4}, LX/0Lz4;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, -0x33aac422    # -5.5897976E7f

    invoke-static {v7, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x4cf3df76

    invoke-static {v8, v6, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v12, LX/08H1;

    invoke-direct {v12, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v1, 0x46c47631

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Aud;

    invoke-direct {v1, v2}, LX/0Aud;-><init>(LX/06cn;)V

    invoke-static {v10, v1}, LX/0Lz4;->A01(Lcom/instagram/common/session/UserSession;LX/0Aud;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v9, LX/03K0;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x21090113

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v9, LX/03K0;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v1, -0x1ddcfb86

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v9, LX/03K0;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x142be79d

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v9, LX/03K0;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v1, -0x58673ed4

    invoke-static {v11, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v2, ""

    invoke-virtual {v11, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/03K0;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x2

    new-instance v6, LX/0NfW;

    invoke-direct/range {v6 .. v12}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v1, 0xda724a0

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x45b732a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    const v1, -0x66799cff

    invoke-static {v2, v1, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v1, -0x39ce119f

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0F34;

    invoke-direct {v6, v1}, LX/0F34;-><init>(LX/06cn;)V

    iget-object v4, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/03K0;

    iget-object v2, v4, LX/03K0;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v4, LX/03K0;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v1}, LX/0Lz4;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v1, 0x46c47631

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Aud;

    invoke-direct {v1, v2}, LX/0Aud;-><init>(LX/06cn;)V

    iget-object v8, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    invoke-static {v8, v1}, LX/0Lz4;->A01(Lcom/instagram/common/session/UserSession;LX/0Aud;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v4, LX/03K0;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x687a8525

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/03K0;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v1, -0x21cd841e

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/03K0;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const v1, 0x4c90c8a7    # 7.590841E7f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/03K0;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x12e33e00

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v4, LX/03K0;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v1, -0x7bb9a958

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v1, ""

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0xd

    new-instance v3, LX/0UkS;

    invoke-direct/range {v3 .. v8}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v1, -0x419c9374

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x56ef4e84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v5, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uav;

    iget-object v2, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-interface {v5}, LX/0Uav;->BtO()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    sget-object v1, LX/0Mre;->A00:LX/0Mre;

    invoke-virtual {v1, v7}, LX/0Mre;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81052d00021830L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v4, v1, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    const/16 v1, 0x2bf

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/16 v2, 0x78

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v2, v7, v6}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v4, v3, v1}, LX/06Uy;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface {v5, v6}, LX/0Uav;->EpO(Lcom/instagram/model/fbusertag/FBUserTag;)V

    const v1, 0x300558b7

    goto/16 :goto_0

    :cond_4
    iget-object v1, v6, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v2, v1, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v7, v2, v1}, LX/0Mre;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    const v0, 0x4d7e60fe    # 2.6673558E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MfS;->A01(Landroid/content/Context;)V

    :cond_5
    const v1, 0x3ba7182a

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x26515fac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Lg1;

    iget-object v1, v1, LX/0Lg1;->A05:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->CMb()LX/0Iet;

    move-result-object v4

    iget-object v3, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CYp;

    iget v1, v1, LX/0CYp;->A01:I

    invoke-virtual {v4, v3, v2, v1}, LX/0Iet;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const v1, -0x2eee6f82

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x45f4ca13

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Lg1;

    iget-object v1, v1, LX/0Lg1;->A05:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->CMe()LX/0Lgw;

    move-result-object v4

    iget-object v3, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CYp;

    iget v1, v1, LX/0CYp;->A01:I

    invoke-virtual {v4, v3, v2, v1}, LX/0Lgw;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const v1, -0x25d27d78

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x22d0c68e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Lg1;

    iget-object v1, v1, LX/0Lg1;->A05:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->CM5()LX/0Uje;

    move-result-object v4

    iget-object v3, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CYp;

    iget v1, v1, LX/0CYp;->A01:I

    invoke-interface {v4, v3, v2, v1}, LX/0Uje;->FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const v1, 0x1c155e6e

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x1af7793c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    sget-object v7, LX/0Gxb;->A3R:LX/0Gxb;

    const-string v2, "instagram_deeplink"

    const/4 v1, 0x1

    invoke-static {v2, v1, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v6

    iget-object v5, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v4

    iget-object v3, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/021P;

    invoke-virtual {v3}, LX/021P;->A06()LX/0CJq;

    move-result-object v2

    new-instance v1, LX/0mrt;

    invoke-direct {v1, v9, v2, v4}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    invoke-static {v8, v9, v1, v6, v7}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iget v1, v3, LX/021P;->A0B:I

    iput v1, v2, LX/0NBi;->A06:I

    iget v1, v3, LX/021P;->A0E:I

    iput v1, v2, LX/0NBi;->A08:I

    iput-object v3, v2, LX/0NBi;->A0I:LX/021P;

    sget-object v1, LX/0bBt;->A0B:LX/0bBt;

    iput-object v1, v2, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v2}, LX/0MXh;->A00(LX/0NBi;)V

    const v1, 0x4d89dfb8    # 2.8914253E8f

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x21e3b097

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, p1, v2, v1}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v4, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uja;

    iget-object v3, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v2, LX/021P;->A0E:I

    invoke-interface {v4, v3, v2, v1}, LX/0Uja;->EcT(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const v1, -0x57297a6c

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x3be896d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v3, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v1, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, LX/021P;->A0E:I

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    const v1, -0x3fa10a7b

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x508c7af5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Pzg;

    iget-object v4, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget v2, v3, LX/021P;->A0E:I

    iget-object v1, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prd;

    invoke-virtual {v5, v4, v1, v3, v2}, LX/0Pzg;->A02(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;I)V

    const v1, 0x569e3a75

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x1f6b06fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0NfQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pqu;

    iget-object v5, p0, LX/0NfQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prd;

    iget-object v2, p0, LX/0NfQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0NfQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/021P;

    const/4 v3, 0x0

    iget v6, v4, LX/021P;->A0E:I

    invoke-virtual/range {v1 .. v6}, LX/0Pqu;->A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0Prd;I)V

    const v1, -0x70e5cc1e

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4feab7ae

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
