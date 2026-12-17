.class public final LX/0YbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:LX/0SRB;

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:LX/0mVc;

.field public final synthetic A03:LX/0I82;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SRB;LX/0mnS;LX/0mVc;LX/0I82;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0YbV;->A02:LX/0mVc;

    iput-object p1, p0, LX/0YbV;->A00:LX/0SRB;

    iput-object p2, p0, LX/0YbV;->A01:LX/0mnS;

    iput-object p4, p0, LX/0YbV;->A03:LX/0I82;

    iput-object p5, p0, LX/0YbV;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0YbV;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/0YbV;->A02:LX/0mVc;

    iget-object v0, p0, LX/0YbV;->A00:LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v6

    iget-object v10, p0, LX/0YbV;->A01:LX/0mnS;

    iget-object v8, v10, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, p0, LX/0YbV;->A03:LX/0I82;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v2, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v11, LX/0mVc;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0mVc;->A07:LX/06ey;

    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "live_notification_bar_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-static {v9}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    iget-object v1, p0, LX/0YbV;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0mVc;->A03:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v0, 0x1dd4a837

    invoke-static {v2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    iget-object v13, p0, LX/0YbV;->A05:Ljava/lang/String;

    invoke-static {}, LX/0f6l;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v2, 0x7f133eac

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v3, 0x1

    invoke-static {v12, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f133eaa

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_1
    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5, v1, v0}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v0, 0x7f133ea9

    const/4 v14, 0x6

    new-instance v9, LX/0Uh2;

    invoke-direct/range {v9 .. v14}, LX/0Uh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v9, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f133eab

    new-instance v0, LX/0UhD;

    invoke-direct {v0, v10, v11}, LX/0UhD;-><init>(LX/0mnS;LX/0mVc;)V

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v3}, LX/0AME;->A0m(Z)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/0YXk;->A0p:LX/0YXk;

    iget-object v0, p0, LX/0YbV;->A05:Ljava/lang/String;

    invoke-static {v10, v1, v11, v0}, LX/0mVc;->A01(LX/0mnS;LX/0YXk;LX/0mVc;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Bh9;->A00(Landroid/content/Context;LX/03dJ;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0YbV;->A02:LX/0mVc;

    iget-object v0, p0, LX/0YbV;->A01:LX/0mnS;

    invoke-static {v0, v1}, LX/0mVc;->A02(LX/0mnS;LX/0mVc;)V

    return-void
.end method
