.class public final LX/0UxJ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v17

    sget-object v12, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x7f07002b

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v3, v2, v1}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v19

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    invoke-static {v5, v0, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v21

    const v4, 0x7f070021

    invoke-static {v0, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v22

    const-string v20, "Reel hidden to eliminate distractions"

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0NdE;->A1J(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v0}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0UxJ;->A00:LX/0MiO;

    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v19

    invoke-static {v5}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v21

    invoke-static {v0, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v22

    const-string v20, "Reveal this Reel"

    invoke-static/range {v18 .. v23}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0J8n;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v16
.end method
