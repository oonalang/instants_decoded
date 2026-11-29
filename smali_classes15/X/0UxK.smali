.class public final LX/0UxK;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0UN2;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0EHd;->A01(LX/0fam;)I

    move-result v5

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f060045

    invoke-static {v1, v6, v0}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UxK;->A00:LX/0UN2;

    iget-object v1, v7, LX/0UN2;->A00:Ljava/lang/String;

    const-string v0, "mediaId: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v1

    invoke-static {v6, v0, v5, v1, v2}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v3, v7, LX/0UN2;->A01:Ljava/lang/String;

    const-string v0, "source: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v1, v2}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v3, v7, LX/0UN2;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "null"

    :cond_0
    const-string/jumbo v0, "topic: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v1, v2}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7
.end method
