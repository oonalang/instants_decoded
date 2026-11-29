.class public final LX/0sAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public final synthetic A00:LX/06mj;

.field public final synthetic A01:LX/04nk;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06mj;LX/04nk;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sAQ;->A01:LX/04nk;

    iput-object p1, p0, LX/0sAQ;->A00:LX/06mj;

    iput-object p3, p0, LX/0sAQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06mo;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0sAQ;->A00:LX/06mj;

    iget-object v2, p0, LX/0sAQ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/06mj;->A0c:LX/0NuT;

    check-cast p2, LX/04wf;

    iget-object v0, p2, LX/04wf;->A00:LX/06mu;

    iget-object v0, v0, LX/06mu;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/001U;->A00(LX/06mo;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic F5A(LX/0HnX;LX/04wi;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 3

    check-cast p1, LX/06mo;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAQ;->A00:LX/06mj;

    iget-object v2, v0, LX/06mj;->A0c:LX/0NuT;

    check-cast p2, LX/04wf;

    iget-object v0, p2, LX/04wf;->A00:LX/06mu;

    iget-object v0, v0, LX/06mu;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0sAQ;->A02:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/001U;->A00(LX/06mo;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FLE()V
    .locals 0

    return-void
.end method

.method public final synthetic FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWP()V
    .locals 0

    return-void
.end method

.method public final synthetic FWZ()V
    .locals 0

    return-void
.end method

.method public final FXJ(LX/04wi;LX/0WG6;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sAQ;->A01:LX/04nk;

    check-cast p1, LX/04wf;

    iget-object v0, p1, LX/04wf;->A00:LX/06mu;

    invoke-virtual {v1, p2, v0}, LX/04nk;->A01(LX/001F;LX/06mu;)V

    invoke-static {p2}, LX/04nk;->A00(LX/001F;)V

    return-void
.end method
