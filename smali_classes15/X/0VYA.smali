.class public final LX/0VYA;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0llz;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/15zg;

.field public A06:LX/0mln;

.field public A07:LX/0bEj;

.field public A08:LX/0ULa;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 55

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x390316ef

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v2, LX/0vAD;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0ljI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v8, v0, LX/0VYA;->A08:LX/0ULa;

    iget v2, v8, LX/0ULa;->A00:I

    invoke-static {v1, v2}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v2, LX/0THM;->A0B:Landroid/content/Context;

    const v2, 0x7f040789

    invoke-static {v4, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v7, v2}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v2}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v53

    const/4 v2, 0x0

    if-eqz v53, :cond_0

    iget-object v15, v8, LX/0ULa;->A01:LX/0Tox;

    iget-object v6, v0, LX/0VYA;->A02:LX/0Tj3;

    if-eqz v6, :cond_0

    iget-object v14, v0, LX/0VYA;->A01:LX/0llz;

    iget-object v5, v8, LX/0ULa;->A02:LX/0J1Y;

    iget-object v13, v5, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-boolean v12, v0, LX/0VYA;->A09:Z

    iget-object v11, v0, LX/0VYA;->A00:LX/0TLy;

    iget-boolean v9, v8, LX/0ULa;->A03:Z

    const v5, 0x7f070086

    invoke-static {v1, v5}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v20

    invoke-static {v4}, LX/0BRI;->A0A(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v22

    iget-object v5, v0, LX/0VYA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static {v5}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v17

    const v16, 0x7f140405

    iget-object v8, v0, LX/0VYA;->A05:LX/15zg;

    sget-object v26, LX/0a4W;->A04:LX/0a4W;

    sget-object v25, LX/0a4t;->A0i:LX/0a4t;

    const/16 v10, 0x11

    new-instance v4, LX/0elP;

    invoke-direct {v4, v0, v10}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    new-instance v46, LX/0waD;

    move/from16 v50, v3

    move-object/from16 v51, v15

    move-object/from16 v54, v0

    move-object/from16 v49, v46

    invoke-direct/range {v49 .. v54}, LX/0waD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v29

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const-string v42, "content_deep_dive_icon"

    const-string v43, "content_deep_dive_text"

    sget-object v31, LX/0L5h;->A07:LX/0L5h;

    const/16 v10, 0x7b2

    invoke-static {v10}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v44

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v45

    move-object/from16 v23, v22

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move/from16 v49, v12

    move/from16 v51, v9

    move-object/from16 v24, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    invoke-static/range {v22 .. v51}, LX/0NcT;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/15xm;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v6

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const-string v4, "clips_content_deep_dive_component"

    invoke-static {v5, v4}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    new-instance v4, LX/0wa9;

    move-object v7, v4

    move v8, v3

    move-object v9, v1

    move-object v10, v15

    move-object/from16 v11, v52

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8n;

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
