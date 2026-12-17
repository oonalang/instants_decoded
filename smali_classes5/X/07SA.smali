.class public final LX/07SA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03s6;


# direct methods
.method public constructor <init>(LX/03s6;)V
    .locals 0

    iput-object p1, p0, LX/07SA;->A00:LX/03s6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0aKc;)V
    .locals 27

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/07SA;->A00:LX/03s6;

    iget-object v3, v1, LX/03s6;->A07:LX/07cI;

    if-eqz v3, :cond_0

    iget-boolean v2, v3, LX/07cI;->A00:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, LX/07cI;->A00()V

    :cond_0
    iget-object v0, v1, LX/03s6;->A04:LX/0Azo;

    invoke-interface {v0}, LX/0Azo;->Cvt()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v1, LX/03s6;->A04:LX/0Azo;

    invoke-interface {v0}, LX/0Azo;->B67()I

    move-result v4

    instance-of v0, v6, LX/03t4;

    const/16 v17, 0x0

    const/4 v3, -0x1

    const-string v5, "Required value was null."

    if-eqz v0, :cond_9

    check-cast v6, LX/03t4;

    iget-object v2, v6, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Js;

    invoke-virtual {v2}, LX/06me;->Dx5()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "too_easy_password"

    invoke-virtual {v2, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/03s6;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/03s6;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    new-instance v6, LX/0AME;

    invoke-direct {v6, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f132b1f

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    iget-object v0, v2, LX/03Js;->A00:LX/07Gl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07Gl;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v5, 0x7f130ff3

    const/16 v0, 0x37

    invoke-static {v6, v1, v0, v5}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    :goto_1
    iget-object v8, v1, LX/03s6;->A02:LX/06lf;

    iget-object v0, v1, LX/03s6;->A08:LX/05Ii;

    iget-object v7, v0, LX/05Ii;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/03Js;->A00:LX/07Gl;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/07Gl;->A01:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07Gl;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2}, LX/06me;->DDM()Ljava/lang/String;

    move-result-object v22

    if-le v4, v3, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_2
    invoke-virtual {v2}, LX/06me;->DsO()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2}, LX/06me;->Dt5()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2}, LX/06me;->Dx5()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2}, LX/06me;->E0m()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v4, v2, LX/06mg;->A01:I

    const/16 v3, 0xcc

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v5, "branded_content_policy_violated"

    iget-object v3, v2, LX/06me;->A0M:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v4, v2, LX/06me;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/03s6;->A0A:Ljava/lang/String;

    iget-boolean v1, v2, LX/03Js;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    invoke-static/range {v8 .. v26}, LX/06m0;->A00(LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, LX/03Js;->A00:LX/07Gl;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/07Gl;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LX/06me;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/06Lk;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/03s6;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    iget-object v2, v1, LX/03s6;->A00:Landroid/content/Context;

    if-eqz v2, :cond_c

    const v0, 0x7f134b00

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/03s6;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LX/03s6;->A02:LX/06lf;

    iget-object v0, v1, LX/03s6;->A08:LX/05Ii;

    iget-object v0, v0, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-le v4, v3, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    move-object v4, v2

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v19, v23

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-static/range {v4 .. v22}, LX/06m0;->A00(LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v13, v17

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
