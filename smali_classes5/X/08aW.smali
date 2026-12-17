.class public final LX/08aW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/03Qu;

.field public final synthetic A03:LX/0Aqk;

.field public final synthetic A04:LX/05Ii;

.field public final synthetic A05:LX/05Ik;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lg;LX/06lf;LX/03Qu;LX/0Aqk;LX/05Ii;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/08aW;->A02:LX/03Qu;

    iput-object p1, p0, LX/08aW;->A00:LX/06lg;

    iput-object p2, p0, LX/08aW;->A01:LX/06lf;

    iput-object p6, p0, LX/08aW;->A05:LX/05Ik;

    iput-object p5, p0, LX/08aW;->A04:LX/05Ii;

    iput-object p4, p0, LX/08aW;->A03:LX/0Aqk;

    iput-object p7, p0, LX/08aW;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/08aW;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    const v0, 0x1e26ee4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v7, p0

    iget-object v11, v7, LX/08aW;->A02:LX/03Qu;

    iget-wide v0, v11, LX/03Qu;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget-object v4, v7, LX/08aW;->A00:LX/06lg;

    const v1, 0x7f135db0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135db1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07zl;->A04(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x49c41b89

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    sget-object v0, LX/03oj;->A0o:LX/03oj;

    iget-object v6, v7, LX/08aW;->A01:LX/06lf;

    invoke-virtual {v0, v6}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    iget-object v1, v7, LX/08aW;->A05:LX/05Ik;

    iget-object v0, v7, LX/08aW;->A04:LX/05Ii;

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    iget-object v5, v7, LX/08aW;->A03:LX/0Aqk;

    if-eqz v5, :cond_1

    sget-object v4, LX/07qu;->A02:LX/07qu;

    iget-object v0, v7, LX/08aW;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v7, LX/08aW;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/08aW;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07zz;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v5, v0}, LX/07qu;->A00(Landroid/app/Activity;LX/06by;LX/0Aqk;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v7, LX/08aW;->A00:LX/06lg;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0iQO;->A07:LX/0dhi;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0iQO;

    invoke-direct {v15, v0}, LX/0iQO;-><init>(Landroid/content/Context;)V

    iget-object v4, v11, LX/03Qu;->A0B:Ljava/lang/String;

    iget-boolean v0, v11, LX/03Qu;->A0D:Z

    const-string v8, "loggedOutSession"

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v11, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v11, LX/03Qu;->A0E:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    iget-object v2, v11, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v11}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "user_clicked_on_resend_code_link"

    invoke-static {v2, v1, v0}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v11, LX/03Qu;->A01:LX/06lf;

    if-nez v13, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v11}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v6

    new-instance v12, LX/03mM;

    invoke-direct {v12, v11}, LX/03mM;-><init>(LX/03Qu;)V

    new-instance v14, LX/04Yj;

    invoke-direct {v14, v7, v11, v4}, LX/04Yj;-><init>(Landroid/content/Context;LX/03Qu;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-object v1, v6, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "client_start_check_feo2_availability"

    invoke-static {v13, v1, v0}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/0iQO;->A01:LX/0clw;

    invoke-virtual {v0}, LX/0clw;->A00()I

    move-result v0

    if-lt v0, v2, :cond_5

    const-string v0, "client_check_is_feo2_available"

    invoke-static {v13, v1, v0}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0SVa;

    move-object/from16 v17, v4

    move/from16 v18, v2

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v18}, LX/0SVa;-><init>(Landroid/view/View;LX/06lg;LX/06ml;LX/06lf;LX/06Ck;LX/0iQO;LX/05Ik;Ljava/lang/String;Z)V

    :goto_1
    check-cast v9, LX/06et;

    goto :goto_3

    :cond_5
    const-string v0, "client_check_is_feo2_unavailable"

    invoke-static {v13, v1, v0}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08A0;->A00:LX/08A0;

    iget-object v0, v15, LX/0iQO;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v13, v4, v2}, LX/08A0;->A09(Landroid/content/Context;LX/06lf;Ljava/lang/String;Z)LX/06mj;

    move-result-object v9

    invoke-virtual {v9, v12}, LX/06mj;->A09(LX/06ml;)V

    goto :goto_1

    :cond_6
    iget-object v2, v11, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v11}, LX/03Qu;->DDW()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "user_clicked_on_resend_code_link"

    invoke-static {v2, v1, v0}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/08A0;->A00:LX/08A0;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v11, LX/03Qu;->A01:LX/06lf;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v6, v2, v1, v4, v0}, LX/08A0;->A09(Landroid/content/Context;LX/06lf;Ljava/lang/String;Z)LX/06mj;

    move-result-object v9

    new-instance v0, LX/03mM;

    invoke-direct {v0, v11}, LX/03mM;-><init>(LX/03Qu;)V

    goto :goto_2

    :cond_9
    iget-object v1, v11, LX/03Qu;->A0A:Ljava/lang/String;

    iget-object v0, v11, LX/03Qu;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07zz;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v9, v6}, LX/07sk;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v9

    iget-object v1, v11, LX/03Qu;->A07:LX/04v7;

    if-eqz v1, :cond_a

    new-instance v0, LX/04Zy;

    invoke-direct {v0, v11, v11, v1}, LX/04Zy;-><init>(LX/06lg;LX/03Qu;LX/04v7;)V

    :goto_2
    invoke-virtual {v9, v0}, LX/06mj;->A09(LX/06ml;)V

    :goto_3
    invoke-virtual {v5, v9}, LX/06lg;->G0Y(LX/06et;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LX/03Qu;->A00:J

    const v0, 0x731bfc53

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
