.class public final LX/0GBS;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0GBS;->$t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0GBS;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JjD;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/013O;->A02:LX/0Lf1;

    if-nez v3, :cond_1

    const-string v0, "warningListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "https://help.instagram.com/563153788532689"

    iget-object v0, v3, LX/0Lf1;->A03:LX/0Ueo;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    iget-object v1, v3, LX/0Lf1;->A01:LX/0L1z;

    iget-object v0, v1, LX/0L1z;->A01:LX/063t;

    invoke-virtual {v0, v2}, LX/0MvK;->A08(Ljava/lang/String;)V

    iget-object v1, v1, LX/0L1z;->A00:LX/0Ntm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ntm;->A04:Z

    iget-object v1, v3, LX/0Lf1;->A02:LX/0Ucc;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Lf1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Ucc;->EJZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0Lf1;->A00(LX/0Lf1;)V

    return-void
.end method
