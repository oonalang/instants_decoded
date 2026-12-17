.class public final LX/0EHm;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Crd;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x389fa9e3

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v4, v6, LX/0EHm;->A02:LX/0Crd;

    iget-object v0, v4, LX/0Crd;->A03:LX/07qh;

    invoke-static {v7, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Tlt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    iget-object v3, v4, LX/0Crd;->A02:Ljava/lang/String;

    iget v2, v4, LX/0Crd;->A00:I

    iget-wide v4, v4, LX/0Crd;->A01:J

    invoke-static {v1, v8, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    instance-of v0, v8, LX/0DoY;

    if-eqz v0, :cond_0

    check-cast v8, LX/0DoY;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0DoY;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v8, LX/0DoY;->A00:I

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v2, v8

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v13, v6, LX/0EHm;->A00:LX/0R12;

    iget-object v0, v6, LX/0EHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v10, 0x0

    const v3, 0x7f110122

    invoke-static {v2, v9}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v3, v8}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x17c

    invoke-static {v6, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v29

    const v2, 0x7f080d99

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, "clips_live_preview_viewer_count_text"

    const-string v21, "clips_live_preview_viewer_count_icon"

    const-string v23, ""

    sget-object v11, LX/0Gwz;->A0O:LX/0Gwz;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v35, 0x0

    new-instance v9, LX/0FBx;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v22, v20

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v37, v30

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v51}, LX/0FBx;-><init>(Landroid/graphics/drawable/Drawable;LX/0Gwz;LX/0MmE;LX/0R12;LX/0DHZ;LX/0poJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_1
    const/4 v9, 0x0

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
