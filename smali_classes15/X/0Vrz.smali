.class public final LX/0Vrz;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0I:J

.field public static final A0J:J


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/ColorFilter;

.field public A03:LX/0WCB;

.field public A04:LX/0TLy;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/15zg;

.field public A08:LX/0UOc;

.field public A09:LX/0gBA;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0Vrz;->A0J:J

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Vrz;->A0I:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3fddfdb7

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3fddfdb6

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v9, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3fddfdb5

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v9, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3fddfdb4

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v0, LX/0trm;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v2}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v14

    :goto_0
    const v0, -0x3fddfdb3

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget-object v2, v5, LX/0Vrz;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v5, LX/0Vrz;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v18, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v0, LX/0hfO;

    invoke-direct {v0, v5, v2}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x3fddfdb2

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x58

    new-instance v0, LX/0iql;

    invoke-direct {v0, v2, v5, v6}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x3fddfdb1

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v12, v5, LX/0Vrz;->A02:Landroid/graphics/ColorFilter;

    filled-new-array {v3, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v11, 0xb

    new-instance v0, LX/0a8O;

    invoke-direct {v0, v9, v5, v11, v7}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v0, v2}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x3fddfdb0

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x9

    new-instance v0, LX/0ihk;

    invoke-direct {v0, v9, v3, v7}, LX/0ihk;-><init>(LX/0Vij;IZ)V

    invoke-static {v9, v0, v2}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x3fddfdaf

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array {v15, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v7, 0x10

    new-instance v0, LX/0uaa;

    invoke-direct {v0, v7, v10, v5, v15}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C28;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x3fddfdae

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    filled-new-array {v14, v12, v10, v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v13, 0x1a

    new-instance v0, LX/0ilk;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v0, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x441e4726

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_a
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v11, v10, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cLq;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x441e4727

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_b
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0idz;

    move-object v11, v0

    move v12, v7

    move-object v13, v8

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ooi;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x441e4728

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v12, 0x11

    new-instance v0, LX/0idz;

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0ooj;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    iget-object v11, v5, LX/0Vrz;->A08:LX/0UOc;

    iget-object v7, v11, LX/0UOc;->A03:LX/0mln;

    const v0, 0x441e4729

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x8

    new-instance v0, LX/0ipm;

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    invoke-direct/range {v21 .. v28}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    iget-object v7, v11, LX/0UOc;->A00:LX/0Tox;

    invoke-virtual {v7}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    const v0, 0x441e472a

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_e
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v3, v10, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x441e472b    # 633.112f

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_f
    iget-boolean v12, v11, LX/0UOc;->A06:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0uaC;

    invoke-direct {v0, v2, v10, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, 0x441e472c

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_10
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x2c

    new-instance v0, LX/0trm;

    invoke-direct {v0, v5, v2}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, 0x441e472d

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v2, 0x1e

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v5, v2}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x441e472e

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_12
    const/16 v0, 0xb3

    invoke-static {v9, v5, v0}, LX/021Q;->A16(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x441e472f

    invoke-virtual {v9, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v0, 0xb4

    invoke-static {v9, v5, v0}, LX/021Q;->A16(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    iget-wide v10, v5, LX/0Vrz;->A01:J

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v10

    const/16 v16, 0x0

    invoke-static {v15, v10}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    iget-object v10, v5, LX/0Vrz;->A04:LX/0TLy;

    const/4 v13, 0x0

    if-eqz v10, :cond_6

    iget-wide v10, v10, LX/0TLy;->A00:J

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v27

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v27}, LX/0TfC;->A0K(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v10

    :goto_1
    invoke-virtual {v14, v10}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    move-object/from16 v10, v20

    invoke-static {v10, v8, v11}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    iget-boolean v8, v5, LX/0Vrz;->A0H:Z

    const v14, 0x3e99999a    # 0.3f

    if-eqz v8, :cond_5

    iget-object v10, v5, LX/0Vrz;->A03:LX/0WCB;

    if-nez v10, :cond_5

    invoke-static {v11, v14}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v11

    :goto_2
    const-string v10, "clips_ufi_like_button_component"

    invoke-static {v11, v10}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v10

    invoke-static {v10}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v11

    const v10, 0x7f133b8e

    invoke-static {v11, v9, v10}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v11

    if-eqz v8, :cond_1

    const v10, 0x7f13078f

    invoke-static {v9, v10}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-static {v11, v13}, LX/022S;->A07(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v10

    const-string v9, "like_button"

    invoke-static {v10, v9}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v10

    move/from16 v9, v18

    invoke-static {v10, v9}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v10

    const v9, 0x7f0b19a0

    invoke-static {v10, v9}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v20

    invoke-static {v7}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v24

    invoke-static {v7}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v25

    iget-object v10, v5, LX/0Vrz;->A07:LX/15zg;

    iget-object v9, v5, LX/0Vrz;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/0dnB;->A0c:LX/0dnB;

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v28, v18

    move/from16 v29, v1

    move-object/from16 v21, v16

    invoke-static/range {v19 .. v29}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v9

    iget-boolean v7, v7, LX/0Tox;->A12:Z

    if-eqz v7, :cond_2

    sget-object v7, LX/0R9I;->A0W:LX/0R9I;

    invoke-static {v7, v9}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v9

    :cond_2
    if-eqz v17, :cond_4

    invoke-static {v9, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v2}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    :goto_3
    instance-of v0, v6, LX/0C28;

    if-eqz v0, :cond_3

    check-cast v6, LX/0C28;

    iget-wide v2, v5, LX/0Vrz;->A00:J

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0VDU;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-object v6, v9, LX/0VDU;->A02:LX/0C28;

    iput-wide v2, v9, LX/0VDU;->A00:J

    iput-object v7, v9, LX/0VDU;->A01:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v7, v5, LX/0Vrz;->A03:LX/0WCB;

    if-nez v7, :cond_7

    return-object v9

    :cond_3
    iget-wide v2, v5, LX/0Vrz;->A00:J

    invoke-static {v7, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v0, v16

    invoke-static {v0, v6, v2, v3}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v9

    goto :goto_4

    :cond_4
    const/16 v7, 0xb0

    invoke-static {v3, v7}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v3

    invoke-static {v9, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    const/16 v3, 0xb1

    invoke-static {v2, v3}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v2

    invoke-static {v7, v2}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0xb2

    invoke-static {v0, v2}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object/from16 v10, v19

    invoke-static {v10, v11}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    goto/16 :goto_2

    :cond_6
    move-object v10, v13

    goto/16 :goto_1

    :cond_7
    invoke-static {v15}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    if-eqz v8, :cond_8

    const v4, 0x3e99999a    # 0.3f

    :cond_8
    invoke-static {v0, v4}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v18

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    sget-wide v2, LX/0Vrz;->A0J:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    sget-wide v2, LX/0Vrz;->A0I:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {v7}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/0J8k;

    move-object v7, v0

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0J8k;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move/from16 v25, v1

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
