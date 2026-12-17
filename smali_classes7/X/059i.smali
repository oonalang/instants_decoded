.class public final LX/059i;
.super LX/05IB;
.source ""


# static fields
.field public static final A04:LX/09Xd;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GreenscreenCameraRollTabFragment"


# instance fields
.field public A00:Lcom/instagram/ui/widget/mediapicker/Folder;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Xd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/059i;->A04:LX/09Xd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05IB;-><init>()V

    const/4 v5, 0x0

    new-instance v4, LX/0jfn;

    invoke-direct {v4, p0, v5}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/029H;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/059i;->A02:LX/14dz;

    new-instance v0, LX/0oeq;

    invoke-direct {v0, p0, v5}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/059i;->A01:LX/14dz;

    const-string v2, "Gallery"

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, v1, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, LX/059i;->A00:Lcom/instagram/ui/widget/mediapicker/Folder;

    const-string v0, "GREEN_SCREEN_CAMERA_ROLL_TAB_FRAGMENT"

    iput-object v0, p0, LX/059i;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A3W()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, LX/05IB;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/059i;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FbM;

    iget-object v0, p0, LX/05IB;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    new-instance v0, LX/0Ah3;

    invoke-direct {v0, p0}, LX/0Ah3;-><init>(LX/059i;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06BP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06BP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/06BP;->A02:LX/0Lyi;

    iput v2, v1, LX/06BP;->A00:I

    iput-object v0, v1, LX/06BP;->A01:LX/0Ah3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final F98()V
    .locals 2

    const v0, -0x5c10f597

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/059i;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029H;

    iget-object v0, v0, LX/029H;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    const v0, 0x72e14943

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/05IB;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/059i;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029H;

    iget-object v0, v0, LX/029H;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/059i;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1f83b58b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/059i;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029H;

    iget-object v0, v0, LX/029H;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0D()V

    const v0, -0x95908e6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
