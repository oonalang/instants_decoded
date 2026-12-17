.class public final LX/0Kqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WdC;

.field public final synthetic A02:LX/07y0;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0WdC;LX/07y0;IZZ)V
    .locals 0

    iput-object p2, p0, LX/0Kqw;->A02:LX/07y0;

    iput-boolean p4, p0, LX/0Kqw;->A04:Z

    iput-object p1, p0, LX/0Kqw;->A01:LX/0WdC;

    iput-boolean p5, p0, LX/0Kqw;->A03:Z

    iput p3, p0, LX/0Kqw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Kqw;->A02:LX/07y0;

    iget-object v0, v5, LX/0JaZ;->A0H:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0JaZ;->A0M:LX/0BhL;

    iget-boolean v3, p0, LX/0Kqw;->A04:Z

    iget-object v2, p0, LX/0Kqw;->A01:LX/0WdC;

    iget-boolean v1, p0, LX/0Kqw;->A03:Z

    iget v0, p0, LX/0Kqw;->A00:I

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0BhL;->A01(LX/0WdC;IZZ)V

    iget-object v1, v5, LX/07y0;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1R(LX/14dz;)V

    :cond_0
    iget-object v0, v5, LX/0JaZ;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/0JaZ;->A0W:LX/08Or;

    invoke-virtual {v5, v0}, LX/0JaZ;->A0B(LX/08Or;)V

    :cond_1
    invoke-virtual {v5}, LX/0JaZ;->A07()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v5, LX/07y0;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0137;->A1R(LX/14dz;)V

    return-void
.end method
