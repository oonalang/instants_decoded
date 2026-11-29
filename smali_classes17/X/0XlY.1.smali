.class public final LX/0XlY;
.super LX/0TCJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0PlW;

.field public A06:LX/0Nch;

.field public A07:LX/0yFm;

.field public A08:LX/0yGl;

.field public A09:LX/0cMb;

.field public A0A:LX/0Y0G;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A03()I
    .locals 1

    iget v0, p0, LX/0XlY;->A00:I

    return v0
.end method

.method public final A04()I
    .locals 1

    iget v0, p0, LX/0XlY;->A01:I

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 57

    const/4 v8, 0x0

    move-object/from16 v1, p1

    move-object/from16 v56, p2

    move-object/from16 v0, v56

    invoke-static {v8, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SYZ;

    invoke-interface/range {v56 .. v56}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgi;

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0hgi;->A02:LX/0pPh;

    iget-object v3, v0, LX/0hgi;->A00:LX/0Wxa;

    iget-object v2, v0, LX/0hgi;->A01:LX/0hlR;

    new-instance v20, LX/0hga;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v4}, LX/0hga;-><init>(LX/0Wxa;LX/0hlR;LX/0pPh;)V

    :goto_0
    iget-boolean v6, v1, LX/0SYZ;->A0F:Z

    iget-object v0, v1, LX/0SYZ;->A07:LX/0Xzd;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0SYZ;->A01:LX/0lwn;

    move-object/from16 v54, v0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0XlY;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v53, v0

    invoke-static/range {v53 .. v53}, LX/0gzQ;->A00(LX/06ca;)LX/0pJH;

    move-result-object v21

    iget-boolean v0, v1, LX/0SYZ;->A0A:Z

    xor-int/lit8 v34, v0, 0x1

    iget-boolean v0, v1, LX/0SYZ;->A0I:Z

    move/from16 v17, v0

    iget-boolean v15, v1, LX/0SYZ;->A0J:Z

    iget-object v14, v2, LX/0XlY;->A0C:Ljava/lang/String;

    iget-boolean v11, v1, LX/0SYZ;->A0G:Z

    iget-boolean v4, v1, LX/0SYZ;->A0K:Z

    const/16 v3, 0x3d

    new-instance v0, LX/0tbr;

    invoke-direct {v0, v2, v3}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    if-nez v11, :cond_c

    if-nez v4, :cond_c

    invoke-virtual {v0}, LX/0tbr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v13, v1, LX/0SYZ;->A0B:Z

    const/4 v0, -0x1

    new-instance v12, LX/0uXm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0uXm;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/0XlY;->A02:Landroid/content/Context;

    if-eqz v6, :cond_b

    sget-object v7, LX/0L7x;->A0Q:LX/0L7x;

    :goto_1
    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ymp;

    invoke-direct {v4, v9}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v0

    const/16 v3, 0x20

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v4, v7, v0}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v10

    if-eqz v6, :cond_a

    sget-object v4, LX/0L7x;->A0b:LX/0L7x;

    :goto_2
    new-instance v0, LX/0Ymp;

    invoke-direct {v0, v9}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/00S1;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7, v3}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, LX/0Ymp;->Aao(Ljava/lang/Object;Z)I

    move-result v7

    sget-wide v3, LX/0lWA;->A07:J

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v0, LX/0lWA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0lWA;->A03:Ljava/lang/Integer;

    iput-object v12, v0, LX/0lWA;->A04:LX/0yHm;

    iput-boolean v13, v0, LX/0lWA;->A05:Z

    iput-object v9, v0, LX/0lWA;->A01:Ljava/lang/Float;

    iput-boolean v5, v0, LX/0lWA;->A06:Z

    iput-object v7, v0, LX/0lWA;->A02:Ljava/lang/Integer;

    iput-wide v3, v0, LX/0lWA;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v3, v1, LX/0SYZ;->A0L:Z

    iget-boolean v7, v1, LX/0SYZ;->A0D:Z

    iget-boolean v4, v1, LX/0SYZ;->A0C:Z

    if-nez v11, :cond_0

    if-nez v3, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    const/16 v37, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/16 v37, 0x0

    :cond_2
    const/16 v19, 0x2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "is_valid_sender"

    invoke-static {v3, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget-boolean v3, v1, LX/0SYZ;->A0E:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "is_forwarded_message"

    invoke-static {v3, v7, v9}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v25

    if-eqz v11, :cond_3

    const/16 v38, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/16 v38, 0x0

    :cond_4
    iget-object v3, v1, LX/0SYZ;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v3, :cond_9

    iget-object v7, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_4
    iget-object v10, v1, LX/0SYZ;->A03:Ljava/lang/String;

    if-eqz v10, :cond_8

    const/16 v9, 0x14

    new-instance v4, LX/0HaV;

    invoke-direct {v4, v10, v9}, LX/0HaV;-><init>(Ljava/lang/String;I)V

    :goto_5
    const v32, 0x3fffdfff    # 1.9990233f

    const/16 v18, 0x0

    const/16 v41, 0x0

    const/high16 v29, 0x41800000    # 16.0f

    const v30, -0x2a0001c6

    const v31, -0x50000001

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v33, v17

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v39, v6

    move/from16 v40, v15

    invoke-static/range {v21 .. v40}, LX/0pJH;->A00(LX/0pJH;LX/0lWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xo;LX/0kCg;LX/0dL2;FIIIZZZZZZZZ)LX/0pJH;

    move-result-object v17

    move-object/from16 v0, v17

    iget-object v4, v0, LX/0pJH;->A0g:LX/0kCg;

    iget-boolean v0, v1, LX/0SYZ;->A0H:Z

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    iget v14, v4, LX/0kCg;->A00:I

    if-lez v14, :cond_5

    iget-boolean v0, v4, LX/0kCg;->A07:Z

    move/from16 v24, v0

    iget v0, v4, LX/0kCg;->A02:I

    move/from16 v23, v0

    iget v0, v4, LX/0kCg;->A01:I

    move/from16 v22, v0

    iget-wide v6, v4, LX/0kCg;->A06:J

    iget-boolean v0, v4, LX/0kCg;->A0E:Z

    move/from16 v21, v0

    iget v15, v4, LX/0kCg;->A03:I

    iget v13, v4, LX/0kCg;->A04:I

    iget-boolean v12, v4, LX/0kCg;->A0C:Z

    iget v11, v4, LX/0kCg;->A05:I

    iget-boolean v10, v4, LX/0kCg;->A0B:Z

    iget-boolean v9, v4, LX/0kCg;->A0A:Z

    new-instance v4, LX/0kCg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0kCg;->A0D:Z

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0kCg;->A07:Z

    move/from16 v0, v23

    iput v0, v4, LX/0kCg;->A02:I

    move/from16 v0, v22

    iput v0, v4, LX/0kCg;->A01:I

    iput-wide v6, v4, LX/0kCg;->A06:J

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0kCg;->A0E:Z

    iput v15, v4, LX/0kCg;->A03:I

    iput v13, v4, LX/0kCg;->A04:I

    iput-boolean v12, v4, LX/0kCg;->A0C:Z

    iput v11, v4, LX/0kCg;->A05:I

    iput v14, v4, LX/0kCg;->A00:I

    iput-boolean v5, v4, LX/0kCg;->A08:Z

    iput-boolean v5, v4, LX/0kCg;->A09:Z

    iput-boolean v10, v4, LX/0kCg;->A0B:Z

    iput-boolean v9, v4, LX/0kCg;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const v44, 0x7fffffff

    const v42, -0x1000001

    const/16 v43, -0x1

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v4

    move-object/from16 v40, v16

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    invoke-static/range {v33 .. v52}, LX/0pJH;->A00(LX/0pJH;LX/0lWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xo;LX/0kCg;LX/0dL2;FIIIZZZZZZZZ)LX/0pJH;

    move-result-object v5

    iget-object v4, v2, LX/0XlY;->A0A:LX/0Y0G;

    invoke-interface/range {v56 .. v56}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgi;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0hgi;->A02:LX/0pPh;

    new-instance v16, LX/0h0L;

    move-object/from16 v0, v16

    invoke-direct {v0, v6}, LX/0h0L;-><init>(LX/0pPh;)V

    :cond_6
    iget-object v7, v1, LX/0SYZ;->A06:Ljava/util/Map;

    const-class v0, LX/0yIl;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    new-instance v6, LX/0Y0A;

    invoke-direct {v6, v0}, LX/0Y0A;-><init>(LX/04Ac;)V

    iget-object v0, v2, LX/0XlY;->A09:LX/0cMb;

    invoke-virtual {v0}, LX/0cMb;->A00()LX/0ub2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0ppH;

    invoke-direct {v0, v3, v2, v7}, LX/0ppH;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0XlY;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/0ub2;

    move/from16 v0, v19

    invoke-direct {v7, v2, v0}, LX/0ub2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v7, LX/0ub2;

    move-object/from16 v0, v16

    invoke-direct {v7, v0, v9}, LX/0ub2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0ppG;

    invoke-direct {v0}, LX/0ppG;-><init>()V

    invoke-virtual {v6, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0ppB;

    invoke-direct {v0, v2}, LX/0ppB;-><init>(LX/0XlY;)V

    invoke-virtual {v6, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-instance v0, LX/0ub2;

    invoke-direct {v0, v2, v7}, LX/0ub2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0ub3;

    invoke-direct {v0, v3, v2}, LX/0ub3;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0XlY;)V

    invoke-virtual {v6, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0dL2;->A05:LX/0dL2;

    iget-boolean v2, v1, LX/0SYZ;->A09:Z

    move-object/from16 v0, v55

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JUd;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0JUd;->A06:LX/0Xzd;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0JUd;->A01:LX/0lwn;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0JUd;->A00:LX/06ca;

    iput-object v5, v1, LX/0JUd;->A03:LX/0pJH;

    iput-object v4, v1, LX/0JUd;->A02:LX/0ub0;

    iput-object v6, v1, LX/0JUd;->A07:LX/0Y0A;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0JUd;->A04:LX/0hga;

    iput-object v3, v1, LX/0JUd;->A08:LX/0dL2;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0JUd;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0JUd;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object/from16 v4, v16

    goto/16 :goto_5

    :cond_9
    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_a
    sget-object v4, LX/0L7x;->A0a:LX/0L7x;

    goto/16 :goto_2

    :cond_b
    sget-object v7, LX/0L7x;->A0O:LX/0L7x;

    goto/16 :goto_1

    :cond_c
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_d
    move-object/from16 v20, v16

    goto/16 :goto_0
.end method

.method public final bridge synthetic A06()Lcom/facebook/litho/LithoView;
    .locals 1

    invoke-virtual {p0}, LX/0XlY;->A0A()LX/0URA;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XlY;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final A0A()LX/0URA;
    .locals 5

    iget-object v4, p0, LX/0XlY;->A02:Landroid/content/Context;

    iget v0, p0, LX/0XlY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0XlY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0URA;

    invoke-direct {v1, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v1, LX/0URA;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0URA;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0p(Landroid/view/View;)V

    return-object v1
.end method
