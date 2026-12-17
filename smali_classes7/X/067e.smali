.class public final LX/067e;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/067e;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/067e;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/067e;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/067e;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/067e;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/067e;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/028G;

    invoke-direct {v2, v1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LX/028G;->A00:Landroid/app/Application;

    iput-object v3, v2, LX/028G;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/028G;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v2, LX/028G;->A01:LX/00kx;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/028G;->A07:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/028G;->A06:LX/07qf;

    iput-object v1, v2, LX/028G;->A08:LX/07qh;

    iput-object v0, v2, LX/028G;->A05:LX/07mp;

    invoke-static {v3}, LX/09x7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dcg;

    move-result-object v0

    iput-object v0, v2, LX/028G;->A03:LX/0Dcg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
