.class public final LX/0V1i;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TEI;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0V1i;->A00:LX/0TEI;

    iget-object v2, v1, LX/0TEI;->A06:LX/0XeS;

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v13, :cond_2

    const v0, 0x7f070065

    invoke-static {v9, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v7

    const v0, 0x7f07015e

    invoke-static {v9, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v4

    iget-boolean v0, v1, LX/0TEI;->A0D:Z

    sget-object v14, LX/0MiO;->A02:LX/0BmE;

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v10

    :goto_0
    iget-object v0, v6, LX/0V1i;->A01:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0fLo;->A00(LX/15xm;LX/0TEI;Ljava/lang/String;)I

    move-result v14

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v9}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v16

    iget-boolean v0, v1, LX/0TEI;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v11, LX/0L3a;->A03:LX/0L3a;

    :goto_1
    sget-object v12, LX/0KZH;->A03:LX/0KZH;

    iget v15, v1, LX/0TEI;->A00:I

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v18

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    invoke-static/range {v8 .. v27}, LX/0NdE;->A0L(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJJJJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v11, LX/0L3a;->A06:LX/0L3a;

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v21

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v22

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    invoke-static/range {v14 .. v23}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v10

    goto :goto_0

    :cond_2
    return-object v15
.end method
