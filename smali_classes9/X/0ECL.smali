.class public final LX/0ECL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0Tly;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardTextOverlayComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0ECL;->A02:LX/0Tly;

    instance-of v0, v2, LX/0Qtt;

    if-eqz v0, :cond_0

    const/16 v19, 0x0

    return-object v19

    :cond_0
    instance-of v0, v2, LX/0Doq;

    if-eqz v0, :cond_2

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    check-cast v2, LX/0Doq;

    iget-object v2, v2, LX/0Doq;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v2, v3, LX/0ECL;->A01:LX/0MmE;

    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0NbV;->A0A(LX/0ZvP;)I

    move-result v7

    iget v3, v3, LX/0ECL;->A00:I

    invoke-static {v4, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v9

    const v3, 0x7f060044

    invoke-static {v4, v3}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v8

    const v3, 0x7f07007a

    invoke-static {v4, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v11

    const/16 v21, 0x0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v13

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-static/range {v3 .. v20}, LX/0NbY;->A0Z(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDQ;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v19

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
