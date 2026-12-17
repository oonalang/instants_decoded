.class public final LX/03lT;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:LX/06lf;

.field public A04:LX/0oQE;

.field public A05:LX/0573;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0xa5c721

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/03lT;->A05:LX/0573;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_0
    const v0, -0x7127ec1a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x48be7286

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/03lT;->A05:LX/0573;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, -0x55085a11

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, 0x30138894

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    sget-object v0, LX/03oj;->A0h:LX/03oj;

    iget-object v3, p0, LX/03lT;->A03:LX/06lf;

    invoke-virtual {v0, v3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0T:LX/05Ik;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v2

    const-string v1, "event_type"

    const-string v0, "one_click"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uid_encoded"

    iget-object v0, p0, LX/03lT;->A06:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    check-cast v1, LX/06me;

    invoke-virtual {v1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/08fz;->A0E(LX/0aKc;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, LX/03LF;

    iget-object v3, v2, LX/03LF;->A01:LX/07Pd;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v2, LX/03LF;->A00:LX/03JE;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0A4m;

    invoke-direct {v0, v2, v3, p0}, LX/0A4m;-><init>(LX/0BaW;LX/07Pd;LX/03lT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x769e1d60

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7f136bc2

    invoke-static {v0}, LX/0ANE;->A03(I)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/06me;->A0C:Ljava/lang/String;

    const-string v0, "invalid_link"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03oj;->A0U:LX/03oj;

    iget-object v1, p0, LX/03lT;->A03:LX/06lf;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v0, p0, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f132c86

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v2, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f135a20

    const/16 v0, 0x2b

    invoke-static {v2, p0, v0, v1}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    const/16 v0, 0x2c

    invoke-static {v2, p0, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :goto_1
    iget-boolean v0, p0, LX/03lT;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    iget-object v4, p0, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v4}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, LX/03lT;->A00:Landroid/net/Uri;

    const-string v1, "redirect_on_fail"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03lT;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    invoke-static {v4, v3}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    const v0, -0x38418d95

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "checkpoint_required"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, 0x6840a5e2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04Vx;

    const v0, -0x65336b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p1, LX/04Vx;->A00:LX/02dh;

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v9, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_0
    iget-object v1, v9, LX/02dh;->A82:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v0, LX/03oj;->A0V:LX/03oj;

    iget-object v8, p0, LX/03lT;->A03:LX/06lf;

    invoke-static {v8, v0, v1}, LX/07qp;->A00(LX/06lf;LX/03oj;Ljava/lang/String;)Z

    move-result v4

    iget-object v6, p0, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, p1, LX/04Vx;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/03lT;->A02:LX/06ey;

    const-string v11, "validate_one_click_login"

    invoke-static/range {v6 .. v12}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p1, LX/04Vx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/04Vx;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0A4n;

    invoke-direct {v0, v5, p1, p0}, LX/0A4n;-><init>(Lcom/instagram/common/session/UserSession;LX/04Vx;LX/03lT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "has_one_clicked_logged_in"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, 0x53ba99e9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x2810d596

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/03lT;->A00:Landroid/net/Uri;

    invoke-static {v6, v0, v7, v5}, LX/08fz;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5869f816

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
