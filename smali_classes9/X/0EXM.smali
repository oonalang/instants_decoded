.class public final LX/0EXM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Gvr;

.field public A03:LX/0MmE;

.field public A04:LX/06ey;

.field public A05:LX/0TmA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMidcardUserNameAndMediaCountOverlayComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0EXM;->A05:LX/0TmA;

    instance-of v0, v3, LX/0Qtv;

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    return-object v25

    :cond_0
    instance-of v0, v3, LX/0Dow;

    if-eqz v0, :cond_5

    sget-object v30, LX/0PC3;->A08:LX/0PC3;

    iget-object v2, v4, LX/0EXM;->A03:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v4, LX/0EXM;->A04:LX/06ey;

    check-cast v3, LX/0Dow;

    iget-object v8, v3, LX/0Dow;->A04:LX/0Tmb;

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v14, v5}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    iget v9, v4, LX/0EXM;->A00:I

    iget v10, v4, LX/0EXM;->A01:I

    new-instance v5, LX/0Esz;

    invoke-direct/range {v5 .. v10}, LX/0Esz;-><init>(LX/0MmE;LX/06ey;LX/0Tmb;II)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v11, v4, LX/0EXM;->A02:LX/0Gvr;

    iget-object v9, v3, LX/0Dow;->A05:Ljava/lang/Integer;

    iget v8, v3, LX/0Dow;->A01:I

    iget-boolean v4, v3, LX/0Dow;->A08:Z

    iget v7, v3, LX/0Dow;->A02:I

    iget v10, v3, LX/0Dow;->A00:I

    const-string v3, "android_purge_26_q3_ClipsMidcardUserNameAndMediaCountOverlayComponent_getMediaCountText"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    new-instance v25, LX/0JDI;

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :pswitch_1
    const v4, 0x7f110188

    invoke-static {v6, v10}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4, v10}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :pswitch_2
    const v4, 0x7f11018d

    invoke-static {v6, v7}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4, v7}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :pswitch_3
    if-nez v4, :cond_1

    if-ltz v8, :cond_3

    const v4, 0x7f110189

    invoke-static {v6, v8}, LX/01TN;->A0n(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4, v8}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :pswitch_4
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_4

    if-nez v7, :cond_2

    const v3, 0x7f134b9a

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v13}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v16

    invoke-static {v13}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v18

    const v3, 0x7f060044

    invoke-static {v13, v3}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v17

    const v3, 0x7f07007a

    invoke-static {v13, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v20

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v22

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-static/range {v11 .. v29}, LX/0NbY;->A0K(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v4, 0x7f11018a

    invoke-static {v6, v9}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v4, v7}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_3
    const-string v0, "Cannot format null like count"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cannot format null view count"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
