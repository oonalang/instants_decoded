.class public final LX/0VIB;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SyJ;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x389fa9e3

    invoke-virtual {v7, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v4, v6, LX/0VIB;->A02:LX/0SyJ;

    iget-object v0, v4, LX/0SyJ;->A03:LX/19yo;

    invoke-static {v7, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yaV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    iget-object v3, v4, LX/0SyJ;->A02:Ljava/lang/String;

    iget v2, v4, LX/0SyJ;->A00:I

    iget-wide v4, v4, LX/0SyJ;->A01:J

    invoke-static {v1, v8, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    instance-of v0, v8, LX/0UQz;

    if-eqz v0, :cond_0

    check-cast v8, LX/0UQz;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0UQz;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v8, LX/0UQz;->A00:I

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v2, v8

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v13, v6, LX/0VIB;->A00:LX/0Tox;

    iget-object v0, v6, LX/0VIB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/4 v10, 0x0

    const v3, 0x7f110109

    invoke-static {v2, v9}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2, v3, v8}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x124

    invoke-static {v6, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v29

    const v2, 0x7f082445

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, "clips_live_preview_viewer_count_text"

    const-string v21, "clips_live_preview_viewer_count_icon"

    const-string v23, ""

    sget-object v11, LX/0R5I;->A0O:LX/0R5I;

    sget-object v25, LX/0284;->A00:LX/0284;

    const-wide/16 v35, 0x0

    new-instance v9, LX/0HE4;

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

    invoke-direct/range {v9 .. v51}, LX/0HE4;-><init>(Landroid/graphics/drawable/Drawable;LX/0R5I;LX/0MiO;LX/0Tox;LX/0Tj3;LX/07wf;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    return-object v9

    :cond_1
    const/4 v9, 0x0

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Vij;->A08()V

    throw v0
.end method
