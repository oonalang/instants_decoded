.class public final LX/0EMp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:LX/0Tma;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardUserNameAndTextOverlayComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0EMp;->A04:LX/0Tma;

    instance-of v0, v4, LX/0Qtw;

    if-eqz v0, :cond_0

    const/16 v21, 0x0

    return-object v21

    :cond_0
    instance-of v0, v4, LX/0Dox;

    if-eqz v0, :cond_1

    sget-object v26, LX/0PC3;->A08:LX/0PC3;

    iget-object v2, v5, LX/0EMp;->A02:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v5, LX/0EMp;->A03:LX/06ey;

    check-cast v4, LX/0Dox;

    iget-object v11, v4, LX/0Dox;->A01:LX/0Tmb;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    const/16 v23, 0x0

    invoke-static {v7, v3}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    iget v12, v5, LX/0EMp;->A00:I

    iget v13, v5, LX/0EMp;->A01:I

    new-instance v8, LX/0Esz;

    invoke-direct/range {v8 .. v13}, LX/0Esz;-><init>(LX/0MmE;LX/06ey;LX/0Tmb;II)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/0Dox;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v9

    invoke-static {v6}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v11

    const v3, 0x7f060044

    invoke-static {v6, v3}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v10

    const v3, 0x7f07007a

    invoke-static {v6, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v13

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v15

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    invoke-static/range {v5 .. v22}, LX/0NbY;->A0Z(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0JDI;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move/from16 v29, v1

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v21

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
