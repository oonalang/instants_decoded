.class public final LX/04Wx;
.super LX/03s7;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/06lf;

.field public final A03:LX/0BAK;

.field public final A04:LX/05Ik;

.field public final synthetic A05:LX/03QM;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;LX/09dx;LX/03QM;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    iput-object v0, v1, LX/04Wx;->A06:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/04Wx;->A05:LX/03QM;

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object v8, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    iput-object v2, v1, LX/04Wx;->A00:Landroid/app/Activity;

    iput-object v6, v1, LX/04Wx;->A02:LX/06lf;

    iput-object v9, v1, LX/04Wx;->A04:LX/05Ik;

    iput-object v7, v1, LX/04Wx;->A03:LX/0BAK;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/04Wx;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x3e01984b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A04()V

    const/4 v2, 0x1

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/04Wx;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UcU;->A1k(Z)V

    const v0, 0x2f6fed8f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 17

    const v0, -0x6f21d927

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v15, v4, LX/04Wx;->A06:Ljava/lang/String;

    const-string v10, "loggedOutSession"

    const-string v9, "userId"

    const/4 v5, 0x0

    if-eqz v15, :cond_2

    iget-object v0, v4, LX/04Wx;->A05:LX/03QM;

    iget-object v14, v0, LX/03QM;->A09:Ljava/lang/String;

    if-nez v14, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v0, LX/03QM;->A05:LX/06lf;

    if-nez v11, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    const-string v13, "password_reset_recovery_failure_client"

    invoke-static/range {v11 .. v16}, LX/06Qh;->A00(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x4331a3e5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    sget-object v0, LX/03oj;->A0Z:LX/03oj;

    iget-object v8, v4, LX/04Wx;->A02:LX/06lf;

    invoke-virtual {v0, v8}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    iget-object v0, v4, LX/04Wx;->A04:LX/05Ik;

    invoke-virtual {v1, v5, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v8}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, v4, LX/04Wx;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0UcU;->A1k(Z)V

    instance-of v0, v2, LX/03t4;

    if-nez v0, :cond_3

    iget-object v1, v4, LX/04Wx;->A01:Landroid/content/Context;

    const v0, 0x7f135747

    invoke-static {v1, v5, v0, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_3
    invoke-super {v4, v2}, LX/03s7;->A05(LX/0aKc;)V

    const v0, 0x64d505b6

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    iget-object v1, v4, LX/04Wx;->A05:LX/03QM;

    invoke-static {v1}, LX/03QM;->A08(LX/03QM;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v1, LX/03QM;->A05:LX/06lf;

    if-eqz v0, :cond_6

    if-nez v4, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v0, LX/06me;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v2, v1, LX/03QM;->A09:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-nez v4, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v2, v1, LX/03QM;->A09:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "passwordless_flow_password_create_fail"

    invoke-static {v4, v0, v2, v1}, LX/06Vj;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "passwordless_flow_password_create_fail"

    invoke-static {v4, v0, v2, v1}, LX/06Vj;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    :goto_1
    const v0, -0x9298b8d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x224c4080

    invoke-static {p0, p1, v0}, LX/03s7;->A00(LX/03s7;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x5775b232

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/04Vx;)V
    .locals 17

    const v0, 0x3d795348

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v15, v2, LX/04Wx;->A06:Ljava/lang/String;

    const-string v10, "loggedOutSession"

    const-string v9, "userId"

    if-eqz v15, :cond_2

    iget-object v0, v2, LX/04Wx;->A05:LX/03QM;

    iget-object v14, v0, LX/03QM;->A09:Ljava/lang/String;

    if-nez v14, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v0, LX/03QM;->A05:LX/06lf;

    if-nez v11, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    const-string v13, "password_reset_recovery_success_client"

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v11 .. v16}, LX/06Qh;->A00(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x3f590059

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    sget-object v0, LX/03oj;->A0a:LX/03oj;

    iget-object v8, v2, LX/04Wx;->A02:LX/06lf;

    invoke-virtual {v0, v8}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    iget-object v0, v2, LX/04Wx;->A04:LX/05Ik;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v8}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, v2, LX/04Wx;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0UcU;->A1k(Z)V

    iget-boolean v0, v6, LX/03LF;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/04Wx;->A03:LX/0BAK;

    invoke-interface {v0, v8, v6}, LX/0BAK;->FQK(LX/06lf;LX/03LF;)V

    const v0, 0x20ddd8a7

    :goto_1
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    iget-object v1, v2, LX/04Wx;->A05:LX/03QM;

    invoke-static {v1}, LX/03QM;->A08(LX/03QM;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/03QM;->A05:LX/06lf;

    if-nez v2, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-super {v2, v6}, LX/03s7;->A0B(LX/04Vx;)V

    iget-object v1, v2, LX/04Wx;->A01:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f134dc6

    invoke-static {v1, v4, v0, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_4
    const v0, -0x6ece0f69

    goto :goto_1

    :cond_5
    iget-object v1, v1, LX/03QM;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "passwordless_flow_password_create_success"

    invoke-static {v2, v0, v1, v4}, LX/06Vj;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    const v0, 0xe3fa382

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
