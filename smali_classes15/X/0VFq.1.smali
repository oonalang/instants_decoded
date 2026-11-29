.class public final LX/0VFq;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0knz;

.field public A01:LX/0SyK;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/16 v16, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsScrollPivotItemComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, -0x50be16aa

    move/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x93

    invoke-static {v4, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v14, p0

    iget-object v5, v14, LX/0VFq;->A01:LX/0SyK;

    if-eqz v5, :cond_0

    sget-object v22, LX/0L5N;->A04:LX/0L5N;

    sget-object v21, LX/0L5h;->A05:LX/0L5h;

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    const/4 v15, 0x0

    const v0, 0x7f0407e7

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v9, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0kca;

    invoke-direct {v1, v0, v3, v14}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f082043

    invoke-static {v4, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v0, 0x90

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    iget v0, v5, LX/0SyK;->A03:I

    invoke-static {v4, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A01()J

    move-result-wide v0

    const v2, 0x7f0407c5

    invoke-static {v4, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    invoke-static {v4, v3, v2, v0, v1}, LX/0NdE;->A1Z(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0SyK;->A02:I

    invoke-static {v4, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v7

    const v0, 0x7f0407fb

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v30

    invoke-static {v9}, LX/021R;->A0O(LX/0MiO;)LX/0MiO;

    move-result-object v28

    move-object/from16 v27, v4

    move-wide/from16 v31, v7

    invoke-static/range {v27 .. v32}, LX/0NdE;->A1J(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v10

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v11

    const v10, 0x7f082e06

    invoke-static {v11, v4, v10}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v10

    const-string v11, "android.widget.Button"

    invoke-static {v10, v11}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v13

    const/16 v12, 0x19

    new-instance v10, LX/0jAN;

    invoke-direct {v10, v14, v12}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget v10, v5, LX/0SyK;->A00:I

    invoke-static {v4, v10}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f040836

    invoke-static {v4, v10}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v10

    invoke-static {v4, v12, v10, v7, v8}, LX/0NdE;->A1X(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8n;

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move/from16 v25, v16

    move-object/from16 v17, v10

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v2, v3, v0, v1}, LX/021R;->A0V(LX/0MiO;JJ)LX/0MiO;

    move-result-object v1

    const v0, 0x7f082dfb

    invoke-static {v1, v4, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v11}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0jAN;

    invoke-direct {v0, v14, v1}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v5, LX/0SyK;->A01:I

    invoke-static {v4, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v4, v1, v0, v7, v8}, LX/0NdE;->A1X(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v24, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0J8k;

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move-object/from16 v32, v6

    move/from16 v33, v16

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v25

    :cond_0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
