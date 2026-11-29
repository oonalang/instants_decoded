.class public final LX/0Uxi;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0UNK;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0407c3

    invoke-static {v4, v12, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v15

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const v1, 0x7f04074f

    const v0, 0x7f060263

    invoke-static {v4, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v16

    const-string v14, "Recommender Debug Overlay"

    invoke-static/range {v12 .. v17}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Uxi;->A00:LX/0UNK;

    iget-object v2, v0, LX/0UNK;->A00:Ljava/lang/String;

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v0

    invoke-static {v12, v2, v15, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3
.end method
