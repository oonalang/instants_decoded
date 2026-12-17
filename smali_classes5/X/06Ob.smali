.class public abstract LX/06Ob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 25

    const/16 v16, 0x1

    invoke-virtual/range {p0 .. p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v2

    sget-object v1, LX/04Ik;->A00:LX/04Ik;

    invoke-static/range {p1 .. p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LF;

    invoke-static {v2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v10

    check-cast v10, LX/06lf;

    iget-object v4, v3, LX/03LF;->A01:LX/07Pd;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07Pd;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/07Pd;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/07xh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/07Pd;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/07Pd;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/07xh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/03LF;->A01:LX/07Pd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/07Pd;->A01:Ljava/lang/String;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0X2y;->A0H(Ljava/util/Set;)V

    :cond_2
    iget-object v0, v3, LX/03LF;->A01:LX/07Pd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v3, LX/03LF;->A00:LX/03JE;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, -0x49d1aab4

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v1}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x59360d77

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/02IN;

    invoke-direct {v1, v2}, LX/02IN;-><init>(LX/06cn;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1c13a32b

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/07vx;->A02(Landroid/os/Bundle;LX/06cn;Ljava/lang/Integer;)V

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v8

    iget-object v11, v0, LX/07Pd;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v0, LX/07Pd;->A06:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v0, LX/07Pd;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v0, LX/07Pd;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/07Pd;->A0C:Z

    iget-boolean v5, v0, LX/07Pd;->A0D:Z

    iget-boolean v4, v0, LX/07Pd;->A0E:Z

    iget-boolean v3, v0, LX/07Pd;->A0A:Z

    iget-object v15, v0, LX/07Pd;->A02:Ljava/lang/String;

    iget-boolean v2, v0, LX/07Pd;->A08:Z

    iget-boolean v1, v0, LX/07Pd;->A07:Z

    iget-boolean v0, v0, LX/07Pd;->A09:Z

    move/from16 v21, v6

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v20, v3

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v17, v7

    invoke-virtual/range {v8 .. v24}, LX/07eR;->A01(Landroid/os/Bundle;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/03Ou;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v10}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-object v0
.end method
