.class public final LX/0NdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0NdL;->$t:I

    iput-object p5, p0, LX/0NdL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NdL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NdL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NdL;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NdL;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0NdL;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    iget v2, p0, LX/0NdL;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    iget-object v0, p0, LX/0NdL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eq v2, v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0NdL;->A04:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    iget-object v2, p0, LX/0NdL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    iget-object v1, p0, LX/0NdL;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0NJl;->A00(LX/0Uiu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "accept_flow_review_surface_dialog"

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_coauthor_invite_decline_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x197

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v7, p0, LX/0NdL;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, p0, LX/0NdL;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NdL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    const v0, -0x519d18cc

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x5c1758e9

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, 0x7f131cfa

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v3

    invoke-static {v7}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_1
    sget-object v1, LX/0W7M;->A00:LX/0W7M;

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v2}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {v0, v1, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s_%s/decline_coauthor_invite/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/03sT;

    invoke-direct {v1, v3, v0}, LX/03sT;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0NdL;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0NdL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v7, p0, LX/0NdL;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0NdL;->A05:Ljava/lang/String;

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "coauthor_invite_accept"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v3, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    new-instance v1, LX/06J1;

    invoke-direct {v1, v7}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v6, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v2

    const/16 v1, 0x68

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-interface {v3, v2, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v2

    const-string v1, "media_type"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "source_of_action"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-static {v5, v4}, LX/0NJl;->A00(LX/0Uiu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "accept_flow_review_surface_dialog"

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_coauthor_invite_accept_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x194

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v7, p0, LX/0NdL;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v12, p0, LX/0NdL;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NdL;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    const v2, -0x5f64e936

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/02DK;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0NdL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, p0, LX/0NdL;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NJl;->A00(LX/0Uiu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    const-string v2, "entrypoint"

    new-instance v11, LX/0573;

    invoke-direct {v11, v7, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-static {v7}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_4
    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5c1758e9

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v0, 0x7f13020e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0W3L;->A00:LX/0W3L;

    const v0, 0x36bc50b0

    invoke-static {v1, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0OFI;->$redex_init_class:LX/0OFI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6

    const v0, 0x7f13020d

    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    new-instance v9, LX/0opN;

    invoke-direct/range {v9 .. v14}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v11, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v11, v5}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v11}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {v0, v4, v12}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A1Z(LX/06mc;)V

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s_%s/accept_coauthor_invite/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/03rX;

    invoke-direct {v1, v0, v9, v11}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f13020b

    goto :goto_1

    :cond_6
    const v0, 0x7f13020c

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, p0, LX/0NdL;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    iget-object v7, p0, LX/0NdL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0X2y;

    iget-object v6, p0, LX/0NdL;->A03:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    invoke-static {v4}, LX/0Xdu;->A00(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0X2y;->A0I(Z)V

    if-lez v3, :cond_a

    :cond_9
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_e

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_9

    const-string v0, "\\d+"

    invoke-static {v0, v9}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "i."

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".od.instagram.com"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, LX/0X2y;->A0G(Ljava/lang/String;)V

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104ed00001685L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0X2y;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0X2y;->A2Z:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x159

    aget-object v0, v1, v0

    invoke-interface {v2, v7, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-virtual {v7, v8}, LX/0X2y;->A0J(Z)V

    invoke-static {v9}, LX/03gm;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kz;

    invoke-virtual {v0, v1}, LX/03kz;->A00(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/03gm;->A07()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/06jl;

    if-eqz v0, :cond_b

    check-cast v1, LX/06jl;

    if-eqz v1, :cond_b

    invoke-interface {v1, v7}, LX/06jl;->Ej2(LX/0X2y;)V

    :cond_b
    iget-object v5, p0, LX/0NdL;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b0cdc

    invoke-static {v5, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/0Xdu;->A00(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v3

    iget-object v1, v7, LX/0X2y;->A3u:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x74

    invoke-static {v7, v1, v2, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    if-lez v4, :cond_d

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".sb.facebook.com:8883"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    iget-object v1, v7, LX/0X2y;->A4Z:LX/0Bay;

    const/16 v0, 0x75

    aget-object v0, v2, v0

    invoke-interface {v1, v7, v8, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_d
    invoke-static {v5}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v5, p0, LX/0NdL;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v4, 0x7f131d87

    invoke-static {}, LX/03gm;->A00()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, v6}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v1

    iget-object v0, p0, LX/0NdL;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getLatestMqttHost(LX/04xi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_e
    invoke-static {v9}, LX/03gm;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    const-string v0, "hostName must contain only numbers, but got: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
