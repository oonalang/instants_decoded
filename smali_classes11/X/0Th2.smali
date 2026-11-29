.class public final LX/0Th2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0PMy;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PMy;IZ)V
    .locals 0

    iput-boolean p4, p0, LX/0Th2;->A03:Z

    iput-object p1, p0, LX/0Th2;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Th2;->A02:LX/0PMy;

    iput p3, p0, LX/0Th2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 4

    iget-boolean v0, p0, LX/0Th2;->A03:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, p0, LX/0Th2;->A01:Landroid/content/Context;

    const v1, 0x7f1312e5

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Th2;->A02:LX/0PMy;

    iget v1, p0, LX/0Th2;->A00:I

    iget-object v0, v2, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0PMy;->A07:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v2, v2, LX/0PMy;->A02:LX/0asn;

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DN4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    return-void
.end method
