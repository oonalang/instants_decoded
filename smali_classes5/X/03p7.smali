.class public final LX/03p7;
.super LX/06ml;
.source ""


# instance fields
.field public A00:J

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/03QB;


# direct methods
.method public constructor <init>(LX/03QB;)V
    .locals 1

    const-string v0, "phone_id"

    iput-object p1, p0, LX/03p7;->A02:LX/03QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03p7;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 12

    const v0, -0x46a9464d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/03p7;->A02:LX/03QB;

    iget-object v2, v0, LX/03QB;->A05:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p0, LX/03p7;->A00:J

    sub-long/2addr v10, v0

    const/4 v8, 0x0

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-static {v9}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "show_continue_as_finished"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v2, v3, v4}, LX/00J6;->A1A(LX/01A8;D)V

    const-string v0, "landing"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ts"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "release_channel"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A1D(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, -0x4c79f74e

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x86f0c5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03p7;->A00:J

    const v0, -0x30131e74

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 10

    const v0, 0x6d2b66b7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/03p7;->A02:LX/03QB;

    iget-object v8, v0, LX/03QB;->A05:LX/06lf;

    if-nez v8, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "show_continue_as_failed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/00L4;->A0i(LX/01A8;DD)V

    const-string v1, "waterfall_log_in"

    const-string v0, "module"

    invoke-static {v2, v0, v1, v3, v4}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v2, v7}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    const-string v0, "landing"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, 0x56892cfe

    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    const v0, 0x7c298bbc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/06cr;

    const v0, -0x81e0e2e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x48134e96

    invoke-static {p1, v0, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v6, p0, LX/03p7;->A02:LX/03QB;

    iget-boolean v0, v6, LX/03QB;->A0A:Z

    if-eqz v0, :cond_0

    const-string v1, "phone_id"

    iget-object v0, p0, LX/03p7;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03oj;->A0E:LX/03oj;

    iget-object v0, v6, LX/03QB;->A05:LX/06lf;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const v0, -0x65fd364f

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v12, "loggedOutSession"

    if-nez v0, :cond_1

    iget-object v11, v6, LX/03QB;->A05:LX/06lf;

    if-nez v11, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f131ae2

    const v0, -0x3f9b43d2

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v6, LX/03QB;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v4, -0x3114c923

    invoke-interface {v8, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    xor-int/lit8 v11, v5, 0x1

    if-nez v5, :cond_6

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    iget-object v1, v6, LX/03QB;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, -0x4f6b027c

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v6, LX/03QB;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-interface {v8, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v6, LX/03QB;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_6

    int-to-long v0, v5

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    iget-object v10, v6, LX/03QB;->A05:LX/06lf;

    if-nez v10, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ik;->A0T:LX/05Ik;

    invoke-static {v1, v7, v0}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    const v0, 0x62eec212

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v6, LX/03QB;->A00:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v12, LX/03oj;->A02:LX/03ok;

    invoke-static {v12}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v6, "show_continue_as_succeeded"

    invoke-static {v11, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {v6, v4, v5, v0, v1}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v6, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-virtual {v12}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v6, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landing"

    invoke-static {v6, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-static {v6, v10, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ts"

    invoke-interface {v6, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "origin"

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_social_context"

    invoke-interface {v6, v0, v8}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    const v0, -0x78976e2f

    goto :goto_1

    :cond_9
    const-string v10, "landing"

    iget-object v9, p0, LX/03p7;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    sget-object v8, LX/03oj;->A02:LX/03ok;

    invoke-static {v8}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v0

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v6, "show_continue_as_user_not_found"

    invoke-static {v7, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {v6, v4, v5, v0, v1}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v6, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v6, v8}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v6, v10}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/08A1;->A05(LX/01A8;)V

    invoke-static {v6, v11}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    const-string v0, "origin"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    const v0, 0xd2ecc0a

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1783b17a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ba50c6

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x247502e4

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
