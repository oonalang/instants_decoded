.class public final LX/0Ef0;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0dO0;

.field public A01:LX/0dO0;

.field public A02:LX/0N6w;

.field public A03:Ljava/lang/Boolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x38526c60

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x12b

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const-string v0, "login_form_login_btn"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v15

    sget-object v19, LX/0PC3;->A0D:LX/0PC3;

    sget-object v20, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f133f06

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-boolean v14, v5, LX/0Ef0;->A07:Z

    iget-boolean v0, v5, LX/0Ef0;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x7f130d88

    invoke-static {v4, v0}, LX/0JqI;->A00(LX/0Ugh;I)LX/0GIL;

    move-result-object v8

    :goto_0
    const/4 v0, 0x2

    new-instance v13, LX/0lBO;

    invoke-direct {v13, v0, v4, v3, v5}, LX/0lBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0HHx;->A01:LX/0HHx;

    new-instance v4, LX/0Ewj;

    move-object v7, v6

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v14

    :cond_0
    sget-object v8, LX/0GIM;->A00:LX/0GIM;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
