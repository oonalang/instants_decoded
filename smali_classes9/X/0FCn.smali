.class public final LX/0FCn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/1Hzm;

.field public A02:LX/0CiA;

.field public A03:Z


# direct methods
.method public static final A00(LX/0Uig;)LX/0JDQ;
    .locals 9

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f070025

    invoke-static {v1, p0, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    sget-object v5, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v5}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040712

    const v0, 0x7f0600ba

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    sget-object v6, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0JDQ;

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)LX/0ERM;
    .locals 5

    iget-object v0, p0, LX/0FCn;->A02:LX/0CiA;

    if-eqz p4, :cond_1

    iget-object v4, v0, LX/0CiA;->A06:Ljava/lang/String;

    :goto_0
    iget-boolean v3, v0, LX/0CiA;->A09:Z

    iget-boolean v1, v0, LX/0CiA;->A08:Z

    iget-object v0, p0, LX/0FCn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x810a5100053b70L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x23

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v1, p0, p4}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/0ERM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0ERM;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0ERM;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v1, LX/0ERM;->A03:Z

    iput-boolean p3, v1, LX/0ERM;->A05:Z

    iput-boolean v2, v1, LX/0ERM;->A04:Z

    iput-object v0, v1, LX/0ERM;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide v0, 0x810a5100043b6fL

    goto :goto_1

    :cond_1
    iget-object v4, v0, LX/0CiA;->A04:Ljava/lang/String;

    move-object p1, p2

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0FCn;->A02:LX/0CiA;

    iget-object v4, v11, LX/0CiA;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0ALW;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_0
    iget-object v4, v11, LX/0CiA;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0ALW;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_0
    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    iget-boolean v9, v11, LX/0CiA;->A09:Z

    const v0, 0x7f070036

    if-eqz v9, :cond_1

    const v0, 0x7f0700c7

    :cond_1
    invoke-static {v10, v1, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    sget-object v4, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v24

    sget-object v29, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v7

    iget-object v0, v11, LX/0CiA;->A00:LX/0Gw2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x4

    if-eq v8, v0, :cond_6

    const/16 v0, 0x9

    if-eq v8, v0, :cond_3

    const/16 v0, 0xa

    if-ne v8, v0, :cond_2

    invoke-static {v1}, LX/0FCn;->A00(LX/0Uig;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v8, v11, LX/0CiA;->A04:Ljava/lang/String;

    sget-object v5, LX/0PC3;->A08:LX/0PC3;

    const/4 v0, 0x4

    new-instance v1, LX/0ojT;

    invoke-direct {v1, v3, v0}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/0Ece;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v8, v11, LX/0Ece;->A03:Ljava/lang/String;

    iput-object v6, v11, LX/0Ece;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v11, LX/0Ece;->A01:LX/0PC3;

    iput-boolean v2, v11, LX/0Ece;->A06:Z

    iput-object v0, v11, LX/0Ece;->A02:Ljava/lang/Boolean;

    iput-boolean v9, v11, LX/0Ece;->A05:Z

    iput-object v1, v11, LX/0Ece;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v7, v11}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2
    iget-object v0, v7, LX/0NId;->A00:Ljava/util/List;

    const/16 v25, 0x0

    new-instance v23, LX/0JDI;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v4

    move-object/from16 v30, v0

    move/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsRankingControlsContainerComponent_negativeCTAComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v12

    iget-object v9, v3, LX/0FCn;->A02:LX/0CiA;

    iget-boolean v5, v9, LX/0CiA;->A09:Z

    if-nez v5, :cond_4

    iget-boolean v0, v3, LX/0FCn;->A03:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v9, LX/0CiA;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0FCn;->A02:LX/0CiA;

    iget-boolean v1, v0, LX/0CiA;->A08:Z

    iget-object v0, v3, LX/0FCn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-eqz v1, :cond_5

    const-wide v0, 0x810a5100053b70L

    :goto_2
    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v1, 0x3

    new-instance v0, LX/0ojT;

    invoke-direct {v0, v3, v1}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v1, LX/0ERM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0ERM;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0ERM;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v1, LX/0ERM;->A03:Z

    iput-boolean v2, v1, LX/0ERM;->A05:Z

    iput-boolean v10, v1, LX/0ERM;->A04:Z

    iput-object v0, v1, LX/0ERM;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move/from16 v20, v2

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    const-wide v0, 0x810a5100043b6fL

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/0FCn;->A00(LX/0Uig;)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v10, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v15

    sget-object v20, LX/0PBv;->A0A:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v3, LX/0FCn;->A02:LX/0CiA;

    iget-object v12, v11, LX/0CiA;->A04:Ljava/lang/String;

    iget-boolean v9, v11, LX/0CiA;->A09:Z

    const/4 v8, 0x1

    new-instance v1, LX/0ojT;

    invoke-direct {v1, v3, v8}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v0, LX/0Ece;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v12, v0, LX/0Ece;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0Ece;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v0, LX/0Ece;->A01:LX/0PC3;

    iput-boolean v2, v0, LX/0Ece;->A06:Z

    iput-object v13, v0, LX/0Ece;->A02:Ljava/lang/Boolean;

    iput-boolean v9, v0, LX/0Ece;->A05:Z

    iput-object v1, v0, LX/0Ece;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v11, LX/0CiA;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/0CiA;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v1, 0x2

    new-instance v0, LX/0ojT;

    invoke-direct {v0, v3, v1}, LX/0ojT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ece;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Ece;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Ece;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/0Ece;->A01:LX/0PC3;

    iput-boolean v8, v1, LX/0Ece;->A06:Z

    iput-object v11, v1, LX/0Ece;->A02:Ljava/lang/Boolean;

    iput-boolean v9, v1, LX/0Ece;->A05:Z

    iput-object v0, v1, LX/0Ece;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move/from16 v23, v2

    move-object v14, v11

    move-object/from16 v16, v13

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v10, v1}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    iget-object v0, v3, LX/0FCn;->A02:LX/0CiA;

    iget-boolean v0, v0, LX/0CiA;->A09:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0FCn;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    :cond_8
    iget-object v0, v3, LX/0FCn;->A02:LX/0CiA;

    iget-boolean v0, v0, LX/0CiA;->A08:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0FCn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a5100003b6dL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v3, LX/0FCn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a5100013b6eL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    sget-object v17, LX/0PBv;->A0A:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    xor-int/lit8 v10, v9, 0x1

    const/4 v0, 0x1

    invoke-direct {v3, v5, v6, v0, v10}, LX/0FCn;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)LX/0ERM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    invoke-direct {v3, v5, v6, v2, v9}, LX/0FCn;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZZ)LX/0ERM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object v12, v8

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_b
    move-object v6, v5

    goto/16 :goto_0
.end method
