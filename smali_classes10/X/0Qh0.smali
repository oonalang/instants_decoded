.class public final LX/0Qh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M1i;

.field public final synthetic A01:LX/0NTg;


# direct methods
.method public constructor <init>(LX/0M1i;LX/0NTg;)V
    .locals 0

    iput-object p2, p0, LX/0Qh0;->A01:LX/0NTg;

    iput-object p1, p0, LX/0Qh0;->A00:LX/0M1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Qh0;->A01:LX/0NTg;

    iget-object v0, v0, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Nf8;->A00:LX/0Nf8;

    invoke-virtual {v0, v1}, LX/0Nf8;->A06(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0Qh0;->A00:LX/0M1i;

    invoke-virtual {v0}, LX/0M1i;->A00()V

    return-void
.end method
