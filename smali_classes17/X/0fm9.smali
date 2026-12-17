.class public abstract LX/0fm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XDd;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;
    .locals 106

    move-object/from16 v10, p0

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0aUS;

    if-eqz v0, :cond_4

    check-cast v10, LX/0aUS;

    iget v0, v10, LX/0aUS;->A0C:I

    move/from16 v48, v0

    iget v0, v10, LX/0aUS;->A08:F

    move/from16 v43, v0

    iget v0, v10, LX/0aUS;->A0B:I

    move/from16 v49, v0

    iget-object v0, v10, LX/0aUS;->A0F:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v0, v10, LX/0aUS;->A0G:Ljava/lang/Integer;

    move-object/from16 v105, v0

    iget-object v2, v10, LX/0aUS;->A0M:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x10263a7c

    if-eq v1, v0, :cond_3

    const v0, 0x60ca2d2a

    if-eq v1, v0, :cond_2

    const v0, 0x63a3b28a

    if-ne v1, v0, :cond_3

    const-string v0, "dismiss"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v10, LX/0aUS;->A0N:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "expand_browser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, v10, LX/0aUS;->A0b:Z

    move/from16 v53, v0

    iget-boolean v0, v10, LX/0aUS;->A0U:Z

    move/from16 v54, v0

    iget v0, v10, LX/0aUS;->A06:F

    move/from16 v44, v0

    iget-boolean v0, v10, LX/0aUS;->A0i:Z

    move/from16 v58, v0

    iget-boolean v0, v10, LX/0aUS;->A0c:Z

    move/from16 v59, v0

    iget-boolean v0, v10, LX/0aUS;->A0q:Z

    move/from16 v60, v0

    iget-boolean v0, v10, LX/0aUS;->A0h:Z

    move/from16 v61, v0

    iget v0, v10, LX/0aUS;->A07:F

    move/from16 v45, v0

    iget-wide v15, v10, LX/0aUS;->A00:D

    iget-wide v13, v10, LX/0aUS;->A04:D

    iget v0, v10, LX/0aUS;->A0A:F

    move/from16 v46, v0

    iget-wide v11, v10, LX/0aUS;->A03:D

    iget v0, v10, LX/0aUS;->A09:F

    move/from16 v47, v0

    iget-boolean v0, v10, LX/0aUS;->A0Y:Z

    move/from16 v63, v0

    iget-boolean v0, v10, LX/0aUS;->A0j:Z

    move/from16 v64, v0

    iget-wide v6, v10, LX/0aUS;->A0D:J

    iget-boolean v0, v10, LX/0aUS;->A0Z:Z

    move/from16 v65, v0

    iget-boolean v0, v10, LX/0aUS;->A0f:Z

    move/from16 v101, v0

    iget-object v0, v10, LX/0aUS;->A0J:Ljava/lang/Integer;

    move-object/from16 v104, v0

    iget-wide v4, v10, LX/0aUS;->A02:D

    iget-boolean v0, v10, LX/0aUS;->A0p:Z

    move/from16 v68, v0

    iget-boolean v0, v10, LX/0aUS;->A0R:Z

    move/from16 v69, v0

    iget-boolean v0, v10, LX/0aUS;->A0S:Z

    move/from16 v70, v0

    iget-boolean v0, v10, LX/0aUS;->A0Q:Z

    move/from16 v71, v0

    iget-boolean v0, v10, LX/0aUS;->A0a:Z

    move/from16 v73, v0

    iget-boolean v0, v10, LX/0aUS;->A0T:Z

    move/from16 v74, v0

    iget-boolean v0, v10, LX/0aUS;->A0t:Z

    move/from16 v76, v0

    iget-object v0, v10, LX/0aUS;->A0O:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v0, v10, LX/0aUS;->A0P:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-boolean v0, v10, LX/0aUS;->A0W:Z

    move/from16 v78, v0

    iget-boolean v0, v10, LX/0aUS;->A0X:Z

    move/from16 v79, v0

    iget-boolean v0, v10, LX/0aUS;->A0k:Z

    move/from16 v85, v0

    iget-boolean v0, v10, LX/0aUS;->A0n:Z

    move/from16 v86, v0

    iget-boolean v0, v10, LX/0aUS;->A0e:Z

    move/from16 v87, v0

    iget-object v0, v10, LX/0aUS;->A0E:LX/0HEz;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0aUS;->A0K:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-boolean v0, v10, LX/0aUS;->A0m:Z

    move/from16 v30, v0

    iget-boolean v0, v10, LX/0aUS;->A0r:Z

    move/from16 v29, v0

    iget-boolean v0, v10, LX/0aUS;->A0o:Z

    move/from16 v27, v0

    const-wide/16 v37, 0x0

    iget-boolean v0, v10, LX/0aUS;->A0s:Z

    move/from16 v26, v0

    iget-wide v2, v10, LX/0aUS;->A01:D

    iget-boolean v0, v10, LX/0aUS;->A0v:Z

    move/from16 v25, v0

    iget-boolean v0, v10, LX/0aUS;->A0u:Z

    move/from16 v24, v0

    iget-wide v0, v10, LX/0aUS;->A05:D

    iget-boolean v8, v10, LX/0aUS;->A0d:Z

    move/from16 v23, v8

    iget-boolean v8, v10, LX/0aUS;->A0V:Z

    move/from16 v20, v8

    iget-boolean v8, v10, LX/0aUS;->A0g:Z

    move/from16 v19, v8

    iget-boolean v8, v10, LX/0aUS;->A0l:Z

    move/from16 v18, v8

    iget-object v8, v10, LX/0aUS;->A0L:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v8, v10, LX/0aUS;->A0H:Ljava/lang/Integer;

    new-instance v17, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-wide/from16 v33, v11

    move-wide/from16 v35, v4

    move-wide/from16 v39, v2

    move-wide/from16 v41, v0

    move/from16 v50, v9

    move-wide/from16 v51, v6

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    move/from16 v62, v9

    move/from16 v66, v9

    move/from16 v67, v9

    move/from16 v72, v9

    move/from16 v75, v9

    move/from16 v77, v9

    move/from16 v80, v9

    move/from16 v81, v9

    move/from16 v82, v9

    move/from16 v83, v9

    move/from16 v84, v9

    move/from16 v88, v9

    move/from16 v89, v9

    move/from16 v90, v30

    move/from16 v91, v9

    move/from16 v92, v19

    move/from16 v93, v29

    move/from16 v94, v27

    move/from16 v95, v26

    move/from16 v96, v25

    move/from16 v97, v24

    move/from16 v98, v23

    move/from16 v99, v20

    move/from16 v100, v18

    move-object/from16 v18, v32

    move-object/from16 v19, p0

    move-object/from16 v20, v105

    move-object/from16 v23, v104

    move-object/from16 v24, v31

    move-object/from16 v25, v8

    move-object/from16 v26, v103

    move-object/from16 v27, v102

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    invoke-direct/range {v17 .. v101}, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;-><init>(LX/0HEz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDFFFFFIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v17

    :cond_0
    const-string v0, "expand_or_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2
    const-string v0, "dismiss_only_browser"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    const/16 v17, 0x0

    return-object v17
.end method
