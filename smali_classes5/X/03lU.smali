.class public final LX/03lU;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:LX/06lf;

.field public A04:LX/07B4;

.field public A05:LX/0573;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x1978f9a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/03lU;->A05:LX/0573;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_0
    const v0, 0x3490aa94

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x1e52bf9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/03lU;->A05:LX/0573;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, 0x342ee745

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, 0x45e828e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03oj;->A0h:LX/03oj;

    iget-object v6, p0, LX/03lU;->A03:LX/06lf;

    invoke-virtual {v0, v6}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ik;->A0T:LX/05Ik;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v2

    const-string v1, "event_type"

    const-string v0, "one_click"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uid_encoded"

    iget-object v4, p0, LX/03lU;->A07:Ljava/lang/String;

    invoke-static {v2, v6, v0, v4}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/03lU;->A04:LX/07B4;

    iget-object v1, p0, LX/03lU;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4, v8}, LX/07B4;->A00(LX/07B4;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Vx;

    if-nez v4, :cond_0

    const v0, 0x54ceead3

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {p1}, LX/08fz;->A0E(LX/0aKc;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/03LF;->A01:LX/07Pd;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v4, LX/03LF;->A00:LX/03JE;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x3e012ab

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/02IN;

    invoke-direct {v2, v0}, LX/02IN;-><init>(LX/06cn;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0A4o;

    invoke-direct {v0, v2, v3, p0}, LX/0A4o;-><init>(LX/02IN;LX/07Pd;LX/03lU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x20594ac5

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/06me;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v4, LX/04Vx;->A0F:Ljava/util/ArrayList;

    iget-object v6, p0, LX/03lU;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0AME;

    invoke-direct {v4, v6}, LX/0AME;-><init>(Landroid/app/Activity;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f132b1f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, v4, LX/0AME;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f135747

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Li;

    iget-object v2, v0, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/05Co;->A0E:LX/05Co;

    iget-object v0, v0, LX/07Li;->A00:LX/05Co;

    if-ne v3, v0, :cond_9

    const/16 v1, 0x2d

    new-instance v0, LX/08RA;

    invoke-direct {v0, p0, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v4, v0, v2}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Li;

    iget-object v2, v0, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Li;->A00:LX/05Co;

    if-ne v3, v0, :cond_8

    const/16 v1, 0x2d

    new-instance v0, LX/08RA;

    invoke-direct {v0, p0, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v4, v0, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/09zt;

    invoke-direct {v0, v4}, LX/09zt;-><init>(LX/0AME;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_7
    const v0, -0x7d2d9c6

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const v0, 0x7f132939

    invoke-virtual {v4, v3, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_3
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    move-object v6, p1

    const v0, -0x419a7c07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v6, LX/04Vx;

    const v0, -0x6be53ac5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/04Vx;->A00:LX/02dh;

    if-eqz v8, :cond_1

    iget-object v5, v8, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v8, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_0
    iget-object v4, v8, LX/02dh;->A82:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v0, LX/03oj;->A0V:LX/03oj;

    iget-object v7, p0, LX/03lU;->A03:LX/06lf;

    invoke-static {v7, v0, v4}, LX/07qp;->A00(LX/06lf;LX/03oj;Ljava/lang/String;)Z

    move-result v4

    iget-object v5, p0, LX/03lU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v6, LX/04Vx;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/03lU;->A02:LX/06ey;

    const-string v10, "validate_stop_account_deletion"

    invoke-static/range {v5 .. v11}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, p0, LX/03lU;->A00:Landroid/net/Uri;

    move-object v7, v5

    move-object v9, v6

    move v12, v11

    move v13, v4

    move v11, v4

    invoke-static/range {v7 .. v13}, LX/08fz;->A0B(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;ZZZ)V

    iget-object v6, p0, LX/03lU;->A04:LX/07B4;

    iget-object v5, p0, LX/03lU;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/03lU;->A07:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v1, v4}, LX/07B4;->A00(LX/07B4;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "has_one_clicked_logged_in"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, -0x5c3799ce

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x4b6a0517

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x655f74d9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
