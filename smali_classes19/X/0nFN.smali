.class public final LX/0nFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nFN;->$t:I

    iput-object p1, p0, LX/0nFN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0nFN;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    check-cast p1, LX/0Zou;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nFN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFJ;

    invoke-virtual {v0, p1}, LX/0cFJ;->A00(LX/0Zou;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nFN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/biometric/BiometricFragment;

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->A2l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;)V

    :goto_0
    iget-object v1, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0J7f;->A0l(Z)V

    return-void

    :cond_2
    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    invoke-virtual {v0}, LX/0J7f;->A0i()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_3

    const v0, 0x7f131d02

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2}, Landroidx/biometric/BiometricFragment;->A2g()V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/biometric/BiometricFragment;->A2i(I)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nFN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/biometric/BiometricFragment;

    invoke-static {v3}, Landroidx/biometric/BiometricFragment;->A06(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132df0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const v0, 0x7f131d02

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0J7f;->A0j(I)V

    iget-object v0, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    invoke-virtual {v0, v2}, LX/0J7f;->A0k(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    iget-boolean v0, v1, LX/0J7f;->A0I:Z

    if-nez v0, :cond_7

    const-string v1, "BiometricFragment"

    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, v3, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0J7f;->A0D:LX/00kj;

    if-nez v1, :cond_a

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, v0, LX/0J7f;->A0D:LX/00kj;

    goto :goto_2

    :cond_7
    iget-object v1, v1, LX/0J7f;->A0H:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_8

    new-instance v1, LX/0pGa;

    invoke-direct {v1}, LX/0pGa;-><init>()V

    :cond_8
    new-instance v0, LX/0oZM;

    invoke-direct {v0, v3}, LX/0oZM;-><init>(Landroidx/biometric/BiometricFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFN;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/biometric/BiometricFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricFragment;->A2i(I)V

    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->A2g()V

    iget-object v0, v1, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0J7f;->A0E:LX/00kj;

    if-nez v1, :cond_a

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, v0, LX/0J7f;->A0E:LX/00kj;

    :cond_a
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0J7f;->A00(LX/00kj;Ljava/lang/Object;)V

    return-void

    :cond_b
    check-cast p1, LX/0fOZ;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0nFN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/biometric/BiometricFragment;

    iget v1, p1, LX/0fOZ;->A00:I

    iget-object v0, p1, LX/0fOZ;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroidx/biometric/BiometricFragment;->A2j(ILjava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    check-cast p1, LX/0eJx;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nFN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/BiometricFragment;

    invoke-static {v0, p1}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;LX/0eJx;)V

    iget-object v0, v0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0J7f;->A0A:LX/00kj;

    if-nez v1, :cond_f

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, v0, LX/0J7f;->A0A:LX/00kj;

    goto :goto_4

    :cond_d
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0nFN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/biometric/BiometricFragment;

    invoke-static {v2}, Landroidx/biometric/BiometricFragment;->A06(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0J7f;->A0j(I)V

    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    invoke-virtual {v0, p1}, LX/0J7f;->A0k(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_3
    iget-object v0, v2, Landroidx/biometric/BiometricFragment;->A01:LX/0J7f;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0J7f;->A08:LX/00kj;

    if-nez v1, :cond_f

    new-instance v1, LX/00kj;

    invoke-direct {v1}, LX/00kj;-><init>()V

    iput-object v1, v0, LX/0J7f;->A08:LX/00kj;

    :cond_f
    :goto_4
    invoke-static {v1, v2}, LX/0J7f;->A00(LX/00kj;Ljava/lang/Object;)V

    return-void
.end method
