.class public final LX/055j;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrendsPageFragment"


# instance fields
.field public A00:LX/08Jl;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/0Uiu;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/055j;->A01:LX/14dz;

    const-string v5, "trends_page"

    iput-object v5, p0, LX/055j;->A04:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v4, LX/0ixn;

    invoke-direct {v4, p0, v0}, LX/0ixn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xef

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2fd

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0C61;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x161

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/055j;->A02:LX/14dz;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/055j;->A03:LX/0Uiu;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x615dc592

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/055j;->A00:LX/08Jl;

    if-nez v0, :cond_0

    const-string v0, "peekHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/08Jl;->A04:LX/09ew;

    const/16 v0, 0x19

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v2, p0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1b3f260a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x7f0b3257

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x24c2b8d9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x17d8e62d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object v6, p0

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/055j;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v9, p0, LX/055j;->A03:LX/0Uiu;

    invoke-static {v8, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v3, LX/08Jl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/08Jl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/08Jl;->A05:Ljava/util/Map;

    new-instance v0, LX/0pKJ;

    invoke-direct {v0, v3, v12}, LX/0pKJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/08Jl;->A00:LX/0pKJ;

    const v0, 0x48046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v7

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v10

    const/16 v1, 0x2c

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v3, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    new-instance v4, LX/0Qjj;

    invoke-direct/range {v4 .. v12}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v4, v3, LX/08Jl;->A03:LX/0Jjp;

    new-instance v0, LX/09ew;

    invoke-direct {v0, v3}, LX/09ew;-><init>(LX/08Jl;)V

    iput-object v0, v3, LX/08Jl;->A04:LX/09ew;

    new-instance v1, LX/0UBr;

    invoke-direct {v1}, LX/0UBr;-><init>()V

    invoke-virtual {v1, v4}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v1, v3, LX/08Jl;->A01:LX/0UBr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/055j;->A00:LX/08Jl;

    invoke-virtual {p0, v1}, LX/06lg;->A3N(LX/0UBr;)V

    const v0, 0x9589229

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/055j;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1369e1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/055j;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/09kJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/09kJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/09kJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, p0, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/055j;->A04:Ljava/lang/String;

    return-object v0
.end method
