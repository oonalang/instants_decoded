.class public final LX/0VHH;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:LX/0bLq;

.field public A03:LX/0UHx;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0VHH;->A01:LX/0MiO;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v0, v8, v8, v6, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0vpl;

    invoke-direct {v0, v7, v1}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0vpl;

    invoke-direct {v0, v7, v1}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v16

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, v7, LX/0VHH;->A00:I

    iget-object v0, v7, LX/0VHH;->A03:LX/0UHx;

    iget-boolean v2, v0, LX/0UHx;->A06:Z

    invoke-static {v5, v2}, LX/0lqF;->A03(LX/15xm;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8, v8, v6, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const v1, 0x7f1353fc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, LX/0lqF;->A04(LX/15xm;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8n;

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v15
.end method
