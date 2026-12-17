.class public final LX/0MdX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MdX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MdX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MdX;->A00:LX/0MdX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0BuJ;LX/0Gp2;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    move-object/from16 v4, p1

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static {v1, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    move-object/from16 v5, p6

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const-string v3, "political_ad_info_sheet"

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v0, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4, v3, v0, v14}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v13

    const v3, 0x705d1f2a

    move-object/from16 v4, p5

    invoke-static {v4, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const v3, -0x4320866d

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/06J7;

    invoke-direct {v3, v4}, LX/06J7;-><init>(LX/06cn;)V

    const v4, 0x735397e8

    invoke-static {v6, v4}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v3}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v5, LX/0Gp2;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v16, 0x17

    new-instance v9, LX/0opR;

    move-object/from16 v21, p7

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v21}, LX/0opR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ad_client_token"

    invoke-static {v4, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v4, "ad_id"

    invoke-static {v4, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v4, "disclaimer_placement"

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    new-instance v4, LX/0Rwc;

    invoke-direct {v4, v9, v2}, LX/0Rwc;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0TlC;

    invoke-direct {v9, v4}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "dismiss_callback"

    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v4, "label_id"

    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v4, "source_surface"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v11, v4}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v1, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Nlo;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    move-object v8, v14

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.ig.ad_transparency_disclaimer.info_sheet"

    new-instance v4, LX/0VbB;

    move-object v15, v4

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move/from16 v27, v2

    invoke-direct/range {v15 .. v27}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0Gvc;->A05:LX/0Gvc;

    move-object v15, v14

    if-ne v6, v7, :cond_2

    move-object/from16 v15, p2

    :cond_2
    sget-object v17, LX/0Gzi;->A02:LX/0Gzi;

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/0MtC;->A00(LX/0MU5;LX/0Gvc;LX/0Gzi;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    invoke-virtual {v13}, LX/0ony;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v0, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v0

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v13, LX/0Vce;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v20

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v22, v1

    invoke-direct/range {v13 .. v27}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v3, v4, v13, v0, v2}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_3
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
