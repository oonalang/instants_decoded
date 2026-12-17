.class public final LX/0EML;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Icc;

.field public A03:LX/0DlC;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0EML;->A03:LX/0DlC;

    iget-object v13, v9, LX/0DlC;->A01:LX/0R12;

    iget-object v14, v9, LX/0DlC;->A02:LX/0DHZ;

    iget-object v7, v1, LX/0EML;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0DlC;->A04:Ljava/lang/CharSequence;

    const/16 v5, 0x39

    new-instance v2, LX/0Tbx;

    invoke-direct {v2, v1, v5}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0ZvP;->A0F:LX/0YCx;

    const-string v5, "inline_comment"

    invoke-static {v8, v3, v5}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    iget-boolean v5, v1, LX/0EML;->A04:Z

    if-eqz v5, :cond_1

    invoke-static {v10}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    :goto_0
    const/4 v15, 0x0

    invoke-static {v8, v5}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    iget-object v10, v9, LX/0DlC;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v5, v9, LX/0DlC;->A06:Ljava/lang/String;

    const-string v20, "inline_comment_text"

    const-string v21, "inline_comment_profile_pictures"

    const-string v22, "clips_inline_comment_text_component"

    const/16 v30, 0x1

    sget-object v11, LX/0Gwz;->A0O:LX/0Gwz;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v35, 0x0

    new-instance v9, LX/0FBx;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v25

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v2

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v37, v4

    move/from16 v38, v30

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v30

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v51}, LX/0FBx;-><init>(Landroid/graphics/drawable/Drawable;LX/0Gwz;LX/0MmE;LX/0R12;LX/0DHZ;LX/0poJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIJZZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/0EML;->A00:LX/0Uaq;

    if-eqz v6, :cond_0

    invoke-static {v3}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v1, v1, LX/0EML;->A03:LX/0DlC;

    iget-object v2, v1, LX/0DlC;->A01:LX/0R12;

    iget-object v1, v1, LX/0DlC;->A02:LX/0DHZ;

    invoke-static {v5, v6, v2, v1, v0}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v5, LX/0JDQ;

    move-object v6, v3

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v0

    move v14, v4

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
