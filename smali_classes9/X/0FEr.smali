.class public final LX/0FEr;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0D:LX/0UQd;


# instance fields
.field public A00:LX/088X;

.field public A01:LX/093s;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DGJ;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavFbInstallMontageFullScreen"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0FEr;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    const v0, 0x7f08198a

    invoke-static {v1, v0}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0FEr;->A0D:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/0Uig;Ljava/lang/String;FFJ)LX/0aEs;
    .locals 6

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, p4, p5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v3, LX/0P9a;->A03:LX/0P9a;

    sget-object v0, LX/0HJM;->A06:LX/0HJM;

    invoke-static {v1, v0, v3}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    float-to-int v2, p2

    int-to-long v0, v2

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v1

    float-to-int v4, p3

    invoke-static {v4}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0, p1}, LX/0212;->A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;

    move-result-object v1

    sget-object v0, LX/0FEr;->A0D:LX/0UQd;

    invoke-virtual {v1, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v0, LX/0FEr;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-interface {p0, p4, p5}, LX/0Ugh;->Gcz(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XAr;->A09(I)V

    invoke-interface {p0, p4, p5}, LX/0Ugh;->Gcz(J)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XAr;->A08(I)V

    invoke-virtual {v1, v3}, LX/0XAr;->A0C(LX/0P9a;)V

    sget-object v0, LX/0PBP;->A09:LX/0PBP;

    invoke-virtual {v1, v0, v2}, LX/0XAr;->A0B(LX/0PBP;I)V

    sget-object v0, LX/0PBP;->A0A:LX/0PBP;

    invoke-virtual {v1, v0, v4}, LX/0XAr;->A0B(LX/0PBP;I)V

    invoke-virtual {v1}, LX/0XAr;->A03()V

    iget-object v0, v1, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x7f08198a

    invoke-static {p0, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 75

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x46109052

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xf7

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v68, p0

    move-object/from16 v0, v68

    iget-object v0, v0, LX/0FEr;->A00:LX/088X;

    move-object/from16 v27, v0

    if-eqz v0, :cond_0

    const v0, 0x46109053

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_1
    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0NCk;->A01(LX/0ZvP;LX/088X;)LX/0Tgg;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x46109054

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_2
    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0NCk;->A00(LX/0ZvP;LX/088X;)LX/0Ts1;

    move-result-object v31

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v31, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const v0, 0x46109055

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v0, v68

    iget-object v0, v0, LX/0FEr;->A01:LX/093s;

    iget-object v0, v0, LX/093s;->A00:LX/00ks;

    invoke-static {v0, v2}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GHR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x46109056

    invoke-virtual {v2, v0, v11}, LX/0ZvP;->A07(II)V

    const/4 v14, 0x1

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xb

    move-object/from16 v0, v68

    invoke-static {v2, v0, v4, v1}, LX/0Sqj;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v5}, LX/0213;->A0C(LX/0ZvP;Ljava/lang/Object;)LX/0RIq;

    move-result-object v57

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    iget-object v0, v3, LX/0GHR;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-eqz v3, :cond_4

    :cond_2
    iget-object v0, v3, LX/0GHR;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCY;

    iget-object v0, v0, LX/0DCY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    if-nez v3, :cond_1a

    const/4 v12, 0x0

    :goto_3
    move-object/from16 v0, v68

    iget-object v0, v0, LX/0FEr;->A04:Ljava/lang/Integer;

    move-object/from16 v66, v0

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_5

    const/4 v13, 0x1

    if-eqz v12, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v65, v0

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v64, v0

    invoke-static {v0, v7, v2}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v67

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    const v0, 0x7f0812bc

    invoke-static {v2, v0}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static/range {v64 .. v64}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070028

    invoke-static {v1, v2, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v2}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0o(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0ib4;

    invoke-direct {v0, v2, v1}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v26, 0x0

    move-object/from16 v0, v30

    invoke-static {v3, v1, v0}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz v5, :cond_a

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v9, v3, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v10, 0x2

    const v0, 0x7f04081d

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v5

    const v0, 0x7f06009b

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    new-instance v6, LX/0JKI;

    invoke-direct {v6}, LX/0JKI;-><init>()V

    invoke-virtual {v6, v5}, LX/0JKI;->A0C(I)V

    iget-object v4, v6, LX/0UuO;->A00:LX/0UkU;

    iput v0, v4, LX/0UkU;->A09:I

    invoke-virtual {v6, v11}, LX/0UuO;->A07(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v6, v4, v0, v1}, LX/0212;->A1J(LX/0UuO;LX/0UkU;J)V

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v7}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9, v3, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v6

    const v0, 0x7f070037

    invoke-static {v2, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v8

    div-int/2addr v8, v10

    invoke-static {v7, v2, v0}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    const v0, 0x7f070033

    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Fd4;

    invoke-direct {v0, v1, v5, v8}, LX/0Fd4;-><init>(LX/0MmE;II)V

    invoke-virtual {v6, v0}, LX/0NId;->A06(LX/0aEs;)V

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    const/16 v3, 0x8

    invoke-static {v3}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v8

    invoke-static {v10, v8}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    new-instance v8, LX/0Fd4;

    invoke-direct {v8, v10, v5, v3}, LX/0Fd4;-><init>(LX/0MmE;II)V

    invoke-virtual {v6, v8}, LX/0NId;->A06(LX/0aEs;)V

    const/high16 v8, 0x42480000    # 50.0f

    invoke-static {v7, v8, v0, v1}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Fd4;

    invoke-direct {v0, v1, v5, v3}, LX/0Fd4;-><init>(LX/0MmE;II)V

    invoke-virtual {v6, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f070105

    invoke-static {v7, v2, v0}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v2}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Fd4;

    invoke-direct {v0, v1, v5, v3}, LX/0Fd4;-><init>(LX/0MmE;II)V

    invoke-static {v0, v6}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v20

    new-instance v0, LX/0JDI;

    move-object v13, v0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v9, v4, v12}, LX/01Z1;->A1C(LX/0aEs;LX/0MmE;LX/0UkU;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDI;

    move-object/from16 v32, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move/from16 v40, v11

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static/range {v28 .. v28}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v63

    if-eqz v27, :cond_7

    sget-object v1, LX/0Ts1;->A04:LX/0Ts1;

    const/16 v64, 0x1

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v64, 0x0

    :cond_8
    const/16 v1, 0xc

    new-instance v4, LX/0led;

    move-object/from16 v0, v28

    invoke-direct {v4, v0, v1}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v3, LX/0Sjg;

    move-object v1, v0

    move-object/from16 v0, v68

    invoke-direct {v3, v5, v1, v0, v2}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v65

    move-object/from16 v1, v66

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_9

    new-instance v26, LX/0jko;

    move-object/from16 v1, v26

    move-object/from16 v0, v68

    invoke-direct {v1, v11, v2, v0}, LX/0jko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    const/16 v62, 0x7c0

    new-instance v1, LX/0Exc;

    move-object/from16 v55, v1

    move-object/from16 v56, v9

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move-object/from16 v60, v26

    move/from16 v61, v11

    move/from16 v66, v11

    invoke-direct/range {v55 .. v66}, LX/0Exc;-><init>(LX/0NaR;LX/0RIq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v66, LX/0JDI;

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v0

    move/from16 v74, v11

    invoke-direct/range {v66 .. v74}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v66

    :cond_a
    sget-object v25, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f0814c8

    invoke-static {v2, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, 0x7f070037

    invoke-static {v7, v2, v3}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    const v3, 0x7f070033

    invoke-static {v5, v4, v2, v1, v3}, LX/0NKi;->A04(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0Ugh;Ljava/util/AbstractCollection;I)V

    move-object/from16 v3, v68

    iget-object v4, v3, LX/0FEr;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_b

    const v3, 0x7f136ec0

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v7, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v38

    sget-object v39, LX/0Gl5;->A02:LX/0Gl5;

    const v3, 0x7f07003e

    invoke-static {v2, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v52

    move-object/from16 v3, v64

    invoke-static {v3, v2}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v46

    const-wide/16 v54, 0x0

    const/16 v45, 0x0

    const/16 v24, 0x2

    const v51, -0x80420

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v47, v14

    move/from16 v48, v24

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v56, v11

    invoke-static/range {v32 .. v56}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v25

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v23, v11

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    if-eqz v13, :cond_c

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v9, v1, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f08053c

    invoke-static {v2, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDI;

    move-object v12, v1

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v25

    move-object/from16 v18, v42

    move-object/from16 v19, v3

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static/range {v64 .. v64}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v13

    const v0, 0x7f070234

    const v22, 0x7f070234

    invoke-static {v2, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    const v21, 0x7f070090

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v4

    const v20, 0x7f0700c4

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v19

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/16 v18, 0x3

    const/4 v15, 0x5

    move/from16 v1, v18

    if-ge v3, v1, :cond_19

    const/4 v3, 0x3

    :cond_d
    :goto_5
    const/4 v8, 0x4

    if-eq v3, v1, :cond_18

    if-eq v3, v8, :cond_17

    const/4 v1, 0x0

    :goto_6
    invoke-static {v13}, LX/0127;->A01(I)F

    move-result v60

    add-float v60, v60, v1

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    sub-float v34, v60, v1

    int-to-float v0, v0

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    add-float v34, v34, v1

    sub-float v38, v60, v0

    int-to-float v1, v4

    const v4, 0x3ef851ec    # 0.485f

    mul-float/2addr v4, v1

    sub-float v38, v38, v4

    const v39, 0x3ebdf3b6    # 0.371f

    mul-float v39, v39, v0

    const/4 v5, 0x0

    add-float v39, v39, v45

    const v4, 0x3eab851f    # 0.335f

    mul-float/2addr v4, v0

    add-float v49, v60, v4

    const v50, 0x3f6d9168    # 0.928f

    mul-float v50, v50, v0

    add-float v50, v50, v45

    const v4, 0x3f6c0831    # 0.922f

    mul-float/2addr v4, v0

    sub-float v53, v60, v4

    const v54, 0x3f8d2f1b    # 1.103f

    mul-float v54, v54, v0

    add-float v54, v54, v45

    const v4, 0x3f322d0e    # 0.696f

    mul-float/2addr v4, v0

    add-float v60, v60, v4

    const v61, 0x3e1374bc    # 0.144f

    mul-float v61, v61, v0

    add-float v61, v61, v45

    add-float v17, v0, v45

    add-float v13, v50, v0

    add-float v16, v54, v0

    if-lt v3, v8, :cond_16

    add-float v1, v1, v39

    if-lt v3, v15, :cond_e

    move/from16 v0, v19

    int-to-float v0, v0

    add-float v5, v61, v0

    :cond_e
    :goto_7
    new-array v4, v8, [F

    aput v13, v4, v11

    const/4 v13, 0x1

    aput v16, v4, v14

    aput v1, v4, v24

    aput v5, v4, v18

    const/4 v5, 0x0

    :cond_f
    aget v0, v4, v5

    move v1, v0

    move/from16 v0, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v17

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_f

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    invoke-static {v10, v11}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v33

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v36

    move-object/from16 v32, v2

    move/from16 v35, v45

    invoke-static/range {v32 .. v37}, LX/0FEr;->A00(LX/0Uig;Ljava/lang/String;FFJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-lt v3, v8, :cond_10

    invoke-static {v10, v14}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/String;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v40

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v41}, LX/0FEr;->A00(LX/0Uig;Ljava/lang/String;FFJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    const/4 v13, 0x2

    :cond_10
    invoke-static {v10, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v51

    move-object/from16 v47, v2

    invoke-static/range {v47 .. v52}, LX/0FEr;->A00(LX/0Uig;Ljava/lang/String;FFJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    const/4 v0, 0x2

    if-lt v3, v8, :cond_11

    const/4 v0, 0x3

    :cond_11
    invoke-static {v10, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/String;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v55

    move-object/from16 v51, v2

    invoke-static/range {v51 .. v56}, LX/0FEr;->A00(LX/0Uig;Ljava/lang/String;FFJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-lt v3, v15, :cond_12

    invoke-static {v10, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v62

    move-object/from16 v58, v2

    invoke-static/range {v58 .. v63}, LX/0FEr;->A00(LX/0Uig;Ljava/lang/String;FFJ)LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_12
    move/from16 v0, v17

    float-to-int v0, v0

    invoke-static {v7, v0}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    iget-object v3, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v3

    move/from16 v41, v11

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v44

    new-instance v1, LX/0JDQ;

    move-object/from16 v36, v1

    move-object/from16 v37, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v45, v11

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v18

    if-ge v1, v0, :cond_13

    const-string v14, ""

    :goto_8
    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v16

    move-object/from16 v0, v64

    invoke-static {v0, v2}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v15

    const v0, 0x7f070105

    invoke-static {v7, v2, v0}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {v2}, LX/0NbX;->A1F(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v13

    move-object v12, v2

    invoke-static/range {v12 .. v17}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v45, v1

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v42

    move-object/from16 v52, v0

    move/from16 v53, v11

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v15, :cond_14

    const v1, 0x7f136ec4

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v0, v24

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sub-int v12, v12, v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    :goto_9
    move-object/from16 v0, v65

    invoke-virtual {v0, v1, v3}, LX/0YCx;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MHh;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v14

    goto :goto_8

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_15

    const v1, 0x7f136ec3

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sub-int v12, v12, v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_15
    const v1, 0x7f136ec2

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move/from16 v0, v24

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_17
    neg-int v1, v0

    int-to-float v1, v1

    const v5, 0x3d4ccccd    # 0.05f

    goto :goto_b

    :cond_18
    neg-int v1, v0

    int-to-float v1, v1

    const v5, 0x3e19999a    # 0.15f

    :goto_b
    mul-float/2addr v1, v5

    goto/16 :goto_6

    :cond_19
    if-le v3, v15, :cond_d

    const/4 v3, 0x5

    goto/16 :goto_5

    :cond_1a
    iget v12, v3, LX/0GHR;->A00:I

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
