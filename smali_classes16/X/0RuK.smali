.class public final LX/0RuK;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0MmE;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01U6;

.field public A06:Lcom/instagram/model/reels/ReelItem;

.field public A07:LX/04jV;

.field public A08:LX/0O2r;

.field public A09:LX/0IgL;

.field public A0A:LX/0pin;

.field public A0B:LX/0ZdE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0RuK;->A0C:J

    const/16 v0, -0x14

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    sput-wide v0, LX/0RuK;->A0D:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x10678b5d

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RuK;->A06:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v36, v0

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24f

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cgJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x10678b5c

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb02

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iny;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x10678b5b

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x21

    new-instance v0, LX/0Sui;

    invoke-direct {v0, v2, v4, v8}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x10678b5a

    invoke-virtual {v7, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v7, v2}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/14dz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v27

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, LX/0RuK;->A05:LX/01U6;

    iget-object v1, v4, LX/0RuK;->A03:LX/0MmE;

    const-string v0, "cta_sticker"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-static {v0}, LX/0UXl;->A00(LX/0HHl;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-wide v0, v4, LX/0RuK;->A02:J

    invoke-static {v10, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget-wide v0, v4, LX/0RuK;->A01:J

    invoke-static {v10, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    iget-object v12, v4, LX/0RuK;->A0A:LX/0pin;

    instance-of v15, v12, LX/0RsF;

    if-eqz v15, :cond_2

    sget-object v13, LX/0lwE;->A00:LX/0lwE;

    iget-object v11, v4, LX/0RuK;->A04:Lcom/instagram/common/session/UserSession;

    iget v10, v4, LX/0RuK;->A00:I

    iget-object v1, v4, LX/0RuK;->A07:LX/04jV;

    check-cast v12, LX/0RsF;

    invoke-static {v3, v9, v8, v5, v11}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v12}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0O5W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0O5W;->A05:LX/0cgJ;

    iput-object v5, v0, LX/0O5W;->A06:LX/0iny;

    iput-object v11, v0, LX/0O5W;->A01:Lcom/instagram/common/session/UserSession;

    iput v10, v0, LX/0O5W;->A00:I

    move-object/from16 v8, v36

    iput-object v8, v0, LX/0O5W;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v1, v0, LX/0O5W;->A04:LX/04jV;

    iput-object v6, v0, LX/0O5W;->A02:LX/01U6;

    iput-object v12, v0, LX/0O5W;->A07:LX/0RsF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13, v0}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v14, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v0, v4, LX/0RuK;->A0B:LX/0ZdE;

    if-eqz v0, :cond_1

    sget-object v8, LX/0lwI;->A00:LX/0lwI;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0M95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M95;->A01:LX/0ZdE;

    iput-object v6, v1, LX/0M95;->A00:LX/01U6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/0RuK;->A08:LX/0O2r;

    if-eqz v6, :cond_0

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    iget-wide v0, v6, LX/0O2r;->A03:J

    invoke-virtual {v7, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    iget v7, v6, LX/0O2r;->A00:F

    mul-float/2addr v0, v7

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    const/4 v9, -0x1

    invoke-static {v0, v1, v9}, LX/0NbX;->A02(JI)J

    move-result-wide v0

    new-instance v9, LX/0NbX;

    invoke-direct {v9, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {v2, v9}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0O2r;->A04:Ljava/lang/String;

    iget v6, v6, LX/0O2r;->A01:I

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EDN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EDN;->A02:Ljava/lang/String;

    iput v6, v1, LX/0EDN;->A01:I

    iput v7, v1, LX/0EDN;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v26, LX/0JDI;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    if-eqz v15, :cond_3

    iget v0, v4, LX/0RuK;->A00:I

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0RuK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8116f700007b88L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    const/16 v32, 0xc

    new-instance v1, LX/0ozZ;

    move-object/from16 v31, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v36, v26

    invoke-direct/range {v31 .. v36}, LX/0ozZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v2, v8, v8, v1}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto/16 :goto_1

    :cond_2
    move-object v0, v2

    goto/16 :goto_0

    :cond_3
    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
