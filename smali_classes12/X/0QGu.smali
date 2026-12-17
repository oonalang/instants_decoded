.class public abstract LX/0QGu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06lg;LX/0OIL;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04jK;LX/0mnZ;LX/0nnd;LX/0lkG;LX/0Aro;LX/0miJ;LX/0RQc;LX/0RB7;LX/0RBO;LX/0HZ2;LX/0HZ2;LX/0RLt;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)LX/0IJC;
    .locals 23

    const/4 v3, 0x1

    const/16 v22, 0x0

    move-object/from16 v14, p4

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    new-instance v13, LX/0IJC;

    move/from16 v0, p25

    invoke-direct {v13, v0}, LX/0VQd;-><init>(Z)V

    move-object/from16 v15, p0

    iput-object v15, v13, LX/0IJC;->A02:Landroid/content/Context;

    iput-object v14, v13, LX/0IJC;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v13, LX/0IJC;->A0f:Z

    move/from16 v0, p20

    iput-boolean v0, v13, LX/0IJC;->A0h:Z

    move/from16 v16, p19

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0IJC;->A0d:Z

    move/from16 v4, p18

    iput-boolean v4, v13, LX/0IJC;->A0c:Z

    move-object/from16 v0, p8

    iput-object v0, v13, LX/0IJC;->A0J:LX/0lkG;

    move-object/from16 v2, p14

    iput-object v2, v13, LX/0IJC;->A0X:LX/0HZ2;

    move-object/from16 v0, p7

    iput-object v0, v13, LX/0IJC;->A0F:LX/0nnd;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0IJC;->A04:LX/06lg;

    const v0, 0x7f134bdf

    iput v0, v13, LX/0IJC;->A00:I

    move/from16 v0, p24

    invoke-virtual {v13, v0}, LX/091P;->A0f(Z)V

    invoke-static {v15}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v13, LX/0IJC;->A03:Landroid/content/res/Resources;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0IJC;->A0a:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v13, LX/0IJC;->A0b:Ljava/util/Set;

    new-instance v0, LX/0RAt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0IJC;->A0U:LX/0RAt;

    new-instance v0, LX/0RJo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0IJC;->A0P:LX/0RJo;

    new-instance v1, LX/0O0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0O0J;->A00:Lcom/instagram/common/session/UserSession;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0IJC;->A0R:LX/0O0J;

    move-object/from16 v1, p3

    move-object/from16 v5, p6

    if-eqz p6, :cond_7

    new-instance v20, LX/0IMR;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v14, v5}, LX/0IMR;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)V

    :goto_0
    move-object/from16 v0, v20

    iput-object v0, v13, LX/0IJC;->A0A:LX/0IMR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0IM0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0IM0;->A00:Landroid/content/Context;

    iput-object v14, v12, LX/0IM0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0IM0;->A01:LX/06ey;

    move-object/from16 v5, p10

    iput-object v5, v12, LX/0IM0;->A04:LX/0miJ;

    iput-boolean v3, v12, LX/0IM0;->A0F:Z

    iput-boolean v3, v12, LX/0IM0;->A0D:Z

    move/from16 v5, p22

    iput-boolean v5, v12, LX/0IM0;->A0E:Z

    iput-boolean v3, v12, LX/0IM0;->A0A:Z

    iput-object v0, v12, LX/0IM0;->A07:Ljava/lang/Integer;

    iput-boolean v4, v12, LX/0IM0;->A0B:Z

    move-object/from16 v0, p5

    iput-object v0, v12, LX/0IM0;->A03:LX/04jK;

    move/from16 v0, p21

    iput-boolean v0, v12, LX/0IM0;->A0C:Z

    move-object/from16 v0, p17

    iput-object v0, v12, LX/0IM0;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, v12, LX/0IM0;->A06:LX/0RLt;

    move-object/from16 v0, p13

    iput-object v0, v12, LX/0IM0;->A05:LX/0RBO;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v13, LX/0IJC;->A0T:LX/0IM0;

    iput-boolean v3, v12, LX/0IM0;->A0G:Z

    new-instance v11, LX/0IJb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0IJb;->A00:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0IJb;->A01:LX/0OIL;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v13, LX/0IJC;->A05:LX/0IJb;

    new-instance v19, LX/0ILe;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v15, v0, LX/0ILe;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0IJC;->A0S:LX/0ILe;

    new-instance v18, LX/0IJV;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v15, v0, LX/0IJV;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0IJC;->A0N:LX/0IJV;

    new-instance v17, LX/0ILW;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v15, v0, LX/0ILW;->A00:Landroid/content/Context;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0IJC;->A0V:LX/0ILW;

    new-instance v10, LX/0ILd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0ILd;->A00:Landroid/content/Context;

    iput-object v14, v10, LX/0ILd;->A01:Lcom/instagram/common/session/UserSession;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v13, LX/0IJC;->A0Q:LX/0ILd;

    if-eqz p14, :cond_6

    new-instance v9, LX/0ILw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0ILw;->A00:Landroid/content/Context;

    iput-object v14, v9, LX/0ILw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0ILw;->A03:LX/0HZ2;

    move/from16 v0, p23

    iput-boolean v0, v9, LX/0ILw;->A04:Z

    iput-object v1, v9, LX/0ILw;->A01:LX/06ey;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v9, v13, LX/0IJC;->A0O:LX/0ILw;

    new-instance v8, LX/0IKS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0IKS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0IKS;->A00:LX/06ey;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/0IKS;->A02:LX/0RQc;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0IJC;->A0B:LX/0IKS;

    new-instance v7, LX/0IKT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0IKT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0IKT;->A00:LX/06ey;

    move-object/from16 v0, p12

    iput-object v0, v7, LX/0IKT;->A02:LX/0RB7;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/0IJC;->A0E:LX/0IKT;

    new-instance v6, LX/05QI;

    invoke-direct {v6, v15}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v6, v13, LX/0IJC;->A0H:LX/05QI;

    new-instance v5, LX/05QK;

    invoke-direct {v5, v15}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v5, v13, LX/0IJC;->A0I:LX/05QK;

    const/4 v4, 0x0

    new-instance v3, LX/05QL;

    invoke-direct {v3, v15, v4, v4}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v13, LX/0IJC;->A0K:LX/05QL;

    new-instance v2, LX/05QH;

    invoke-direct {v2, v15}, LX/05QH;-><init>(Landroid/content/Context;)V

    iput-object v2, v13, LX/0IJC;->A0G:LX/05QH;

    new-instance v1, LX/05Lt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0IJC;->A06:LX/05Lt;

    if-eqz p1, :cond_0

    move-object/from16 p0, p15

    if-eqz p15, :cond_0

    if-eqz p19, :cond_5

    sget-object v16, LX/07kW;->A02:LX/07kW;

    :goto_2
    new-instance v4, LX/05Pp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/05Pp;->A00:Landroid/content/Context;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/05Pp;->A02:LX/06lg;

    iput-object v14, v4, LX/05Pp;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/05Pp;->A01:LX/07kW;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/05Pp;->A04:LX/0HZ2;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v4, v13, LX/0IJC;->A0D:LX/05Pp;

    invoke-static {v15}, LX/0280;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/05Lt;->A02:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, v19

    invoke-static {v12, v11, v0, v15}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v11, v18

    move-object/from16 v0, v17

    invoke-static {v11, v0, v10, v15}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_1

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8, v7, v6, v15}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v3, v2, v15}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_2

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v1, p9

    if-eqz p9, :cond_4

    new-instance v0, LX/03kL;

    invoke-direct {v0, v1}, LX/03kL;-><init>(LX/0Aro;)V

    iput-object v0, v13, LX/0IJC;->A0L:LX/03kL;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v20, :cond_3

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move/from16 v0, v22

    new-array v0, v0, [LX/0zB6;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0zB6;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zB6;

    invoke-virtual {v13, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    new-instance v0, LX/0aiM;

    invoke-direct {v0, v14, v13}, LX/0aiM;-><init>(Lcom/instagram/common/session/UserSession;LX/0meH;)V

    iput-object v0, v13, LX/0IJC;->A0M:LX/0aiM;

    invoke-virtual {v0}, LX/0aiM;->A00()V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_4
    move-object/from16 v0, v21

    iput-object v0, v13, LX/0IJC;->A0L:LX/03kL;

    goto :goto_3

    :cond_5
    sget-object v16, LX/07kW;->A03:LX/07kW;

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v20, v21

    goto/16 :goto_0
.end method
