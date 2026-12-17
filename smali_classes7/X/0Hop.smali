.class public final LX/0Hop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0CoN;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0CoN;IZ)V
    .locals 0

    iput-boolean p4, p0, LX/0Hop;->A03:Z

    iput-object p1, p0, LX/0Hop;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Hop;->A02:LX/0CoN;

    iput p3, p0, LX/0Hop;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 4

    iget-boolean v0, p0, LX/0Hop;->A03:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, p0, LX/0Hop;->A01:Landroid/content/Context;

    const v1, 0x7f1312ed

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Hop;->A02:LX/0CoN;

    iget v1, p0, LX/0Hop;->A00:I

    iget-object v0, v2, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    iget-object v0, v2, LX/0CoN;->A07:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v2, v2, LX/0CoN;->A02:LX/0Lvj;

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Q2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Q2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-void
.end method
