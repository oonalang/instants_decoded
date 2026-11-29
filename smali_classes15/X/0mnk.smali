.class public final LX/0mnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ba1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mnk;->$t:I

    iput-object p1, p0, LX/0mnk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDW()V
    .locals 2

    iget v1, p0, LX/0mnk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0mnk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v0, v0, LX/0Apm;->A0R:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0mnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDj;

    iget-object v1, v0, LX/0YDj;->A0T:LX/04iS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04iS;->A1e:Z

    invoke-static {v1}, LX/04iS;->A0V(LX/04iS;)V

    return-void
.end method

.method public final FDc()V
    .locals 4

    iget v1, p0, LX/0mnk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0mnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Apm;

    iget-object v1, v0, LX/0Apm;->A0R:LX/0GaP;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0mnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDj;

    iget-object v3, v0, LX/0YDj;->A0T:LX/04iS;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/04iS;->A1e:Z

    const-string v1, "attempt_to_launch_ig_boost"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    return-void
.end method
