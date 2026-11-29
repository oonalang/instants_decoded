.class public final LX/0H7A;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/15zg;

.field public A02:LX/0gCA;

.field public A03:LX/0GI4;

.field public A04:LX/0hgl;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x21d6db89

    invoke-virtual {v1, v0, v5}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x21d6db8a

    invoke-virtual {v1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v1, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x21d6db8b

    invoke-virtual {v1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v1, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x21d6db8c

    invoke-virtual {v1, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v2, 0x3ba

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v2}, LX/0vbo;-><init>(I)V

    invoke-static {v1, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x21d6db8d

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v3, 0x3f

    new-instance v2, LX/0ikm;

    invoke-direct {v2, v9, v4, v10, v3}, LX/0ikm;-><init>(LX/04cN;LX/04cN;LX/04cN;I)V

    invoke-static {v1, v2, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ekn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x21d6db8e

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x1f

    new-instance v2, LX/0vaf;

    move-object/from16 v7, p0

    invoke-direct {v2, v3, v7, v8}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v3, v7, LX/0H7A;->A03:LX/0GI4;

    iget-boolean v11, v3, LX/0GI4;->A0R:Z

    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    if-eqz v11, :cond_4

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v12, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    :goto_0
    iget-boolean v2, v3, LX/0GI4;->A0T:Z

    const v17, 0x7f0827c2

    if-eqz v2, :cond_0

    const v17, 0x7f0827bc

    :cond_0
    const/16 v16, 0x0

    const v2, 0x7f040603

    invoke-static {v1, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v18

    iget-boolean v6, v7, LX/0H7A;->A07:Z

    invoke-static {v8}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const-string v8, "android.widget.Button"

    invoke-static {v2, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v10

    const v2, 0x7f13559f

    invoke-static {v1, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v10

    if-eqz v11, :cond_3

    const v2, 0x7f13078f

    invoke-static {v1, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v10, v2}, LX/022S;->A07(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    invoke-static {v9, v2}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-boolean v4, v7, LX/0H7A;->A05:Z

    if-eqz v4, :cond_2

    invoke-static {v12}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v15

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/0Bg6;

    move-object v13, v11

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0Bg6;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;Ljava/lang/Integer;IIZ)V

    iget-boolean v2, v3, LX/0GI4;->A0f:Z

    if-eqz v2, :cond_1

    iget v2, v3, LX/0GI4;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :cond_1
    iget v6, v7, LX/0H7A;->A00:I

    iget-boolean v3, v7, LX/0H7A;->A06:Z

    invoke-static {v12, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v13

    const/16 v8, 0xa

    new-instance v2, LX/0wbi;

    invoke-direct {v2, v8, v1, v7, v0}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x48

    new-instance v8, LX/0vzm;

    invoke-direct {v8, v0, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0ja4;

    invoke-direct {v0, v7, v1}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v10, LX/0BZO;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v25}, LX/0BZO;-><init>(LX/0WCB;LX/0MiO;LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v10

    :cond_2
    move-object/from16 v2, v16

    goto :goto_2

    :cond_3
    move-object/from16 v2, v16

    goto :goto_1

    :cond_4
    invoke-static {v10, v12}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
