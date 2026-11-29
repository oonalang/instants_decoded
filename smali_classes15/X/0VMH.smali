.class public final LX/0VMH;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0bEw;

.field public A05:LX/0UMb;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 50

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsNearbyPivotComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, -0x2272910f

    invoke-virtual {v2, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v0, LX/0vAD;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v3}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ljI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x7f0825f4

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040789

    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iget-object v11, v10, LX/0VMH;->A00:LX/0Tox;

    iget-object v7, v10, LX/0VMH;->A01:LX/0Tj3;

    const/16 v30, 0x0

    const v0, 0x7f13583e

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v2}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v18

    const v0, 0x7f070086

    invoke-static {v2, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v16

    invoke-static {v3}, LX/0BRI;->A0A(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v20

    iget-object v4, v10, LX/0VMH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v15

    invoke-static {v4}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v13

    iget-object v6, v10, LX/0VMH;->A03:LX/15zg;

    sget-object v24, LX/0a4W;->A0A:LX/0a4W;

    sget-object v23, LX/0a4t;->A03:LX/0a4t;

    const v12, 0x7f140405

    const/4 v0, 0x6

    new-instance v3, LX/0jaq;

    invoke-direct {v3, v0, v9, v10}, LX/0jaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-instance v0, LX/0ua7;

    invoke-direct {v0, v8, v9, v10}, LX/0ua7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v26

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v27

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v28

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-object v29, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v43

    const/16 v47, 0x1

    move-object/from16 v21, v20

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move/from16 v48, v1

    move/from16 v49, v1

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v49}, LX/0NcT;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/15xm;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
