.class public final LX/04Yc;
.super LX/03RG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecoveryEmailVerifyFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Landroid/app/Dialog;

.field public A03:LX/07qp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0xb1bcf31    # 3.0007788E-32f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/03RG;->A2s(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03RG;->A02:LX/06by;

    const-string v0, "lookup_user_input"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/04Yc;->A00:Ljava/lang/String;

    const-string v0, "lookup_email"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/03RG;->A06:Ljava/lang/String;

    const-string v0, "arg_is_multiple_account_recovery"

    invoke-static {v3, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/04Yc;->A01:Z

    invoke-static {v3}, LX/06Yf;->A00(Landroid/os/Bundle;)LX/07qp;

    move-result-object v4

    iput-object v4, p0, LX/04Yc;->A03:LX/07qp;

    iget-object v3, p0, LX/03RG;->A02:LX/06by;

    if-eqz v3, :cond_0

    const-string v7, "recovery_email_code_confirmation"

    sget-object v5, LX/05Ii;->A06:LX/05Ii;

    const/4 v6, 0x0

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v10

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v10}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1e7df1aa

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7089bcf8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5613f18d

    goto :goto_0

    :cond_2
    const-string v0, "Arguments in RecoveryEmailVerifyFragment cannot be null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xd8046f2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5ea9323

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    sget-object v0, LX/05Ii;->A06:LX/05Ii;

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ik;->A0p:LX/05Ik;

    return-object v0
.end method

.method public final FR5()V
    .locals 3

    const v0, 0x1732cad2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/04Yc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04Yc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, 0x5a8cc164

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v5, "email"

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/04Yc;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04Yc;->A02:Landroid/app/Dialog;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f133f4d

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f133f4c

    iget-object v0, p0, LX/03RG;->A06:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f080518

    invoke-virtual {v3, v0}, LX/0AME;->A06(I)V

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0AME;->A05()V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/04Yc;->A02:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v1, LX/03oj;->A0i:LX/03oj;

    iget-object v0, p0, LX/03RG;->A02:LX/06by;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ik;->A0p:LX/05Ik;

    invoke-virtual {v1, v2, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v3

    iget-object v0, p0, LX/04Yc;->A03:LX/07qp;

    const-string v2, "logInRegEventDecorator"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A08:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Yc;->A03:LX/07qp;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, LX/07qp;->A01(LX/06fg;)V

    iget-object v0, p0, LX/03RG;->A02:LX/06by;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_3
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v0, "mode"

    const v1, 0x2b3816bd

    invoke-virtual {v2, v1, v0, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fb;->A0U(I)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
