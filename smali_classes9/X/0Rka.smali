.class public final LX/0Rka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0NDm;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0NDm;)V
    .locals 0

    iput-object p2, p0, LX/0Rka;->A01:LX/0NDm;

    iput-object p1, p0, LX/0Rka;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rka;->A01:LX/0NDm;

    iget-object v1, p0, LX/0Rka;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0NDm;->A02(Landroidx/fragment/app/FragmentActivity;LX/0NDm;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    const-string v0, "clips_this_or_that_selection_surface"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0FiS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FiS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0FiS;->A02:LX/0poJ;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0FiS;->A08(LX/0FiS;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/0FiS;->A07(LX/0poJ;LX/0FiS;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0NDm;->A04(LX/0NDm;)V

    return-void
.end method
