.class public final LX/0TBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bjn;


# instance fields
.field public final A00:LX/0OGp;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0OFG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OFG;)V
    .locals 1

    iput-object p2, p0, LX/0TBb;->A02:LX/0OFG;

    iput-object p1, p0, LX/0TBb;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Gk7;->A00:LX/0Gk7;

    iput-object v0, p0, LX/0TBb;->A00:LX/0OGp;

    return-void
.end method


# virtual methods
.method public final DlM()LX/0OGp;
    .locals 1

    iget-object v0, p0, LX/0TBb;->A00:LX/0OGp;

    return-object v0
.end method

.method public final bridge DzU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EuV()V
    .locals 7

    iget-object v4, p0, LX/0TBb;->A02:LX/0OFG;

    iget-object v0, v4, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0OFG;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v5, :cond_2

    invoke-static {v0, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NGN;->A04:LX/0YbN;

    sget-object v1, LX/0NGN;->A06:[LX/0lvl;

    const/4 v0, 0x2

    invoke-static {v3, v5, v2, v1, v0}, LX/025N;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0OFG;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GDu;

    iget-object v0, v1, LX/0GDu;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v5

    iget-object v4, v4, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81092d000835ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/025V;->A01(Ljava/lang/Object;)F

    move-result v3

    :goto_0
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0M(Ljava/lang/String;IF)V

    goto :goto_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07to;

    const/16 v0, 0xd

    invoke-static {v3, v1, v2, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    :cond_2
    return-void
.end method

.method public final bridge FE2()V
    .locals 0

    return-void
.end method

.method public final Fjp(I)V
    .locals 1

    iget-object v0, p0, LX/0TBb;->A02:LX/0OFG;

    iget-object v0, v0, LX/0OFG;->A05:LX/0571;

    invoke-virtual {v0, p1}, LX/0571;->A0k(I)V

    return-void
.end method

.method public final Fjt(LX/0ba7;ZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TBb;->A02:LX/0OFG;

    iget-object v0, v0, LX/0OFG;->A05:LX/0571;

    invoke-virtual {v0, p1, p2, p3}, LX/0571;->A0m(LX/0ba7;ZZ)V

    return-void
.end method
