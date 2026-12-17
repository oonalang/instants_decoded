.class public final LX/0Efa;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0Uaq;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:LX/0LkC;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x3d55a915

    invoke-virtual {v15, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v5, 0x1

    move-object/from16 v6, p0

    invoke-static {v15, v6, v1, v5}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MqX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    iget-object v2, v6, LX/0Efa;->A02:LX/0R12;

    sget-object v1, LX/0BGP;->A00:LX/0Pen;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    const/16 v16, 0x0

    if-eqz v4, :cond_4

    iget-object v9, v4, LX/04yQ;->A01:LX/06cn;

    const v1, 0x60059d0b

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x62f6fe4

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v8, 0xd1b

    invoke-interface {v1, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_4

    const v1, -0x60d39050

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const v1, 0x7f1312e9

    invoke-static {v15, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    :cond_1
    iget-boolean v3, v6, LX/0Efa;->A07:Z

    if-eqz v3, :cond_3

    const v1, 0x7f08102c

    invoke-static {v15, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v15}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-boolean v1, v2, LX/0R12;->A12:Z

    if-nez v1, :cond_2

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v7, LX/0MqX;->A01:Z

    if-eqz v1, :cond_2

    const-string v1, "linked_media_shown"

    invoke-static {v7, v8, v1}, LX/0MqX;->A00(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v10, v6, LX/0Efa;->A03:LX/0DHZ;

    const/16 v23, 0x13

    new-instance v28, LX/0p7A;

    move-object/from16 v17, v28

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v25

    invoke-direct/range {v17 .. v23}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v6, LX/0Efa;->A01:LX/0Uaq;

    const v1, 0x7f1312ea

    invoke-static {v15, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    iget-object v7, v6, LX/0Efa;->A00:LX/0NbX;

    iget-object v4, v6, LX/0Efa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810dc7000a4ec8L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    iget-object v0, v6, LX/0Efa;->A05:LX/0Uiu;

    sget-object v14, LX/0HGm;->A07:LX/0HGm;

    invoke-static/range {v16 .. v16}, LX/0210;->A0I(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {}, LX/01TN;->A10()LX/0wbx;

    move-result-object v26

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v27

    move-object v12, v11

    move-object/from16 v24, v16

    move-object/from16 v29, v16

    move/from16 v30, v3

    move/from16 v31, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v19, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v32}, LX/0Nat;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0MmE;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v13, v16

    goto :goto_0

    :cond_4
    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    throw v0
.end method
