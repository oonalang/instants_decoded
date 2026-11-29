.class public final LX/0eip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K81;


# direct methods
.method public constructor <init>(LX/0K81;)V
    .locals 0

    iput-object p1, p0, LX/0eip;->A00:LX/0K81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0eip;->A00:LX/0K81;

    iget-boolean v0, v5, LX/0K81;->A0h:Z

    invoke-static {v5, v0}, LX/0K81;->A0D(LX/0K81;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0imR;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0imR;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v0}, LX/0jdG;->A0R(LX/0imR;)V

    :cond_0
    iget-object v0, v5, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0EKM;->A04:LX/0EKM;

    invoke-static {v4, v0, v5}, LX/0K81;->A07(LX/0G15;LX/0EKM;LX/0K81;)V

    return-void
.end method
