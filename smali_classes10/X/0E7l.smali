.class public final LX/0E7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0PG6;Ljava/lang/String;)V
    .locals 37

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0E7l;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x156

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v30

    const/16 v0, 0x157

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v31

    const/4 v3, 0x1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0JVP;->A01(LX/0PG6;Z)Z

    move-result v6

    iget-object v7, v2, LX/0E7l;->A00:LX/06lg;

    iget-object v13, v2, LX/0E7l;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0E7l;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_1

    const/16 v0, 0xb

    new-instance v5, LX/0RbI;

    invoke-direct {v5, v0, v4, v1}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x368a6e0c

    invoke-static {v5, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v18

    :goto_0
    const/16 v0, 0x158

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    new-instance v5, LX/0RbH;

    invoke-direct {v5, v1, v6}, LX/0RbH;-><init>(LX/0PG6;Z)V

    const v0, -0x220019cb

    invoke-static {v5, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const/4 v6, 0x0

    sget-wide v21, LX/0MRG;->A00:J

    const/4 v0, 0x0

    new-instance v5, LX/0LVh;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    move/from16 v23, v3

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v3

    move/from16 v28, v0

    move/from16 v29, v3

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v36, 0x8

    new-instance v3, LX/0lco;

    move-object/from16 v35, p2

    move-object/from16 v29, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v36}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v3, v0}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method
