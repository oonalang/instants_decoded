.class public final LX/0EIp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0EIp;->A00:LX/0Nar;

    iget-object v3, v6, LX/0Nar;->A0C:LX/0NB4;

    const/4 v0, 0x1

    check-cast v3, LX/05K2;

    sget-object v1, LX/0Km3;->A0e:LX/01dE;

    invoke-static {v3, v1, v0}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v35

    const v4, 0x7f130024

    iget-boolean v1, v5, LX/0EIp;->A04:Z

    const v3, 0x7f13001f

    if-eqz v1, :cond_0

    const v3, 0x7f130020

    :cond_0
    invoke-static {v5, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v1, LX/0Svy;

    invoke-direct {v1, v5, v0}, LX/0Svy;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v23, 0x7f130008

    const v24, 0x7f130011

    sget-object v10, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v25

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v27

    new-instance v5, LX/0FBr;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v1

    move/from16 v29, v2

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v5 .. v35}, LX/0FBr;-><init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v5
.end method
