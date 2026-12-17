.class public final LX/0EJN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v4, v5, LX/0EJN;->A04:Z

    iget-object v2, v5, LX/0EJN;->A01:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v4, :cond_0

    iget-object v11, v5, LX/0EJN;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v4

    iget-object v10, v4, LX/0ChD;->A09:LX/0Cxf;

    iget v4, v5, LX/0EJN;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v7, 0x0

    const v15, 0x7fffffff

    sget-object v9, LX/0P6l;->A07:LX/0P6l;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    new-instance v6, LX/0Ex0;

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v5, LX/0EJN;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v3

    iget-object v10, v3, LX/0ChD;->A02:LX/0Cxf;

    const/4 v3, 0x6

    :goto_0
    invoke-static {v3}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v21

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-static/range {v16 .. v25}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    new-instance v6, LX/0Ex0;

    invoke-direct/range {v6 .. v15}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v4, v2

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v0

    move v11, v1

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    const v4, 0x7f135097

    invoke-static {v3, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v4

    iget-object v10, v4, LX/0ChD;->A07:LX/0Cxf;

    iget v4, v5, LX/0EJN;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v7, 0x0

    const v15, 0x7fffffff

    sget-object v9, LX/0P6l;->A07:LX/0P6l;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    new-instance v6, LX/0Ex0;

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v15}, LX/0Ex0;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MmE;LX/0P6l;LX/0Cxf;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f135096

    invoke-static {v3, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0MqN;->A01(LX/0Uig;)LX/0ChD;

    move-result-object v3

    iget-object v10, v3, LX/0ChD;->A00:LX/0Cxf;

    const/16 v3, 0x8

    goto :goto_0
.end method
