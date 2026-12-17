.class public final LX/04Wi;
.super LX/03s7;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/03Qk;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/03Qk;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    iput-object v0, v1, LX/04Wi;->A02:LX/03Qk;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v9, LX/05Ik;->A0U:LX/05Ik;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/08fz;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p6

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    iput-object v11, v1, LX/04Wi;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/04Wi;->A00:LX/06ey;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x306461f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v1, p0, LX/04Wi;->A02:LX/03Qk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Qk;->A0K:Z

    invoke-static {v1}, LX/03Qk;->A07(LX/03Qk;)V

    const v0, -0x71d43174

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x53b8281f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v1, p0, LX/04Wi;->A02:LX/03Qk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Qk;->A0K:Z

    invoke-static {v1}, LX/03Qk;->A07(LX/03Qk;)V

    const v0, -0x7c6e1b72

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, 0x88ac11d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/03s7;->A05(LX/0aKc;)V

    iget-object v5, p0, LX/04Wi;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/04Wi;->A02:LX/03Qk;

    invoke-static {v7}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vx;

    iget-boolean v0, v0, LX/04Vx;->A0H:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    sget-object v1, LX/03oj;->A0h:LX/03oj;

    iget-object v0, v7, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0U:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v3

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/03Qk;->A0H:Z

    invoke-static {v7}, LX/03Qk;->A07(LX/03Qk;)V

    :cond_3
    iget-object v2, p0, LX/03s7;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_4

    check-cast p1, LX/03t4;

    iget-object v0, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06me;

    iget-object v0, v0, LX/06me;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v1, "error"

    iget-object v0, v3, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v1, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_in_token"

    invoke-static {v3, v0, v5}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x612087e6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
