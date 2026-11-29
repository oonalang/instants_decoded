.class public final LX/0H1y;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0RI5;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0H1y;->A00:LX/0RI5;

    if-nez v6, :cond_0

    const/16 v24, 0x0

    return-object v24

    :cond_0
    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v7}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v1

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v1, v2}, LX/0TLy;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v10, v3, v0}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v3

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    iget-object v2, v6, LX/0RI5;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v11, LX/0TLy;

    invoke-direct {v11, v0, v1}, LX/0TLy;-><init>(J)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    sget-object v12, LX/0WIB;->A0H:LX/0WBO;

    new-instance v7, LX/0WIB;

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v24}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24
.end method
