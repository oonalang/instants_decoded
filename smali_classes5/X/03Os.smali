.class public final LX/03Os;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProjectsFragment"


# instance fields
.field public A00:LX/0dKP;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Os;->A02:LX/14dz;

    const-string v0, "project_detail_compose"

    iput-object v0, p0, LX/03Os;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v4, LX/0Aar;

    invoke-direct {v4, p0, v0}, LX/0Aar;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xc9

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xec

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03Os;->A04:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0ohW;

    invoke-direct {v0, p0, v1}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Os;->A01:LX/14dz;

    return-void
.end method

.method public static final A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;
    .locals 0

    iget-object p0, p0, LX/03Os;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    return-object p0
.end method

.method public static final A07(LX/03Os;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A08(LX/03Os;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v7, v0, LX/03C6;->A06:Ljava/lang/String;

    if-eqz p9, :cond_0

    const v0, 0x7f130c51

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v5, v0, LX/03C6;->A0C:LX/17yy;

    invoke-interface {p6, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    if-eqz p9, :cond_3

    const-string v1, "saved"

    :goto_0
    iget-object v4, p0, LX/03Os;->A01:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ys;

    const/4 v6, 0x0

    iget-object v8, v0, LX/07ys;->A00:LX/14dz;

    invoke-static {v8}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    const v3, 0x3dbc1f5b

    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    const-string v0, "surface"

    invoke-static {v0, v1, v8, v3, v6}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    const-string v1, "reel_index"

    invoke-static {v8}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    invoke-virtual {v0, v3, v6, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ys;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v1, v0}, LX/07ys;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, p0, LX/03Os;->A02:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v1, LX/0TPM;->A10:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0TPM;->A2w:Z

    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object p2, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object p3, v1, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TPM;->A28:Z

    invoke-static {p0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1k:Ljava/lang/String;

    iput-object v5, v1, LX/0TPM;->A1t:Ljava/util/Set;

    iput-object p4, v1, LX/0TPM;->A1i:Ljava/lang/String;

    iput-object p5, v1, LX/0TPM;->A1j:Ljava/lang/String;

    iput-object p1, v1, LX/0TPM;->A0m:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0TPM;->A1p:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0TPM;->A1o:Ljava/util/List;

    iput v2, v1, LX/0TPM;->A02:I

    iput-boolean v6, v1, LX/0TPM;->A2g:Z

    iput-boolean v4, v1, LX/0TPM;->A3A:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {p0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0pra;->Gld(Landroid/content/Context;)V

    :cond_2
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    const-string v1, "chapter"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x35c2b84c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/16 v0, 0x15

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1b15f3aa

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x33c37e38

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 6

    const v0, 0x74cbe0fe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    iget-object v1, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v0}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/07dD;->A0H:LX/07qg;

    new-instance v1, LX/02UD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02UD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02UD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x58c9b185

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x63f6f376

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06e1;->A00(Lcom/instagram/common/session/UserSession;)LX/07B8;

    move-result-object v0

    iget-object v0, v0, LX/07B8;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, -0x1293fbe9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Os;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x3359669a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06e1;->A00(Lcom/instagram/common/session/UserSession;)LX/07B8;

    move-result-object v0

    iget-object v0, v0, LX/07B8;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x13648470

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
