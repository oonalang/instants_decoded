.class public final LX/0VoY;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/0MiO;

.field public A02:LX/0auV;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/19yo;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0VoY;->A0A:J

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0VoY;->A09:J

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0VoY;->A08:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xf51b5eb

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VoY;->A06:LX/19yo;

    move-object/from16 v29, v0

    invoke-static {v8, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yaU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    instance-of v0, v5, LX/0UQj;

    const/16 v26, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0UQj;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0UQj;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0VoY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v5, v26

    :cond_1
    const v0, -0xf51b5ea

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v8, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xf51b5e9

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    const v0, 0x3f6b851f    # 0.92f

    :try_start_2
    invoke-static {v8, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0xf51b5e8

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x65

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v8, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xf51b5e7

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x68

    invoke-static {v8, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0xf51b5e6    # -4.315198E29f

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0xbd

    invoke-static {v8, v0}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0xf51b5e5

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v0, 0x1b3

    invoke-static {v8, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0xf51b5e4

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v0, 0x67

    invoke-static {v8, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0xf51b5e3

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v0, 0x6a

    invoke-static {v8, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0xf51b5e2

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v0, 0x69

    invoke-static {v8, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x251af8da

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v0, 0x64

    invoke-static {v8, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x251af8db

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v0, 0x81

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v8, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x251af8dc

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v0, 0x66

    invoke-static {v8, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x251af8dd

    invoke-virtual {v8, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v0, 0x1b4

    invoke-static {v8, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v4, v3, LX/0VoY;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0VoY;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0VoY;->A00:LX/04cN;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/0VoY;->A07:Z

    move/from16 v27, v0

    sget-wide v16, LX/0VoY;->A09:J

    iget-object v0, v8, LX/0Vij;->A0D:LX/0THM;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v19

    sget-wide v16, LX/0VoY;->A08:J

    iget-object v0, v8, LX/0Vij;->A0D:LX/0THM;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v18

    sget-wide v16, LX/0VoY;->A0A:J

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v14

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v15, v13, v12, v11}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0lmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0lmT;->A0H:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0lmT;->A0J:LX/19yo;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0lmT;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0lmT;->A05:LX/04cN;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0lmT;->A0K:Z

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0lmT;->A03:LX/04cN;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0lmT;->A04:LX/04cN;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0lmT;->A0G:LX/045T;

    iput-object v7, v0, LX/0lmT;->A0D:LX/0ES3;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0lmT;->A09:LX/0ES3;

    iput-object v15, v0, LX/0lmT;->A08:LX/0ES3;

    iput-object v13, v0, LX/0lmT;->A0C:LX/0ES3;

    iput-object v12, v0, LX/0lmT;->A0F:LX/0ES3;

    iput-object v11, v0, LX/0lmT;->A0E:LX/0ES3;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0lmT;->A07:LX/0ES3;

    iput-object v10, v0, LX/0lmT;->A06:LX/0ES3;

    iput-object v9, v0, LX/0lmT;->A0B:LX/0ES3;

    iput-object v6, v0, LX/0lmT;->A0A:LX/0ES3;

    move/from16 v1, v19

    iput v1, v0, LX/0lmT;->A02:I

    move/from16 v1, v18

    iput v1, v0, LX/0lmT;->A01:I

    iput v14, v0, LX/0lmT;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x251af8de

    invoke-virtual {v8, v1, v2}, LX/0Vij;->A0A(II)V

    const/4 v4, 0x1

    :try_start_e
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x38

    new-instance v6, LX/0ikm;

    move-object/from16 v1, v21

    invoke-direct {v6, v9, v0, v3, v1}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v1, 0x251af8df

    invoke-virtual {v8, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v10, 0x14

    new-instance v1, LX/0iAR;

    move-object v9, v1

    move-object v11, v0

    move-object/from16 v12, v23

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v1, 0x251af8e0

    invoke-virtual {v8, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_10
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v10, 0x15

    new-instance v1, LX/0vem;

    move-object v9, v1

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v15, v23

    invoke-direct/range {v9 .. v15}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v1, 0x251af8e1

    invoke-virtual {v8, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x57

    new-instance v1, LX/0iul;

    invoke-direct {v1, v6, v7, v0}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    if-nez v20, :cond_3

    if-nez v5, :cond_2

    return-object v26

    :cond_2
    iget-object v6, v3, LX/0VoY;->A01:LX/0MiO;

    const/16 v1, 0x10

    new-instance v0, LX/0wAC;

    invoke-direct {v0, v1, v5, v3}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v25

    sget-object v30, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v3, LX/0VoY;->A02:LX/0auV;

    iget-object v3, v3, LX/0VoY;->A04:Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/0VmY;->A05:J

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0VmY;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0VmY;->A02:LX/0UQj;

    iput-object v6, v1, LX/0VmY;->A01:LX/0auV;

    iput-object v3, v1, LX/0VmY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0VmY;->A00:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v7

    move/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24

    :cond_3
    invoke-virtual/range {v23 .. v23}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UQj;

    iget-object v8, v3, LX/0VoY;->A01:LX/0MiO;

    sget-object v19, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_4

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9}, LX/0TfC;->A06(LX/0MiO;)LX/0MiO;

    move-result-object v11

    move-object/from16 v1, v25

    invoke-static {v1, v11}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    move-object/from16 v1, v24

    invoke-static {v1, v11}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v12

    const/16 v11, 0x39

    new-instance v1, LX/0vzm;

    invoke-direct {v1, v7, v11}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    const/16 v7, 0x11

    new-instance v1, LX/0wAC;

    invoke-direct {v1, v7, v0, v5}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v11, v1}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v3, LX/0VoY;->A02:LX/0auV;

    iget-object v3, v3, LX/0VoY;->A04:Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/0VmY;->A05:J

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0VmY;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v10, v1, LX/0VmY;->A02:LX/0UQj;

    iput-object v7, v1, LX/0VmY;->A01:LX/0auV;

    iput-object v3, v1, LX/0VmY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0VmY;->A00:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v15, 0x0

    new-instance v24, LX/0J8k;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v6

    move/from16 v21, v2

    move-object/from16 v13, v24

    move-object v14, v8

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
