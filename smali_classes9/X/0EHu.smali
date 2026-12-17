.class public final LX/0EHu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/06ey;

.field public A02:LX/0DqT;

.field public A03:LX/0LXk;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x8e5074c

    invoke-virtual {v13, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x21

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x8e5074b

    invoke-virtual {v13, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v3, LX/0EHu;->A00:LX/0MmE;

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v3, LX/0EHu;->A02:LX/0DqT;

    iget-object v15, v1, LX/0DqT;->A02:LX/0CBq;

    iget-object v0, v1, LX/0DqT;->A03:LX/0CBq;

    if-nez v0, :cond_2

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v14, v3, LX/0EHu;->A01:LX/06ey;

    const-string v17, "this_or_that_option_left"

    const-string v18, "this_or_that_slot_left_transition"

    const/16 v20, 0x1

    invoke-static/range {v13 .. v20}, LX/0MBN;->A00(LX/0Uig;LX/06ey;LX/0CBq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0JDI;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0DqT;->A04:LX/0CBq;

    if-nez v0, :cond_0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    const-string v19, "this_or_that_option_right"

    const-string v20, "this_or_that_slot_right_transition"

    move-object v15, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move/from16 v22, v12

    invoke-static/range {v15 .. v22}, LX/0MBN;->A00(LX/0Uig;LX/06ey;LX/0CBq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/0JDI;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    throw v0
.end method
