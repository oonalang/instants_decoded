.class public final LX/0Evq;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0DHZ;

.field public A03:LX/0NOz;

.field public A04:LX/07qh;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 149

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7f82ab4b

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v6, LX/0NOz;->A0T:LX/07qh;

    invoke-static {v3, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LBC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x7f82ab4a

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/4 v15, 0x1

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v5, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v7, LX/0LBC;->A01:Ljava/util/List;

    move-object/from16 v62, v0

    iget-object v0, v7, LX/0LBC;->A00:LX/0Hyr;

    iget v0, v0, LX/0Hyr;->A01:I

    move/from16 v148, v0

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v0, v56

    check-cast v0, LX/0Lo1;

    iget v1, v0, LX/0Lo1;->A00:I

    move/from16 v0, v148

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v56, LX/0Lo1;

    const v0, -0x7f82ab49

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const/16 v56, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v6, LX/0NOz;->A0S:LX/07qh;

    invoke-static {v3, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v3, v10}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f82ab48

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v1, v5, LX/0Evq;->A04:LX/07qh;

    iget v0, v5, LX/0Evq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v128, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v20, 0xa

    new-instance v1, LX/0og0;

    move/from16 v0, v20

    invoke-direct {v1, v5, v0}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x7f82ab47

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v3, v1}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    sget-object v0, LX/0MQj;->A01:LX/07qf;

    if-eqz v16, :cond_2

    const/16 v82, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v82, 0x0

    :cond_3
    iget-object v11, v6, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v0, v11, LX/0IML;->A04:Z

    move/from16 v147, v0

    iget-boolean v0, v11, LX/0IML;->A06:Z

    const/16 v98, 0x1

    if-eqz v0, :cond_5

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Lo1;

    iget v0, v0, LX/0Lo1;->A00:I

    if-ne v0, v13, :cond_4

    :goto_2
    check-cast v1, LX/0Lo1;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0Lo1;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v98, 0x0

    :goto_3
    iget-boolean v0, v11, LX/0IML;->A03:Z

    move/from16 v146, v0

    const v0, -0x7f82ab46

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mk2;

    iget-object v1, v0, LX/0Mk2;->A05:LX/0Gjf;

    sget-object v0, LX/0Gjf;->A03:LX/0Gjf;

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_5
    const/16 v38, 0x12

    new-instance v1, LX/0lDn;

    move/from16 v0, v38

    invoke-direct {v1, v5, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->size()I

    move-result v17

    const v0, -0x7f82ab45

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    int-to-float v0, v13

    :try_start_6
    invoke-static {v3, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v45
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v0, v62

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface/range {v62 .. v62}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v37, 0x0

    :goto_5
    const v0, -0x7f82ab44

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_a
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo1;

    iget-object v0, v0, LX/0Lo1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/16 v37, 0x1

    goto :goto_5

    :goto_6
    :try_start_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v0, v34

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v13, v1}, LX/0hOm;-><init>(II)V

    invoke-static {v3, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v134

    if-eqz v37, :cond_c

    move/from16 v1, v148

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_c
    invoke-static/range {v134 .. v134}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    :goto_7
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0MQj;->A00(II)LX/06df;

    move-result-object v9

    const v0, -0x7f82ab43

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    move-object/from16 v0, v62

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x2a

    new-instance v1, LX/0oog;

    invoke-direct {v1, v2, v9, v0}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v8}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x7f82ab42

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v1, v5, LX/0Evq;->A02:LX/0DHZ;

    iget-object v0, v5, LX/0Evq;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v31, 0x9

    new-instance v1, LX/0og0;

    move/from16 v0, v31

    invoke-direct {v1, v5, v0}, LX/0og0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0Ifz;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bdc6

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static/range {v148 .. v148}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v47
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x70d2bdc5

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v2, 0x22

    new-instance v1, LX/0hOm;

    move/from16 v0, v148

    invoke-direct {v1, v0, v2}, LX/0hOm;-><init>(II)V

    invoke-static {v3, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v87
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x70d2bdc4

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v3, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v48
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x70d2bdc3

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x1

    sub-int v2, v17, v15

    move/from16 v0, v148

    if-ge v0, v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    invoke-static {v3, v1}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v49
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x70d2bdc2

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v0, 0x4ed

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v99
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x70d2bdc1

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v0, 0x15a

    invoke-static {v3, v7, v0}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v121
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x70d2bdc0

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v0, 0x4f7

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v36
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x70d2bdbf

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_11
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v34

    filled-new-array {v6, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Sht;

    move/from16 v0, v37

    invoke-direct {v1, v13, v0, v15}, LX/0Sht;-><init>(IZI)V

    invoke-static {v3, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MgC;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bdbe

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v0, 0x4f8

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v35
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x70d2bdbd

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v0, 0x4f6

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v33
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x70d2bda7

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_14
    const/16 v0, 0x4ee

    invoke-static {v3, v7, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x70d2bda6

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_15
    invoke-static {v3, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v44
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v1, -0x70d2bda5

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_16
    const/16 v1, 0x15b

    invoke-static {v3, v1}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v112
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v1, -0x70d2bda4

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_17
    invoke-static {v3}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v21
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, -0x70d2bda3

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    if-eqz v98, :cond_e

    const/4 v0, 0x0

    :cond_e
    :try_start_18
    invoke-static {v3, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v46
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x70d2bda2

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_19
    const/16 v0, 0x4ef

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v92
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, -0x70d2bda1

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1a
    const/16 v0, 0x4f3

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v88
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x70d2bda0

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1b
    const/16 v0, 0x4f1

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v89
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x70d2bd9f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1c
    const/16 v0, 0x4f0

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v50
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x70d2bd9e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1d
    const/16 v0, 0x4f5

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v51
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x70d2bd88

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1e
    const/16 v0, 0x4f2

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v32
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x70d2bd87

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1f
    const/16 v0, 0x4f4

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v138
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    iget v0, v11, LX/0IML;->A00:I

    move/from16 v145, v0

    const v0, -0x70d2bd86

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_20
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v30, 0x14

    new-instance v1, LX/0lDn;

    move/from16 v0, v30

    invoke-direct {v1, v5, v0}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x70d2bd85

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_21
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0lDn;

    invoke-direct {v0, v5, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v28
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, -0x70d2bd84

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_22
    const/16 v1, 0x35

    new-instance v0, LX/0osF;

    invoke-direct {v0, v5, v13, v1}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v96
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, -0x70d2bd83

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_23
    new-instance v0, LX/0lBo;

    move-object/from16 v64, v0

    move-object/from16 v65, v5

    move-object/from16 v66, v88

    move-object/from16 v67, v96

    move-object/from16 v68, v46

    move-object/from16 v69, v92

    move/from16 v70, v13

    move/from16 v71, v31

    invoke-direct/range {v64 .. v71}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v105
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, -0x70d2bd82

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_24
    const/16 v27, 0x6

    new-instance v0, LX/0Slp;

    move-object/from16 v64, v0

    move-object/from16 v65, v92

    move-object/from16 v66, v5

    move-object/from16 v67, v46

    move-object/from16 v68, v105

    move-object/from16 v69, v89

    move-object/from16 v70, v88

    move/from16 v71, v13

    move/from16 v72, v27

    invoke-direct/range {v64 .. v72}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v65
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, -0x70d2bd81

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_25
    new-instance v0, LX/0Sml;

    move-object/from16 v72, v0

    move-object/from16 v73, v89

    move-object/from16 v74, v96

    move-object/from16 v75, v92

    move-object/from16 v76, v46

    move-object/from16 v77, v5

    move-object/from16 v78, v88

    move/from16 v79, v13

    move/from16 v80, v15

    move/from16 v81, v98

    invoke-direct/range {v72 .. v82}, LX/0Sml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v64
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, -0x70d2bd80

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_26
    const/4 v2, 0x7

    new-instance v1, LX/0jeO;

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v2}, LX/0jeO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v26
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, -0x70d2bd7f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_27
    new-instance v2, LX/0Tbe;

    move/from16 v1, v38

    move-object/from16 v0, v36

    invoke-direct {v2, v1, v8, v0, v5}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v141
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, -0x70d2bd69

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_28
    const/16 v7, 0x8

    new-instance v0, LX/0Szq;

    move-object/from16 v66, v0

    move/from16 v67, v7

    move-object/from16 v68, v21

    move-object/from16 v69, v36

    move-object/from16 v70, v8

    move-object/from16 v71, v26

    move-object/from16 v72, v5

    invoke-direct/range {v66 .. v72}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    const v0, -0x70d2bd68

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_29
    move-object/from16 v0, v34

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Snp;

    move-object/from16 v83, v0

    move-object/from16 v84, v47

    move-object/from16 v85, v48

    move-object/from16 v86, v46

    move-object/from16 v90, v32

    move-object/from16 v91, v51

    move-object/from16 v93, v19

    move-object/from16 v94, v5

    move-object/from16 v95, v26

    move/from16 v97, v13

    invoke-direct/range {v83 .. v98}, LX/0Snp;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Evq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd67

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2a
    move-object/from16 v0, v21

    filled-new-array {v6, v0, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v109, 0x3

    new-instance v0, LX/0Srz;

    move-object/from16 v66, v0

    move-object/from16 v69, v5

    move-object/from16 v71, v36

    invoke-direct/range {v66 .. v71}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd66

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2b
    invoke-static/range {v82 .. v82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v25

    filled-new-array {v6, v10, v1, v12, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Snl;

    move-object/from16 v66, v0

    move-object/from16 v67, v47

    move-object/from16 v68, v33

    move-object/from16 v69, v50

    move-object/from16 v70, v87

    move-object/from16 v72, v21

    move-object/from16 v73, v8

    move-object/from16 v74, v26

    move-object/from16 v75, v64

    move-object/from16 v76, v65

    move-object/from16 v77, v25

    move/from16 v78, v148

    move/from16 v79, v16

    move/from16 v80, v82

    invoke-direct/range {v66 .. v80}, LX/0Snl;-><init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0UpQ;LX/0MgC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd65

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/16 v24, 0x4

    :try_start_2c
    new-instance v0, LX/0lab;

    move-object/from16 v98, v0

    move-object/from16 v100, v48

    move-object/from16 v101, v5

    move-object/from16 v102, v21

    move-object/from16 v103, v19

    move-object/from16 v104, v8

    move-object/from16 v106, v49

    move-object/from16 v107, v26

    move-object/from16 v108, v36

    invoke-direct/range {v98 .. v109}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, -0x70d2bd64

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2d
    new-instance v0, LX/0lAR;

    invoke-direct {v0, v5, v15}, LX/0lAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v74
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, -0x70d2bd63

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2e
    const/16 v1, 0x16

    new-instance v0, LX/0owC;

    invoke-direct {v0, v5, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v71
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const v0, -0x70d2bd62

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2f
    new-instance v0, LX/0Tez;

    move-object/from16 v110, v0

    move-object/from16 v111, v44

    move-object/from16 v113, v33

    move-object/from16 v114, v18

    move-object/from16 v115, v5

    move-object/from16 v116, v62

    move-object/from16 v117, v25

    move/from16 v118, v148

    move/from16 v119, v147

    move/from16 v120, v146

    invoke-direct/range {v110 .. v120}, LX/0Tez;-><init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Evq;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v14, 0x5

    invoke-static {v3, v0}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v75
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd61

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_30
    new-instance v2, LX/0TbA;

    move/from16 v1, v145

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v7, v5, v0}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    const v0, -0x70d2bd60

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_31
    const/16 v9, 0x2c

    invoke-static {v3, v1, v9}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v68
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    const v0, -0x70d2bd4a

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_32
    new-instance v7, LX/0TbA;

    move/from16 v2, v145

    move/from16 v1, v31

    move-object/from16 v0, v28

    invoke-direct {v7, v2, v1, v5, v0}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    const v0, 0x7f060046

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    const v0, -0x70d2bd49

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x38

    new-instance v0, LX/0osF;

    invoke-direct {v0, v5, v1, v2}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v7}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v42
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    const v0, -0x70d2bd48

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_34
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x37

    new-instance v0, LX/0osF;

    invoke-direct {v0, v5, v1, v2}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v7}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v43
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    const v0, -0x70d2bd47

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_35
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v3, v1, v0}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v39
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    const v0, -0x70d2bd46

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_36
    invoke-virtual/range {v28 .. v28}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xe

    new-instance v1, LX/0Sui;

    move-object/from16 v0, v28

    invoke-direct {v1, v2, v3, v0}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v40
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    const v0, 0x7f06026c

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    const v0, -0x70d2bd45

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v3, v1, v2, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v41
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    const v0, -0x70d2bd44

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_38
    new-instance v1, LX/0Swj;

    move/from16 v0, v24

    invoke-direct {v1, v5, v0}, LX/0Swj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v73
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    const v0, -0x70d2bd43

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_39
    new-instance v0, LX/0Swj;

    invoke-direct {v0, v5, v14}, LX/0Swj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v72
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    const v0, -0x70d2bd42

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3a
    const/16 v7, 0x57

    new-instance v2, LX/0orO;

    move-object/from16 v1, v23

    move-object/from16 v0, v36

    invoke-direct {v2, v7, v1, v0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v101
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    const v0, -0x70d2bd41

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3b
    move-object/from16 v2, v26

    move-object/from16 v1, v36

    move/from16 v0, v38

    invoke-static {v2, v8, v1, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    const v0, -0x70d2bd2b

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3c
    new-instance v0, LX/0O7A;

    move-object/from16 v129, v0

    move-object/from16 v130, v87

    move-object/from16 v131, v45

    move-object/from16 v132, v1

    move-object/from16 v133, v47

    move/from16 v135, v17

    move/from16 v137, v37

    move/from16 v136, v128

    invoke-direct/range {v129 .. v137}, LX/0O7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v102
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    const v0, -0x70d2bd2a

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3d
    new-instance v1, LX/0lez;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v9}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v70
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    const v0, -0x70d2bd29

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3e
    new-instance v0, LX/0krn;

    move-object/from16 v118, v0

    move/from16 v119, v148

    move/from16 v120, v14

    move-object/from16 v122, v35

    move-object/from16 v123, v21

    move-object/from16 v124, v8

    move-object/from16 v125, v5

    move-object/from16 v126, v2

    move-object/from16 v127, v36

    invoke-direct/range {v118 .. v127}, LX/0krn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v105
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    const v0, -0x70d2bd28

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3f
    new-instance v0, LX/0krn;

    move-object/from16 v88, v0

    move/from16 v89, v148

    move/from16 v90, v27

    move-object/from16 v91, v47

    move-object/from16 v92, v62

    move-object/from16 v93, v48

    move-object/from16 v94, v36

    move-object/from16 v95, v5

    move-object/from16 v96, v87

    move-object/from16 v97, v49

    invoke-direct/range {v88 .. v97}, LX/0krn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v104
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    const v0, -0x70d2bd27

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_40
    move-object/from16 v88, v6

    move-object/from16 v89, v34

    move-object/from16 v90, v21

    move-object/from16 v91, v101

    move-object/from16 v92, v105

    move-object/from16 v93, v104

    move-object/from16 v94, v102

    filled-new-array/range {v88 .. v94}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0lBo;

    move-object/from16 v100, v0

    move-object/from16 v103, v21

    move/from16 v106, v13

    move/from16 v107, v20

    invoke-direct/range {v100 .. v107}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CSf;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd26

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_41
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x56

    move-object/from16 v0, v33

    invoke-static {v3, v9, v0, v2, v1}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd25

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_42
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v7, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0lm9;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd24

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_43
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x4f9

    invoke-static {v3, v1, v0}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0Pwm;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd23

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_44
    new-instance v0, LX/0Srz;

    move-object/from16 v139, v0

    move/from16 v140, v31

    move-object/from16 v142, v5

    move-object/from16 v143, v64

    move-object/from16 v144, v21

    invoke-direct/range {v139 .. v144}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v66
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    const v0, -0x70d2bd22

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_45
    filled-new-array {v6, v12, v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0jxn;

    move-object/from16 v88, v0

    move/from16 v89, v148

    move/from16 v90, v109

    move-object/from16 v91, v47

    move-object/from16 v92, v36

    move-object/from16 v93, v87

    move-object/from16 v94, v26

    move-object/from16 v96, v8

    move-object/from16 v97, v33

    invoke-direct/range {v88 .. v97}, LX/0jxn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd0c

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_46
    invoke-virtual/range {v19 .. v19}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v85

    iget-wide v0, v11, LX/0IML;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v87

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v121 .. v121}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v89

    move-object/from16 v83, v6

    move-object/from16 v84, v12

    move-object/from16 v86, v10

    move-object/from16 v88, v7

    filled-new-array/range {v83 .. v89}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0lCj;

    move-object/from16 v120, v0

    move-object/from16 v121, v48

    move-object/from16 v122, v99

    move-object/from16 v123, v19

    move-object/from16 v124, v5

    move-object/from16 v125, v25

    move/from16 v126, v148

    move/from16 v127, v17

    move/from16 v129, v16

    invoke-direct/range {v120 .. v129}, LX/0lCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v1

    const/4 v2, 0x1

    move/from16 v0, v17

    if-le v0, v15, :cond_f

    if-eqz v16, :cond_f

    if-eqz v1, :cond_f

    :goto_9
    const v0, -0x70d2bd0b

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    :try_start_47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/0osD;

    move/from16 v0, v30

    invoke-direct {v1, v5, v0, v2}, LX/0osD;-><init>(LX/0Evq;IZ)V

    invoke-static {v3, v1, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd0a

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_48
    invoke-virtual/range {v19 .. v19}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0, v12, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sks;

    move-object/from16 v83, v0

    move/from16 v84, v17

    move/from16 v85, v148

    move/from16 v86, v24

    move-object/from16 v87, v19

    move-object/from16 v88, v49

    move-object/from16 v89, v5

    invoke-direct/range {v83 .. v89}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd09

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_49
    filled-new-array {v6, v10, v12, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0omN;

    move-object/from16 v134, v0

    move/from16 v136, v148

    move/from16 v137, v128

    move-object/from16 v139, v5

    move/from16 v140, v16

    invoke-direct/range {v134 .. v140}, LX/0omN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd08

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4a
    invoke-static/range {v145 .. v145}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0lEk;

    move/from16 v2, v145

    move/from16 v1, v27

    move/from16 v0, v16

    invoke-direct {v7, v5, v2, v1, v0}, LX/0lEk;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v3, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd07

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4b
    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Sum;

    move-object/from16 v2, v32

    move/from16 v1, v30

    move/from16 v0, v16

    invoke-direct {v7, v2, v5, v1, v0}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x70d2bd06

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4c
    invoke-virtual/range {v29 .. v29}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x55

    move-object/from16 v0, v29

    invoke-static {v3, v0, v5, v2, v1}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v2

    return-object v2

    :cond_10
    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Tea;

    move-object/from16 v52, v18

    move-object/from16 v53, v29

    move-object/from16 v54, v28

    move-object/from16 v55, v21

    move-object/from16 v59, v5

    move-object/from16 v61, v9

    move-object/from16 v67, v23

    move/from16 v76, v145

    move/from16 v77, v148

    move/from16 v78, v17

    move/from16 v79, v13

    move/from16 v80, v147

    move/from16 v81, v146

    move/from16 v83, v16

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v83}, LX/0Tea;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0UpQ;LX/0Lo1;LX/0Ifz;LX/0Pwm;LX/0Evq;LX/0lm9;LX/0CSf;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIZZZZ)V

    new-instance v2, LX/0IZK;

    invoke-direct {v2, v1, v0}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
