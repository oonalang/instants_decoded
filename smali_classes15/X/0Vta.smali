.class public final LX/0Vta;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0T:J

.field public static final A0U:J

.field public static final A0V:J


# instance fields
.field public A00:LX/0WCB;

.field public A01:LX/04cN;

.field public A02:LX/04cN;

.field public A03:LX/04cN;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0UQi;

.field public A07:LX/0auV;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/19yo;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0Vta;->A0U:J

    sput-wide v0, LX/0Vta;->A0T:J

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Vta;->A0V:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1739c93e

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x1b5

    invoke-static {v5, v2, v0}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x1739c93d

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x77

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1739c93c

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x78

    invoke-static {v5, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x1739c93b

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x76

    invoke-static {v5, v2, v0}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x1739c93a

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v5, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x1739c939

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0x74

    invoke-static {v5, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x1739c938

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v0, 0x73

    invoke-static {v5, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x1739c937

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v0, 0x82

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x1739c936

    invoke-virtual {v5, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v0, 0x75

    invoke-static {v5, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/16 v0, 0x59

    new-instance v8, LX/0iul;

    invoke-direct {v8, v9, v11, v0}, LX/0iul;-><init>(LX/0ES3;LX/0ES3;I)V

    const/16 v12, 0x25

    new-instance v2, LX/0vin;

    move-object/from16 v0, p0

    invoke-direct {v2, v12, v10, v0}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x15

    new-instance v15, LX/0iAR;

    move-object/from16 v16, v15

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x1e

    new-instance v12, LX/0jbs;

    move-object/from16 v13, v19

    invoke-direct {v12, v14, v7, v13, v0}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0xe

    new-instance v20, LX/0iaI;

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v28}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x1739c935

    invoke-virtual {v5, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x1

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v26, 0xa

    new-instance v11, LX/0ipm;

    move-object/from16 v25, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    invoke-direct/range {v25 .. v32}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v11, 0x3000a1cd

    invoke-virtual {v5, v11, v1}, LX/0Vij;->A0A(II)V

    :try_start_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x50

    invoke-static {v5, v2, v8, v12, v11}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v8, 0x3000a1ce

    invoke-virtual {v5, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x22

    new-instance v8, LX/0ikp;

    invoke-direct {v8, v11, v10, v7, v0}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v8, 0x3000a1cf

    invoke-virtual {v5, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-object v8, v0, LX/0Vta;->A06:LX/0UQi;

    iget-boolean v12, v8, LX/0UQi;->A05:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x58

    new-instance v8, LX/0iul;

    invoke-direct {v8, v10, v0, v15}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-eqz v12, :cond_0

    iget-object v0, v0, LX/0Vta;->A00:LX/0WCB;

    return-object v0

    :cond_0
    const v8, 0x7f133d03

    invoke-static {v5, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x5a

    new-instance v11, LX/0iul;

    invoke-direct {v11, v8, v0, v6}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x16

    new-instance v8, LX/0iAR;

    move-object v13, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v16 .. v16}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/16 v14, 0x2f

    new-instance v12, LX/0kbd;

    invoke-direct {v12, v14, v3, v0, v6}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/4 v6, 0x0

    invoke-static {v13, v12, v6, v6}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v13

    const/16 v12, 0x62

    new-instance v3, LX/0kci;

    invoke-direct {v3, v12, v2, v4}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3, v6}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v13

    const/16 v12, 0x63

    new-instance v3, LX/0kci;

    invoke-direct {v3, v12, v2, v4}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/0TSN;->A02(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    const/16 v12, 0x1d

    new-instance v3, LX/0jbs;

    invoke-direct {v3, v12, v11, v4, v2}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v3, v6}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v6

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v6, v10}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    sget-object v2, LX/0EUz;->A07:LX/0EUz;

    invoke-static {v3, v2}, LX/022S;->A03(LX/0MiO;LX/0EUz;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x125

    invoke-static {v3, v8, v2}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v6

    :cond_1
    iget-boolean v2, v0, LX/0Vta;->A0R:Z

    if-eqz v2, :cond_8

    const v2, 0x7f07000a

    invoke-static {v5, v2}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v10

    const v2, 0x7f070036

    invoke-static {v5, v2}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v2

    add-int/2addr v10, v2

    sget-wide v2, LX/0Vta;->A0V:J

    iget-object v5, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v5, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v2

    add-int/2addr v10, v2

    invoke-static {v10}, LX/0218;->A0D(I)J

    move-result-wide v17

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static/range {v16 .. v16}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0Vta;->A00:LX/0WCB;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/0J8k;

    move-object/from16 v25, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v3

    move/from16 v33, v1

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/0Vta;->A0S:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/0VnC;->A0A:[Landroid/view/animation/Interpolator;

    invoke-static/range {v16 .. v16}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget-object v2, v0, LX/0Vta;->A02:LX/04cN;

    invoke-static {v2, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static/range {v16 .. v16}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    :goto_2
    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    iget-object v12, v0, LX/0Vta;->A03:LX/04cN;

    iget-boolean v11, v0, LX/0Vta;->A0Q:Z

    iget-object v10, v0, LX/0Vta;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Vta;->A01:LX/04cN;

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0VnC;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v13, v2, LX/0VnC;->A02:LX/0MiO;

    iput-object v12, v2, LX/0VnC;->A01:LX/04cN;

    iput-boolean v11, v2, LX/0VnC;->A04:Z

    iput-object v10, v2, LX/0VnC;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0VnC;->A00:LX/04cN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v34

    const-wide/16 v2, 0x96

    sget-object v10, LX/03hs;->A06:LX/03hs;

    invoke-static {v10, v2, v3}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v2

    invoke-static {v2}, LX/0YCn;->A00(LX/0ghn;)LX/0Wm6;

    move-result-object v30

    sget-object v31, LX/0Wm7;->A01:LX/0Wm7;

    invoke-static/range {v16 .. v16}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static/range {v16 .. v16}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    :goto_3
    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v29

    const/16 v21, 0xd

    new-instance v20, LX/0wax;

    move-object/from16 v22, v24

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v26}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v32, "AnimatedVisibility"

    new-instance v2, LX/0JU9;

    move-object/from16 v33, v20

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v34}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-wide v2, LX/0VoY;->A0A:J

    iget-object v11, v0, LX/0Vta;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0Vta;->A0P:LX/19yo;

    iget-object v8, v0, LX/0Vta;->A07:LX/0auV;

    iget-object v7, v0, LX/0Vta;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Vta;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Vta;->A03:LX/04cN;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    invoke-static/range {v16 .. v16}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    sget-wide v15, LX/0Vta;->A0U:J

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v13

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    sget-wide v15, LX/0Vta;->A0T:J

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v14, v13, v2, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v10, v8, v7, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0VoY;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v11, v2, LX/0VoY;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0VoY;->A06:LX/19yo;

    iput-object v8, v2, LX/0VoY;->A02:LX/0auV;

    iput-object v7, v2, LX/0VoY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0VoY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0VoY;->A00:LX/04cN;

    iput-boolean v4, v2, LX/0VoY;->A07:Z

    iput-object v0, v2, LX/0VoY;->A01:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/0J8k;

    move-object v7, v0

    move-object v8, v6

    move-object/from16 v9, v27

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v5

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_5
    move-object/from16 v2, v27

    goto/16 :goto_3

    :cond_6
    move-object/from16 v2, v27

    goto/16 :goto_2

    :cond_7
    move-object/from16 v2, v27

    goto/16 :goto_1

    :cond_8
    sget-wide v17, LX/0Vta;->A0U:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
