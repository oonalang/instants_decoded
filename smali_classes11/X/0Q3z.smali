.class public final LX/0Q3z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06jk;

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0DJR;

.field public A06:LX/0pip;

.field public A07:LX/0pip;

.field public A08:LX/0pip;

.field public A09:LX/0pip;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static synthetic A00(LX/0DJR;LX/0Q3z;IZZZZ)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v32, p3

    move/from16 v35, p4

    move/from16 v36, p5

    move/from16 v37, p6

    and-int/lit8 v3, p2, 0x2

    const/16 p5, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/0Q3z;->A05:LX/0DJR;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, LX/0DJR;->A0l:Z

    const/16 v32, 0x1

    if-eq v3, v0, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_3

    iget-object v3, v2, LX/0Q3z;->A05:LX/0DJR;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, LX/0DJR;->A1Q:Z

    const/16 v35, 0x1

    if-eq v3, v0, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    and-int/lit8 v3, p2, 0x8

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/0Q3z;->A05:LX/0DJR;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, LX/0DJR;->A1R:Z

    const/16 v36, 0x1

    if-eq v3, v0, :cond_5

    :cond_4
    const/16 v36, 0x0

    :cond_5
    and-int/lit8 v3, p2, 0x10

    if-eqz v3, :cond_7

    iget-object v3, v2, LX/0Q3z;->A05:LX/0DJR;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, LX/0DJR;->A0f:Z

    const/16 v37, 0x0

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v37, 0x1

    :cond_7
    iget-object v4, v2, LX/0Q3z;->A05:LX/0DJR;

    if-eqz v4, :cond_18

    iget-object v8, v4, LX/0DJR;->A0P:Ljava/lang/String;

    iget-boolean v3, v4, LX/0DJR;->A0X:Z

    const/16 v39, 0x1

    if-eq v3, v0, :cond_8

    :goto_0
    const/16 v39, 0x0

    if-eqz v4, :cond_9

    :cond_8
    iget-boolean v3, v4, LX/0DJR;->A0n:Z

    const/16 v40, 0x1

    if-eq v3, v0, :cond_a

    :cond_9
    const/16 v40, 0x0

    if-eqz v4, :cond_b

    :cond_a
    iget-boolean v3, v4, LX/0DJR;->A12:Z

    const/16 p1, 0x1

    if-eq v3, v0, :cond_c

    :cond_b
    const/16 p1, 0x0

    if-eqz v4, :cond_d

    :cond_c
    iget-boolean v3, v4, LX/0DJR;->A1H:Z

    const/16 p3, 0x1

    if-eq v3, v0, :cond_e

    :cond_d
    const/16 p3, 0x0

    if-eqz v4, :cond_f

    :cond_e
    iget-boolean v3, v4, LX/0DJR;->A14:Z

    const/16 p2, 0x1

    if-eq v3, v0, :cond_10

    :cond_f
    const/16 p2, 0x0

    if-eqz v4, :cond_11

    :cond_10
    iget-boolean v3, v4, LX/0DJR;->A0Y:Z

    const/16 p4, 0x1

    if-eq v3, v0, :cond_12

    :cond_11
    const/16 p4, 0x0

    if-eqz v4, :cond_14

    :cond_12
    iget-boolean v3, v4, LX/0DJR;->A0o:Z

    if-ne v3, v0, :cond_13

    const/16 p5, 0x1

    :cond_13
    iget-object v5, v4, LX/0DJR;->A0K:LX/0LRV;

    if-nez v5, :cond_15

    :cond_14
    sget-object v5, LX/0J5N;->A00:LX/0J5N;

    :cond_15
    iget-object v3, v2, LX/0Q3z;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1f

    if-nez p0, :cond_1d

    iget-object v1, v2, LX/0Q3z;->A06:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xbn;->A14()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v2, LX/0Q3z;->A01:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    iget-object v3, v2, LX/0Q3z;->A09:LX/0pip;

    invoke-interface {v3}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1z;

    iget-object v7, v3, LX/0Q1z;->A05:LX/0N9y;

    iget-object v3, v2, LX/0Q3z;->A07:LX/0pip;

    invoke-static {v3}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v29

    iget-object v3, v2, LX/0Q3z;->A08:LX/0pip;

    invoke-static {v3}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v26

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v6, v1, LX/0Xbn;->A0J:LX/0Jjm;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_19

    invoke-virtual {v1}, LX/0Xbn;->A18()Z

    move-result v27

    iget-boolean v13, v1, LX/0Xbn;->A1J:Z

    iget-object v3, v1, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_16

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jlm;

    invoke-interface {v3}, LX/0Jlm;->E9m()Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/16 v30, 0x0

    :cond_17
    iget-object v3, v1, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v3, :cond_1b

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v1, 0x0

    goto :goto_2

    :cond_1b
    iget-object v3, v3, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v12, v3, LX/0NIT;->A04:Z

    iget-boolean v11, v1, LX/0Xbn;->A1D:Z

    iget-boolean v10, v1, LX/0Xbn;->A1S:Z

    iget-object v9, v1, LX/0Xbn;->A0o:Ljava/lang/String;

    iget-object v3, v1, LX/0Xbn;->A0J:LX/0Jjm;

    const/16 p0, 0x0

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/0oaU;->Dy2()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_1e

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    iget-object v3, v1, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Re3;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Z

    move-result v38

    :goto_1
    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_1c

    const/16 p0, 0x1

    :cond_1c
    const/16 v22, 0x0

    move-object/from16 v23, v22

    move/from16 v31, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 p6, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v28, v13

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v47}, LX/0Rz0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0N9y;LX/0Jjm;LX/0LRV;LX/0CLV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZ)LX/0DJR;

    move-result-object v1

    :cond_1d
    iget-object v0, v2, LX/0Q3z;->A05:LX/0DJR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_2
    iput-object v1, v2, LX/0Q3z;->A05:LX/0DJR;

    iget-object v0, v2, LX/0Q3z;->A00:LX/06jk;

    invoke-interface {v0}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void

    :cond_1e
    const/16 v38, 0x0

    goto :goto_1

    :cond_1f
    return-void
.end method


# virtual methods
.method public final A01(LX/0DJR;)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0Q3z;->A05:LX/0DJR;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DJR;->A0l:Z

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_0
    const/16 v2, 0x3ffc

    const/4 v4, 0x0

    move-object v0, p1

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0Q3z;->A00(LX/0DJR;LX/0Q3z;IZZZZ)V

    return-void
.end method
