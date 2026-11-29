.class public final LX/0332;
.super LX/0QNt;
.source ""

# interfaces
.implements LX/0acm;


# instance fields
.field public A00:LX/0HuW;

.field public A01:LX/0JCP;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0332;Z)V
    .locals 3

    iget-object v1, p0, LX/0332;->A01:LX/0JCP;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0332;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0332;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0332;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0}, LX/0LQ5;->A00(LX/0JCP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/0332;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    iget-object v0, p0, LX/0332;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0}, LX/0LQ5;->A00(LX/0JCP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_3
    iget-boolean v1, v1, LX/0JCP;->A02:Z

    iget-object v0, p0, LX/0332;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v1, :cond_4

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G(Z)V

    return-void

    :cond_4
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OJs;->A01()V

    return-void

    :cond_5
    iget-object v1, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OJs;->A02(LX/0OGp;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0332;->A01:LX/0JCP;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0JCP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0332;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    iget-object v0, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0OJs;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, p0, LX/0332;->A06:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r()V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    iget-object v0, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0OJs;->A00:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/0332;->A00(LX/0332;Z)V

    return-void
.end method

.method public final CUG()LX/0HuW;
    .locals 1

    iget-object v0, p0, LX/0332;->A00:LX/0HuW;

    return-object v0
.end method
