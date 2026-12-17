.class public final LX/03Ss;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsCreateSecretCodeFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/07qf;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v3, 0x0

    new-instance v4, LX/0lbr;

    invoke-direct {v4, p0, v3}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/013u;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v4, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A03:LX/14dz;

    const/4 v6, 0x1

    new-instance v5, LX/0lbr;

    invoke-direct {v5, p0, v6}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/059U;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x6a

    new-instance v1, LX/0kav;

    invoke-direct {v1, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    invoke-static {v4, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A05:LX/14dz;

    const-string v0, ""

    iput-object v0, p0, LX/03Ss;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/03Ss;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/03Ss;->A01:Ljava/lang/String;

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v6}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A02:LX/14dz;

    const/4 v2, 0x2

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v2}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A06:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p0, v1}, LX/0ldm;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A07:LX/14dz;

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v2}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A04:LX/14dz;

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A08:LX/14dz;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/03Ss;->A09:LX/07qf;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x5b382268

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/03Ss;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/03Ss;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_secret_reels_secret_code_screen_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "entrypoint"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, p0, LX/03Ss;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Ss;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, p0, LX/03Ss;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/03Ss;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, p0, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c0592fa

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x32705572

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1359b6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_0
    invoke-static {v0, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f080b08

    iput v0, v1, LX/0TMy;->A02:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    const/16 v2, 0x11

    new-instance v1, LX/04wS;

    invoke-direct {v1, p0, v2}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    new-instance v0, LX/07A0;

    invoke-direct {v0, p1, p0, v3, v2}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Ss;->A0A:Ljava/lang/String;

    return-object v0
.end method
