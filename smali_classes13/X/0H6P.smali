.class public final LX/0H6P;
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
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4c1ecff0

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v5, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0D7a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x4c1ecfef

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v5, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D7a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    move-object/from16 v6, p0

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    const v0, -0x4c1ecfee

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x1d

    new-instance v1, LX/0hjk;

    invoke-direct {v1, v6, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x4c1ecfed

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0x3b7

    new-instance v0, LX/0vbo;

    invoke-direct {v0, v1}, LX/0vbo;-><init>(I)V

    invoke-static {v5, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZR0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    move-object/from16 v16, v9

    goto :goto_0

    :cond_1
    move-object/from16 v16, v8

    :goto_0
    const v0, -0x4c1ecfec

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x10

    new-instance v0, LX/0vao;

    invoke-direct {v0, v9, v8, v3, v1}, LX/0vao;-><init>(LX/0D7a;LX/0D7a;LX/045T;I)V

    invoke-static {v5, v0, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x4c1ecfeb

    invoke-virtual {v5, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v6, LX/0H6P;->A03:LX/0GI4;

    iget-boolean v0, v7, LX/0GI4;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v1, v3, v6}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v11}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget-boolean v9, v7, LX/0GI4;->A0R:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v9, :cond_2

    const v0, 0x3e99999a    # 0.3f

    :cond_2
    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    const-string v8, "android.widget.Button"

    invoke-static {v0, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f13559f

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v9, :cond_4

    const v0, 0x7f13078f

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/022S;->A07(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v18

    const/4 v13, 0x0

    new-instance v10, LX/0IwA;

    move-object v14, v10

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v14 .. v20}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    iget-boolean v0, v7, LX/0GI4;->A0f:Z

    if-eqz v0, :cond_3

    iget v0, v7, LX/0GI4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget v7, v6, LX/0H6P;->A00:I

    iget-boolean v1, v6, LX/0H6P;->A06:Z

    iget-boolean v0, v6, LX/0H6P;->A05:Z

    invoke-static {v11, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v9

    const v8, 0x7f0b2775

    invoke-static {v9, v8}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v12

    const/16 v17, 0xe

    new-instance v16, LX/0wa8;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x47

    new-instance v5, LX/0vzm;

    invoke-direct {v5, v2, v3}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v2, LX/0ja4;

    invoke-direct {v2, v6, v3}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0BZO;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v4

    invoke-direct/range {v9 .. v24}, LX/0BZO;-><init>(LX/0WCB;LX/0MiO;LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v9

    :cond_4
    move-object v0, v15

    goto :goto_1

    :cond_5
    iget-object v8, v6, LX/0H6P;->A01:LX/15zg;

    iget-object v7, v6, LX/0H6P;->A04:LX/0hgl;

    iget-object v5, v6, LX/0H6P;->A03:LX/0GI4;

    iget-object v4, v6, LX/0H6P;->A02:LX/0gCA;

    iget-boolean v3, v6, LX/0H6P;->A06:Z

    iget v2, v6, LX/0H6P;->A00:I

    iget-boolean v1, v6, LX/0H6P;->A05:Z

    iget-boolean v0, v6, LX/0H6P;->A07:Z

    invoke-static {v8, v7, v5, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0H7A;

    invoke-direct {v9}, LX/0Iqb;-><init>()V

    iput-object v8, v9, LX/0H7A;->A01:LX/15zg;

    iput-object v7, v9, LX/0H7A;->A04:LX/0hgl;

    iput-object v5, v9, LX/0H7A;->A03:LX/0GI4;

    iput-object v4, v9, LX/0H7A;->A02:LX/0gCA;

    iput-boolean v3, v9, LX/0H7A;->A06:Z

    iput v2, v9, LX/0H7A;->A00:I

    iput-boolean v1, v9, LX/0H7A;->A05:Z

    iput-boolean v0, v9, LX/0H7A;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
