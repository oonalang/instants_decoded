.class public final LX/0Edd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Edd;

.field public static volatile A01:Z

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Edd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Edd;->A00:LX/0Edd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-boolean v3, LX/0Edd;->A02:Z

    move-object/from16 v1, p2

    if-eqz v3, :cond_2

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8112d200996934L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810fa6003a5907L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8112d200d36944L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v1, 0x7f0e03c3

    if-eqz v3, :cond_0

    const v1, 0x7f0e03c4

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v11, 0xf

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0EZl;

    move v12, v0

    move v13, v2

    move v14, v0

    invoke-direct/range {v8 .. v14}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-static {v1, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/06H6;

    invoke-direct {v0, v1}, LX/06H6;-><init>(I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v4, LX/092c;

    invoke-direct {v4, v7, v0, v3, v2}, LX/092c;-><init>(Landroid/content/Context;LX/06H6;Ljava/util/Map;Z)V

    :goto_0
    invoke-interface {v5, v4}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    return-void

    :cond_2
    const/4 v12, 0x1

    sput-boolean v2, LX/0Edd;->A02:Z

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8112d200996934L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_e

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8112d200d36944L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f0e03c3

    if-eqz v4, :cond_3

    const v3, 0x7f0e03c4

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810fa6003a5907L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_1
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8112d20034692cL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8112d201cb699eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v8

    const-wide v3, 0x8112d201ce69a1L

    invoke-interface {v9, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v10

    const-wide v3, 0x8112d201cd69a0L

    invoke-interface {v9, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v11

    if-eqz v8, :cond_4

    const-wide v3, 0x8112d201cc699fL

    invoke-interface {v9, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    new-instance v6, LX/0EXk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LX/0EXk;->A03:Z

    iput-boolean v11, v6, LX/0EXk;->A02:Z

    iput-boolean v8, v6, LX/0EXk;->A00:Z

    iput-boolean v3, v6, LX/0EXk;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8112d200eb6948L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v12, :cond_d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/util/Map;

    if-eqz v5, :cond_7

    if-eqz v12, :cond_7

    const/4 v14, 0x0

    const/16 v16, 0xf

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0EZl;

    move/from16 v19, v0

    move/from16 v18, v2

    move/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v3, 0x7f0e02fc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v16, 0x5

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0EZl;

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0EXk;->A00(LX/0EXk;)Z

    move-result v4

    const v3, 0x7f0e0514

    if-eqz v4, :cond_8

    const v3, 0x7f0e0515

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v4, :cond_c

    new-instance v4, LX/0IAr;

    invoke-direct {v4, v6}, LX/0IAr;-><init>(LX/0EXk;)V

    new-instance v3, LX/0EZl;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move/from16 v19, v2

    move/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    :goto_3
    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v5, :cond_a

    if-nez v12, :cond_a

    const/16 v16, 0xf

    new-instance v13, LX/0EZl;

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v9, :cond_b

    const v2, 0x7f0e0f83

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x6

    new-instance v13, LX/0EZl;

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v13 .. v19}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f0e0426

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, LX/0EZl;

    invoke-direct/range {v13 .. v19}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f0e0427

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, LX/0EZl;

    invoke-direct/range {v13 .. v19}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v3, 0x2

    new-instance v2, LX/06H6;

    invoke-direct {v2, v3}, LX/06H6;-><init>(I)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v4, LX/092c;

    invoke-direct {v4, v7, v2, v1, v0}, LX/092c;-><init>(Landroid/content/Context;LX/06H6;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_c
    new-instance v3, LX/0EZl;

    move-object v13, v3

    move/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/0EZl;-><init>(LX/0Na0;Ljava/util/List;IIZZ)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    move-object v5, v6

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1
.end method
