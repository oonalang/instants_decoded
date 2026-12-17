.class public final LX/0qFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zF;


# instance fields
.field public final synthetic A00:LX/0Yt2;

.field public final synthetic A01:LX/0TqS;


# direct methods
.method public constructor <init>(LX/0Yt2;)V
    .locals 1

    iput-object p1, p0, LX/0qFj;->A00:LX/0Yt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v0

    iput-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    return-void
.end method


# virtual methods
.method public final EX2()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->EX2()V

    return-void
.end method

.method public final EdI()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->EdI()V

    return-void
.end method

.method public final Egp()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->Egp()V

    return-void
.end method

.method public final F39(LX/0MH8;)V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0, p1}, LX/0TqS;->F39(LX/0MH8;)V

    return-void
.end method

.method public final F3C()LX/0YFw;
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->F3C()LX/0YFw;

    move-result-object v0

    return-object v0
.end method

.method public final F9M()V
    .locals 2

    iget-object v1, p0, LX/0qFj;->A00:LX/0Yt2;

    invoke-static {v1}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v0

    invoke-virtual {v0}, LX/0TqS;->F9M()V

    iget-object v0, v1, LX/0Yt2;->A01:LX/0j1N;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0j1N;->A00()V

    return-void
.end method

.method public final F9O()V
    .locals 3

    iget-object v2, p0, LX/0qFj;->A00:LX/0Yt2;

    invoke-static {v2}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v0

    invoke-virtual {v0}, LX/0TqS;->F9O()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Yt2;->A01:LX/0j1N;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0j1N;->A01(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final FDD()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->FDD()V

    return-void
.end method

.method public final FDE()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->FDE()V

    return-void
.end method

.method public final FFY()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->FFY()V

    return-void
.end method

.method public final FJy(LX/0zbI;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0, p1}, LX/0TqS;->FJy(LX/0zbI;)V

    return-void
.end method

.method public final FPQ()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->FPQ()V

    return-void
.end method

.method public final FPh()V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0}, LX/0TqS;->FPh()V

    return-void
.end method

.method public final FPm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0qFj;->A01:LX/0TqS;

    invoke-virtual {v0, p1, p2}, LX/0TqS;->FPm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
