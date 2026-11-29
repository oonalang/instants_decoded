.class public final LX/0VD9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0VD9;->A00:LX/0MiO;

    if-nez v1, :cond_0

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407b7

    invoke-static {v2, v0, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v1

    invoke-static {v3, v1}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v16

    sget-object v20, LX/0L5N;->A04:LX/0L5N;

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v3, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v22

    const v1, 0x7f0407c5

    invoke-static {v2, v0, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v24

    const v1, 0x7f070021

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v25

    const-string v23, "Media hidden to eliminate distractions"

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/0NdE;->A1J(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v3, v6}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v6, v3}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const/16 v3, 0x179

    invoke-static {v6, v4, v3}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v22

    invoke-static {v2}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v24

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v25

    const-string v23, "Reveal this Media"

    invoke-static/range {v21 .. v26}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8n;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v15
.end method
