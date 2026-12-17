.class public final LX/0EIo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0MmE;

.field public A02:LX/0Cc1;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0EIo;->A02:LX/0Cc1;

    iget-object v7, v2, LX/0Cc1;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v7, :cond_0

    return-object v11

    :cond_0
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-static {v0, v9}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v9, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v14

    iget-boolean v0, v2, LX/0Cc1;->A04:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Cc1;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0EIo;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v2, LX/0Cc1;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Cc1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v10, 0x0

    :goto_0
    iget-object v0, v3, LX/0EIo;->A01:LX/0MmE;

    invoke-virtual {v0, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_5

    iget-object v2, v3, LX/0EIo;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0EIo;->A00:LX/0MmE;

    invoke-static {v9}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FLi;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v2, v3, LX/0FLi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0FLi;->A00:LX/0MmE;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v17, LX/0Gld;->A05:LX/0Gld;

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0406d0

    invoke-static {v1, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f040800

    invoke-static {v1, v0}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0Q0v;

    invoke-direct {v0, v2, v1, v2, v3}, LX/0Q0v;-><init>(FFFI)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v16, LX/0J2A;->A0H:LX/0aDu;

    new-instance v11, LX/0J2A;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v28}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/0JDI;

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move/from16 v36, v6

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v28

    :cond_5
    if-eqz v10, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-wide v1, v2, LX/0Cc1;->A00:D

    iget-object v3, v3, LX/0EIo;->A00:LX/0MmE;

    invoke-static {v9}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v3, LX/0FMj;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput v4, v3, LX/0FMj;->A01:I

    iput-wide v1, v3, LX/0FMj;->A00:D

    iput-object v0, v3, LX/0FMj;->A02:LX/0MmE;

    goto :goto_1
.end method
