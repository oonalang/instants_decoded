.class public final LX/0VLq;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0hNn;

.field public A04:LX/0UMt;

.field public A05:LX/04iS;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x60391047

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x19b

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    invoke-static {v1, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0VLq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ldO;->A00(Lcom/instagram/common/session/UserSession;)LX/0icN;

    move-result-object v8

    const v4, -0x60391046

    invoke-virtual {v1, v4, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v4, 0x7c5

    invoke-static {v1, v4}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x2

    new-instance v13, LX/0ppz;

    invoke-direct {v13, v7, v6, v2}, LX/0ppz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x60391045

    invoke-virtual {v1, v4, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v11, v2, LX/0VLq;->A04:LX/0UMt;

    iget-boolean v12, v11, LX/0UMt;->A05:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v2, LX/0VLq;->A05:LX/04iS;

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0xf

    new-instance v4, LX/0uaE;

    invoke-direct {v4, v5, v13, v2}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const/4 v15, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_2

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const-string/jumbo v4, "video_subtitles"

    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v14

    const v4, 0x7f07002a

    invoke-static {v1, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v12

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v9

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    move-object/from16 v38, v15

    invoke-static {v14, v9, v4}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const v4, 0x7f0803f3

    invoke-static {v9, v1, v4}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v9

    const-string v4, "automated_video_caption_view_tag"

    invoke-static {v9, v4}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v19

    new-instance v9, LX/0QKC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v11, LX/0UMt;->A06:Z

    if-eqz v4, :cond_1

    sget-object v20, LX/0L3a;->A04:LX/0L3a;

    :goto_0
    sget-object v12, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v11, v4, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v12, v4}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {v11}, LX/0959;->A03(Landroid/content/Context;)I

    move-result v27

    invoke-virtual {v6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v33

    const v31, 0x7f1403f9

    const-wide/16 v35, 0x0

    const/4 v6, 0x0

    const v32, -0x41200430

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v6

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v37, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v37}, LX/0NdE;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0IxG;

    move-result-object v12

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x810475001513beL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A03(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v15, v4, v3, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    const/4 v4, 0x5

    new-instance v3, LX/0wbi;

    invoke-direct {v3, v4, v9, v2, v1}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    new-instance v1, LX/0wa0;

    invoke-direct {v1, v7, v10, v8, v2}, LX/0wa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6, v6}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    iget-object v1, v2, LX/0VLq;->A00:LX/04cN;

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v15

    :cond_0
    invoke-virtual {v3, v15}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v37

    invoke-static {v12}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v43

    new-instance v36, LX/0J8n;

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move/from16 v44, v0

    invoke-direct/range {v36 .. v44}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v36

    :cond_1
    sget-object v20, LX/0L3a;->A05:LX/0L3a;

    goto/16 :goto_0

    :cond_2
    const-string v0, "false"

    iput-object v0, v8, LX/0icN;->A0L:Ljava/lang/String;

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
