.class public final LX/03q6;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/00dt;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/06ey;

.field public final A04:LX/06lf;

.field public final A05:LX/03s7;

.field public final A06:LX/03QY;

.field public final A07:Ljava/lang/String;

.field public final synthetic A08:LX/03QY;


# direct methods
.method public constructor <init>(LX/03QY;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, LX/03q6;->A08:LX/03QY;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p1, LX/03QY;->A05:LX/06lf;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/05Ik;->A1A:LX/05Ik;

    invoke-static {p1}, LX/08fz;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v1, :cond_1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    :cond_1
    invoke-virtual {p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03q6;->A07:Ljava/lang/String;

    iput-object v3, p0, LX/03q6;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, p0, LX/03q6;->A04:LX/06lf;

    iput-object v2, p0, LX/03q6;->A00:Landroid/net/Uri;

    iput-object p1, p0, LX/03q6;->A06:LX/03QY;

    iput-object v0, p0, LX/03q6;->A01:LX/00dt;

    iput-object v4, p0, LX/03q6;->A03:LX/06ey;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04XB;

    invoke-direct/range {v1 .. v7}, LX/04XB;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;LX/05Ik;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/03q6;->A05:LX/03s7;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, 0x4b49e2a1    # 1.3230753E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/03q6;->A08:LX/03QY;

    iget-object v1, v2, LX/03QY;->A0K:Landroid/os/Handler;

    new-instance v0, LX/09xu;

    invoke-direct {v0, v2}, LX/09xu;-><init>(LX/03QY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x12e17add

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const v0, -0xc7f2945

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/03q6;->A08:LX/03QY;

    iget-object v1, v2, LX/03QY;->A0K:Landroid/os/Handler;

    new-instance v0, LX/09xv;

    invoke-direct {v0, v2}, LX/09xv;-><init>(LX/03QY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7ea8dfaa

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, 0x1736e4bd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/03q6;->A08:LX/03QY;

    invoke-virtual {v6}, LX/03QY;->A3U()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x580f324f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v6, LX/03QY;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const-string v0, "progressButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    iget-object v0, v6, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x2b38171c

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Vk;

    if-eqz v2, :cond_8

    iget v1, v2, LX/06mg;->A01:I

    const/16 v0, 0x194

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07zl;->A00(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f136de2

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    const v0, 0x1ff75e73

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/04Vk;->A0D:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const v0, 0x7f136bc2

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v1, v2, LX/06me;->A0B:Ljava/lang/String;

    if-nez v1, :cond_5

    const v0, 0x7f132b1f

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v3, v2, LX/04Vk;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07zl;->A00(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iput-object v1, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/08RA;

    invoke-direct {v0, v6, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f136a09

    invoke-virtual {v2, v7, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    const v0, -0x787dae1d

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f134bdf

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/03QY;->A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v0, :cond_7

    const-string v0, "inlineError"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    const v0, -0x610e73a5

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_9
    const v0, -0x6d785d4

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x58193e1b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/04Vk;

    const v0, 0x372ff36b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/03q6;->A06:LX/03QY;

    invoke-virtual {v4}, LX/03QY;->A3U()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x60d3a5db

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0xd3f91ce

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v1, LX/07qp;

    invoke-direct {v1}, LX/07qp;-><init>()V

    iget-object v8, p0, LX/03q6;->A08:LX/03QY;

    invoke-static {v8}, LX/03QY;->A06(LX/03QY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Za;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A06:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/06bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/03QY;->A0F:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    sget-object v0, LX/05Ig;->A04:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/06bB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v10, v8, LX/03QY;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/03QY;->A06(LX/03QY;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v7, 0x1

    sub-int/2addr v9, v7

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v8, v9, :cond_5

    move v0, v9

    if-nez v1, :cond_2

    move v0, v8

    :cond_2
    invoke-static {v11, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v11, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v10}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/05Ig;->A07:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/05Ig;->A0B:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v9, 0x2b38171c

    const-string v2, "network_complete"

    invoke-virtual {v0, v9, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x2b3816bd

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-boolean v2, p1, LX/04Vk;->A0B:Z

    const/4 v1, 0x4

    if-eqz v2, :cond_d

    iget-boolean v0, p1, LX/04Vk;->A0C:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/06fb;->markerEnd(IS)V

    iget-object v2, p1, LX/04Vk;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v2, p0, LX/03q6;->A07:Ljava/lang/String;

    :cond_7
    const-string v1, "link"

    iget-object v0, p1, LX/04Vk;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/03q6;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/07zz;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/03QY;->A02:Landroid/app/Dialog;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f133f4f

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133f4e

    invoke-static {v4, v2, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f080518

    invoke-virtual {v1, v0}, LX/0AME;->A06(I)V

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v4, LX/03QY;->A02:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const-string v8, "sms"

    sget-object v1, LX/03oj;->A0k:LX/03oj;

    iget-object v0, v4, LX/03QY;->A05:LX/06lf;

    const-string v7, "loggedOutSession"

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ik;->A1A:LX/05Ik;

    invoke-virtual {v1, v2, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v3

    iget-object v0, v4, LX/03QY;->A07:LX/07qp;

    const-string v2, "logInRegEventDecorator"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v1, v0, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v0, LX/05Ig;->A09:LX/05Ig;

    invoke-static {v0}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03QY;->A07:LX/07qp;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v3}, LX/07qp;->A01(LX/06fg;)V

    iget-object v0, v4, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v3, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v0

    iget-object v4, p0, LX/03q6;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/03q6;->A04:LX/06lf;

    invoke-virtual {v0, v8, v2, v4, v7}, LX/07eR;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)LX/03Qu;

    move-result-object v2

    sget-object v1, LX/07qu;->A02:LX/07qu;

    iget-object v0, p0, LX/03q6;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3, v2, v4}, LX/07qu;->A00(Landroid/app/Activity;LX/06by;LX/0Aqk;Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iput-boolean v7, v1, LX/0UBp;->A0H:Z

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_11

    iget-boolean v0, p1, LX/04Vk;->A09:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, LX/06fb;->markerEnd(IS)V

    iget-object v3, p1, LX/04Vk;->A03:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v3, p0, LX/03q6;->A07:Ljava/lang/String;

    :cond_f
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lookup_user_input"

    iget-object v0, p0, LX/03q6;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lookup_email"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_multiple_account_recovery"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/03QY;->A0I:Z

    if-nez v0, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/03q6;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/03q6;->A04:LX/06lf;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {v2}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v0, LX/04Yc;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_10
    :goto_4
    const v0, 0x1cbec20d

    goto/16 :goto_0

    :cond_11
    iget-object v0, p1, LX/04Vx;->A00:LX/02dh;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/03q6;->A05:LX/03s7;

    invoke-virtual {v0, p1}, LX/03s7;->A0B(LX/04Vx;)V

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0A4h;

    invoke-direct {v1, v8, p1, p0}, LX/0A4h;-><init>(Landroid/os/Bundle;LX/04Vk;LX/03q6;)V

    new-instance v0, LX/0A1p;

    invoke-direct {v0, p0, v1}, LX/0A1p;-><init>(LX/03q6;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4
.end method
