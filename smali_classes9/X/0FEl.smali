.class public final LX/0FEl;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0B:LX/0kcQ;


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:LX/0UaM;

.field public A05:LX/0Hgb;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/10AB;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v0

    sput-object v0, LX/0FEl;->A0B:LX/0kcQ;

    return-void
.end method

.method public static final A00(LX/021P;LX/0FEl;)Z
    .locals 3

    iget-boolean v0, p1, LX/0FEl;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0FEl;->A03:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A17:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    if-gt v0, v2, :cond_0

    iget-object v0, p0, LX/021P;->A4m:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/021P;->A3o:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3691bad5

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x19d

    invoke-static {v9, v0}, LX/0212;->A0N(LX/0ZvP;I)LX/0Zyk;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3691bad6

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x5f9

    invoke-static {v9, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0FEl;->A05:LX/0Hgb;

    const v20, 0x40064

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81085f00043057L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x84085f00020205L

    invoke-static {v0, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v6

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v12

    double-to-long v0, v6

    if-eqz v17, :cond_0

    const-wide/16 v10, 0x0

    cmp-long v6, v0, v10

    if-lez v6, :cond_0

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    mul-double/2addr v3, v12

    double-to-long v0, v3

    move-wide/from16 v18, v0

    :goto_0
    const v0, 0x3691bad7

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    const/16 v16, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v18, 0xfa0

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x36

    move-object/from16 v0, v21

    invoke-static {v9, v0, v3, v1}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    iget-object v7, v2, LX/0FEl;->A07:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_2
    const-string v10, "subtitle_transition_key"

    if-ge v1, v4, :cond_1

    invoke-static {v10, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    sget-object v14, LX/0Kl9;->A01:LX/0NNA;

    sget-object v13, LX/0Gfb;->A03:LX/0Gfb;

    array-length v11, v15

    invoke-static {v14, v13, v15, v11}, LX/0NNA;->A05(LX/0NNA;LX/0Gfb;[Ljava/lang/Object;I)LX/0Fea;

    move-result-object v12

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v12, v0}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v1, LX/0OAy;->A02:LX/0MyC;

    iget-object v4, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-static {v6, v12, v1, v0}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    const/4 v0, -0x5

    invoke-virtual {v1, v6, v0}, LX/0MyC;->A03(Landroid/content/Context;I)LX/0OAy;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Fea;->A06(LX/0kcs;)V

    sget-object v1, LX/0FEl;->A0B:LX/0kcQ;

    invoke-virtual {v12, v1}, LX/0Fea;->A03(LX/0kcQ;)V

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v12, v0}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v3

    invoke-virtual {v12, v3}, LX/0Fea;->A02(F)V

    invoke-virtual {v12, v1}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v14, v13, v15, v11}, LX/0NNA;->A05(LX/0NNA;LX/0Gfb;[Ljava/lang/Object;I)LX/0Fea;

    move-result-object v11

    invoke-static {v11, v0, v3}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x84085f00010204L

    invoke-static {v13, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v13

    double-to-int v13, v0

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v11, v13}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    if-eqz v17, :cond_2

    move-object v12, v11

    :cond_2
    const v0, 0x3691bad8

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v9, v12}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v25, 0x0

    if-eqz v0, :cond_3

    return-object v25

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEs;

    return-object v3

    :cond_4
    const-class v0, LX/0Cnf;

    invoke-virtual {v4, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnf;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0Cnf;->A01:I

    :goto_3
    int-to-double v0, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v6

    double-to-int v7, v0

    iget-object v0, v8, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81063800051f46L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v0, v8, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810638002c1f50L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v8, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81178300037cb1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move v1, v7

    if-eqz v6, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x7fffffff

    invoke-static {v1, v7, v5, v0}, LX/0YAW;->A03(IIII)J

    move-result-wide v0

    iget-object v11, v2, LX/0FEl;->A07:Ljava/util/List;

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v11, "subtitle_component_key_"

    invoke-static {v11, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v10, v14}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v12, v11}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    if-eqz v6, :cond_8

    invoke-static {v12}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v11

    :goto_5
    invoke-virtual {v14, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static/range {v16 .. v16}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v11, LX/0JDI;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v31, v5

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    if-eqz v6, :cond_7

    invoke-static {v11}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v11, LX/0JDI;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :cond_7
    invoke-static {v11, v13}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto/16 :goto_3

    :cond_a
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/16 v10, 0xd

    new-instance v4, LX/0ouN;

    invoke-direct {v4, v9, v10}, LX/0ouN;-><init>(ZI)V

    invoke-static {v5, v4, v9}, LX/0NbR;->A0b(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v9

    iget-object v4, v2, LX/0FEl;->A01:LX/0NaR;

    invoke-static {v4, v5}, LX/01ZX;->A0O(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/16 v10, 0xb

    new-instance v9, LX/0kko;

    move-object/from16 v4, v22

    invoke-direct {v9, v10, v4, v2}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v9

    const/16 v11, 0x9

    new-instance v4, LX/0wql;

    move-object v10, v4

    move-wide/from16 v12, v18

    move-object v14, v2

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, LX/0wql;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v3, v3}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v11

    const/16 v10, 0x21

    new-instance v9, LX/0Tcm;

    invoke-direct {v9, v10, v15, v2}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v10

    new-instance v3, LX/0Yc3;

    invoke-direct {v3, v0, v1}, LX/0Yc3;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v2, v22

    filled-new-array {v3, v2, v9}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0OBz;

    invoke-direct {v3, v2, v0, v1, v6}, LX/0OBz;-><init>(LX/0Zyk;JZ)V

    new-instance v0, LX/0IZ2;

    invoke-direct {v0, v10, v3, v8, v4}, LX/0IZ2;-><init>(LX/0MmE;LX/0kct;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0OAz;

    invoke-direct {v1, v6, v7}, LX/0OAz;-><init>(ZI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0IZ2;

    invoke-direct {v3, v5, v1, v0, v2}, LX/0IZ2;-><init>(LX/0MmE;LX/0kct;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v3

    :cond_b
    invoke-virtual/range {v22 .. v22}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0Tdf;

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object v13, v2

    move v15, v7

    move-wide/from16 v16, v18

    move/from16 v18, v6

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/0Tdf;-><init>(LX/0R7H;LX/0Zyk;LX/0FEl;Ljava/lang/String;IJZZ)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0IZK;

    invoke-direct {v3, v0, v10}, LX/0IZK;-><init>(LX/0MmE;LX/10AB;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
