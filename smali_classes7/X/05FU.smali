.class public final LX/05FU;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchProfileEducationFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x33

    new-instance v3, LX/0Hhn;

    invoke-direct {v3, p0, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/027N;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1bb

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x1bc

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05FU;->A00:LX/14dz;

    const-string v0, "smart_glasses_sharing"

    iput-object v0, p0, LX/05FU;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x205947e1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x3a4f8994

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/16 p2, 0x9

    new-instance v4, LX/0QeN;

    invoke-direct/range {v4 .. v9}, LX/0QeN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x405b9673

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x27c0ea49    # -8.4039994E14f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v3, LX/0DmQ;->A01:LX/0DmQ;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v0, LX/08Qh;->A0A:LX/08Qh;

    invoke-virtual {v3, v0, v1, v2}, LX/0DmQ;->A04(LX/08Qh;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {p0}, LX/013P;->A0a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/08Jv;->A06:LX/08Jv;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/08JI;->A03:LX/08JI;

    const/4 v0, 0x0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05FU;->A01:Ljava/lang/String;

    return-object v0
.end method
