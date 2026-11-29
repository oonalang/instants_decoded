.class public final LX/0JV5;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0lny;

.field public final A01:LX/0IhF;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0lny;LX/0IhF;Z)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0JV5;->A01:LX/0IhF;

    iput-object p1, p0, LX/0JV5;->A00:LX/0lny;

    iput-boolean p3, p0, LX/0JV5;->A02:Z

    return-void
.end method

.method private final A00(Landroid/graphics/drawable/GradientDrawable;LX/15xm;LX/0I30;LX/0lea;Ljava/util/Map;)LX/0WCB;
    .locals 23

    move-object/from16 v7, p4

    sget-object v0, LX/0dcw;->A00:LX/0dcw;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0JOF;

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    if-eqz v0, :cond_1

    check-cast v7, LX/0JOF;

    const/4 v0, 0x1

    invoke-static {v4, v3, v7, v2, v0}, LX/0JV5;->A01(LX/15xm;LX/0I30;LX/0JOF;Ljava/util/Map;Z)LX/0JT3;

    move-result-object v11

    :cond_0
    return-object v11

    :cond_1
    instance-of v0, v7, LX/0JOC;

    if-eqz v0, :cond_3

    check-cast v7, LX/0JOC;

    sget-object v14, LX/0L5N;->A0A:LX/0L5N;

    sget-object v13, LX/0L5h;->A05:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/0JOC;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JOF;

    iget-boolean v0, v1, LX/0JOF;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0JV5;->A01(LX/15xm;LX/0I30;LX/0JOF;Ljava/util/Map;Z)LX/0JT3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/0JOD;

    if-eqz v0, :cond_a

    check-cast v7, LX/0JOD;

    iget-object v1, v7, LX/0JOD;->A00:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v11

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOF;

    iget-boolean v0, v0, LX/0JOF;->A04:Z

    if-eqz v0, :cond_5

    sget-object v18, LX/0L5h;->A05:LX/0L5h;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/0JOD;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JOF;

    iget-boolean v0, v7, LX/0JOF;->A04:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x1

    invoke-static {v4, v3, v7, v2, v0}, LX/0JV5;->A01(LX/15xm;LX/0I30;LX/0JOF;Ljava/util/Map;Z)LX/0JT3;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_9
    const/16 v22, 0x0

    new-instance v9, LX/0J8n;

    move-object v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object v15, v6

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/15xm;LX/0I30;LX/0JOF;Ljava/util/Map;Z)LX/0JT3;
    .locals 5

    iget v0, p2, LX/0JOF;->A00:I

    invoke-static {p3, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_0

    invoke-static {p0, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz p4, :cond_1

    const v0, 0x7f060447

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f060449

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const v0, 0x7f060350

    invoke-static {p0, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0JT3;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object p2, v1, LX/0JT3;->A03:LX/0JOF;

    iput-object v4, v1, LX/0JT3;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0JT3;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0JT3;->A05:Ljava/lang/Integer;

    iput v0, v1, LX/0JT3;->A00:I

    iput-object p1, v1, LX/0JT3;->A02:LX/0I30;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3304ab8b

    invoke-virtual {v2, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JV5;->A00:LX/0lny;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xdf

    invoke-static {v3, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0I30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x3304ab8a

    invoke-virtual {v2, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v7, v3, LX/0JV5;->A01:LX/0IhF;

    iget-boolean v0, v3, LX/0JV5;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v0, LX/0icp;

    invoke-direct {v0, v4, v2, v3}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v4, -0x3304ab89

    invoke-virtual {v2, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0xe

    new-instance v4, LX/0uaB;

    invoke-direct {v4, v5, v3, v2}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v4, -0x3304ab88    # -1.3176928E8f

    invoke-virtual {v2, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0xf

    new-instance v4, LX/0uaB;

    invoke-direct {v4, v5, v3, v2}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/drawable/GradientDrawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v4, -0x3304ab87

    invoke-virtual {v2, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x12

    new-instance v4, LX/0icp;

    invoke-direct {v4, v5, v0, v2}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v5, v7, LX/0IhF;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v4, :cond_3

    iget-boolean v4, v0, LX/0IVW;->A03:Z

    if-eqz v4, :cond_3

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v19

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, LX/0Tev;->A0K(F)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v8, v4}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/0J8n;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0L5N;->A09:LX/0L5N;

    sget-object v14, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v9}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x2c

    invoke-static {v5, v4}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v8

    const/16 v4, 0x1c

    invoke-static {v4}, LX/0Tev;->A0L(I)J

    move-result-wide v9

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v4

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v8, v7, v5, v4, v12}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/0IVW;->A01:LX/0lea;

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, LX/0JV5;->A00(Landroid/graphics/drawable/GradientDrawable;LX/15xm;LX/0I30;LX/0lea;Ljava/util/Map;)LX/0WCB;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v0, LX/0IVW;->A00:LX/0lea;

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, LX/0JV5;->A00(Landroid/graphics/drawable/GradientDrawable;LX/15xm;LX/0I30;LX/0lea;Ljava/util/Map;)LX/0WCB;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v0, LX/0IVW;->A02:LX/0lea;

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/0JV5;->A00(Landroid/graphics/drawable/GradientDrawable;LX/15xm;LX/0I30;LX/0lea;Ljava/util/Map;)LX/0WCB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v10, LX/0J8n;

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0J8k;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    move/from16 v26, v1

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v18

    :cond_3
    const/16 v18, 0x0

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
