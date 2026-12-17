.class public final LX/0EPz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0GKk;

.field public A01:LX/0IjA;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x7f131ae3

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0EPz;->A00:LX/0GKk;

    iget-wide v0, v3, LX/0GKk;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const-string v0, "single_profile_login_btn"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v17

    sget-object v21, LX/0PC3;->A0D:LX/0PC3;

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0GKk;->A05:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v3, v5, LX/0EPz;->A05:Z

    iget-boolean v0, v5, LX/0EPz;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x7f130d88

    invoke-static {v4, v0}, LX/0JqI;->A00(LX/0Ugh;I)LX/0GIL;

    move-result-object v10

    :goto_0
    const/16 v0, 0xa

    new-instance v15, LX/0kxM;

    invoke-direct {v15, v0, v4, v5}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0HHx;->A01:LX/0HHx;

    new-instance v6, LX/0Ewj;

    move-object v9, v8

    move-object v14, v13

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDI;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    sget-object v10, LX/0GIM;->A00:LX/0GIM;

    goto :goto_0
.end method
