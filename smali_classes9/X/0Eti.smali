.class public final LX/0Eti;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    sput-wide v0, LX/0Eti;->A09:J

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    sput-wide v2, LX/0Eti;->A06:J

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0Eti;->A05:J

    sput-wide v2, LX/0Eti;->A07:J

    sput-wide v0, LX/0Eti;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Eti;->A00:LX/0R12;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v4

    invoke-static/range {v48 .. v48}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v6

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/0O8S;->A0m:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v9, v4, LX/0O8S;->A0k:Ljava/lang/String;

    iget-object v0, v4, LX/0O8S;->A0p:Ljava/util/List;

    move-object/from16 v47, v0

    iget-object v0, v4, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f131c1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    :cond_0
    const v0, 0x283921c0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    const/16 v24, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v6, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v2, v0}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const v0, 0x283921c1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x13d

    invoke-static {v2, v0}, LX/0212;->A0N(LX/0ZvP;I)LX/0Zyk;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0700d5

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    const/16 v26, 0x0

    const v0, 0x7f0700d4

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v20

    const v0, 0x7f070027

    invoke-static {v2, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v6

    sget-wide v0, LX/0Eti;->A06:J

    iget-object v5, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v5, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    add-int/2addr v0, v6

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v12}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v15

    const v5, 0x7f0407fb

    invoke-static {v12, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    sget-object v35, LX/0Gld;->A0B:LX/0Gld;

    sget-wide v22, LX/0Eti;->A09:J

    sget-object v30, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    const/high16 v25, 0x42c80000    # 100.0f

    move/from16 v5, v25

    invoke-static {v14, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sget-wide v5, LX/0Eti;->A05:J

    invoke-static {v0, v5, v6}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v32

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v22 .. v23}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v46

    sget-object v34, LX/0J2A;->A0H:LX/0aDu;

    new-instance v24, LX/0J2A;

    move-object/from16 v29, v24

    move-object/from16 v31, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v8

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    invoke-direct/range {v29 .. v46}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v35, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    sget-wide v0, LX/0Eti;->A07:J

    invoke-static {v14, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v32

    new-instance v23, LX/0J2A;

    move-object/from16 v29, v23

    move-object/from16 v30, v26

    move-object/from16 v33, v26

    move-object/from16 v40, v9

    move-object/from16 v41, v26

    move-object/from16 v43, v26

    invoke-direct/range {v29 .. v46}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    const v0, 0x283921c2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_3
    move-object/from16 v23, v26

    goto :goto_1

    :goto_2
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0x5d

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x283921c3

    const/high16 v22, 0x3fa00000    # 1.25f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x280

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-virtual/range {v48 .. v48}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const v0, 0x283921c4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v13, v7, v9}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x283921c5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v8, v7, v5}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x283921c6

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v30, 0xb

    new-instance v0, LX/0lcl;

    move-object/from16 v29, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    invoke-direct/range {v29 .. v34}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17zO;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-static {v13}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v11, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x283921c7

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v5, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-virtual/range {v34 .. v34}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x283921c8

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x283921c9

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v2, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, -0x2114e971

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v30, 0x8

    new-instance v0, LX/0omC;

    move-object/from16 v29, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    invoke-direct/range {v29 .. v34}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v34, LX/0PBv;->A04:LX/0PBv;

    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v14}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_4

    iget-object v12, v7, LX/0Eti;->A01:LX/06ey;

    sget-object v11, LX/0KlG;->A04:LX/16zO;

    new-instance v0, LX/0Eua;

    invoke-direct {v0, v13, v12, v4, v11}, LX/0Eua;-><init>(LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v5, :cond_5

    iget-object v11, v7, LX/0Eti;->A01:LX/06ey;

    sget-object v4, LX/0KlG;->A04:LX/16zO;

    new-instance v0, LX/0Eua;

    invoke-direct {v0, v15, v11, v5, v4}, LX/0Eua;-><init>(LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v4, v24

    move-object/from16 v0, v23

    invoke-static {v4, v0, v6}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v5, v26

    invoke-static {v14, v5, v1, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    sget-wide v4, LX/0Eti;->A08:J

    invoke-static {v0, v4, v5}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    mul-float v0, v0, v22

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    or-long v0, v0, v16

    sget-object v2, LX/0FcH;->A0D:LX/0aDu;

    iget-object v11, v7, LX/0Eti;->A01:LX/06ey;

    iget-object v7, v7, LX/0Eti;->A03:Ljava/util/HashMap;

    invoke-virtual/range {v48 .. v48}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    move/from16 v2, v25

    invoke-static {v14, v2, v0, v1}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v4

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v2, LX/0FcH;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v11, v2, LX/0FcH;->A03:LX/06ey;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0FcH;->A08:Ljava/util/List;

    iput-object v7, v2, LX/0FcH;->A06:Ljava/util/HashMap;

    iput-object v5, v2, LX/0FcH;->A05:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0FcH;->A07:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0FcH;->A04:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0FcH;->A01:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0FcH;->A00:J

    iput-object v10, v2, LX/0FcH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0FcH;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v8, v2, LX/0FcH;->A0B:LX/17zO;

    iput-object v4, v2, LX/0FcH;->A02:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0JDI;

    move-object/from16 v28, v0

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v35, v12

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/0JDI;

    move-object/from16 v40, v26

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v43, v6

    move/from16 v44, v3

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :cond_7
    const/16 v36, 0x0

    return-object v36
.end method
