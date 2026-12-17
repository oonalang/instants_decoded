.class public final LX/0Im4;
.super LX/0XzL;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Vmi;

.field public A06:LX/0Xbn;

.field public A07:LX/0mha;

.field public A08:LX/0mhb;

.field public A09:LX/0NGo;

.field public A0A:LX/0J6M;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A03()I
    .locals 1

    iget v0, p0, LX/0Im4;->A00:I

    return v0
.end method

.method public final A04()I
    .locals 1

    iget v0, p0, LX/0Im4;->A01:I

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aEs;
    .locals 58

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v57, p2

    move-object/from16 v0, v57

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZi;

    invoke-interface/range {v57 .. v57}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PWx;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v6, v1, LX/0PWx;->A02:LX/0Whm;

    iget-object v5, v1, LX/0PWx;->A00:LX/0I8N;

    iget-object v4, v1, LX/0PWx;->A01:LX/0PZj;

    new-instance v19, LX/0PWm;

    move-object/from16 v1, v19

    invoke-direct {v1, v5, v4, v6}, LX/0PWm;-><init>(LX/0I8N;LX/0PZj;LX/0Whm;)V

    :goto_0
    iget-boolean v14, v0, LX/0CZi;->A0G:Z

    iget-object v1, v0, LX/0CZi;->A08:LX/0QGb;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0CZi;->A02:LX/0qgi;

    move-object/from16 v55, v1

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Im4;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v4

    invoke-static/range {v54 .. v54}, LX/0ZrI;->A00(LX/06bz;)LX/0glg;

    move-result-object v20

    iget-boolean v4, v0, LX/0CZi;->A0B:Z

    xor-int/lit8 v34, v4, 0x1

    iget-boolean v4, v0, LX/0CZi;->A0J:Z

    move/from16 v33, v4

    iget-boolean v4, v0, LX/0CZi;->A0K:Z

    move/from16 v16, v4

    iget-object v15, v1, LX/0Im4;->A0C:Ljava/lang/String;

    iget-boolean v11, v0, LX/0CZi;->A0H:Z

    iget-boolean v6, v0, LX/0CZi;->A0L:Z

    const/16 v5, 0x2e

    new-instance v4, LX/0oiQ;

    invoke-direct {v4, v1, v5}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    if-nez v11, :cond_b

    if-nez v6, :cond_b

    invoke-virtual {v4}, LX/0oiQ;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v13, v0, LX/0CZi;->A0C:Z

    const/4 v4, -0x1

    new-instance v12, LX/0ga9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, LX/0ga9;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v0, LX/0CZi;->A00:I

    iget-object v4, v1, LX/0Im4;->A02:Landroid/content/Context;

    if-eqz v14, :cond_a

    sget-object v6, LX/0bHv;->A0b:LX/0bHv;

    :goto_1
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0q5A;

    invoke-direct {v5, v4}, LX/0q5A;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, LX/0245;->A15(I)Z

    move-result v4

    invoke-virtual {v5, v6, v4}, LX/0q5A;->Abj(Ljava/lang/Object;Z)I

    move-result v6

    sget-wide v4, LX/0RBE;->A07:J

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-wide v5, LX/0RBE;->A07:J

    new-instance v4, LX/0RBE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0RBE;->A03:Ljava/lang/Integer;

    iput-object v12, v4, LX/0RBE;->A04:LX/0mhn;

    iput-boolean v13, v4, LX/0RBE;->A05:Z

    iput-object v9, v4, LX/0RBE;->A01:Ljava/lang/Float;

    iput-boolean v2, v4, LX/0RBE;->A06:Z

    iput-object v8, v4, LX/0RBE;->A02:Ljava/lang/Integer;

    iput-wide v5, v4, LX/0RBE;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v8, v0, LX/0CZi;->A0M:Z

    iget-boolean v5, v0, LX/0CZi;->A0E:Z

    iget-boolean v6, v0, LX/0CZi;->A0D:Z

    if-nez v11, :cond_0

    if-nez v8, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    const/16 v37, 0x1

    if-eqz v6, :cond_2

    :cond_1
    const/16 v37, 0x0

    :cond_2
    const/16 v18, 0x2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v5, "is_valid_sender"

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-boolean v5, v0, LX/0CZi;->A0F:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v5, "is_forwarded_message"

    invoke-static {v5, v8, v9}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v24

    if-eqz v11, :cond_3

    const/16 v38, 0x1

    if-eqz v6, :cond_4

    :cond_3
    const/16 v38, 0x0

    :cond_4
    iget-object v6, v0, LX/0CZi;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v6, :cond_9

    iget-object v10, v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_3
    iget-object v9, v0, LX/0CZi;->A04:Ljava/lang/String;

    if-eqz v9, :cond_8

    const/16 v8, 0x18

    new-instance v5, LX/0OcY;

    invoke-direct {v5, v9, v8}, LX/0OcY;-><init>(Ljava/lang/String;I)V

    :goto_4
    const/16 v32, 0x5

    const/16 v17, 0x0

    const/16 v41, 0x0

    const/high16 v28, 0x41800000    # 16.0f

    const v29, 0x5bfffc76

    const v30, -0x40000001    # -1.9999999f

    const v31, -0x8002

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v39, v14

    move/from16 v40, v16

    invoke-static/range {v20 .. v40}, LX/0glg;->A00(LX/0glg;LX/0RBE;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/10AB;LX/0QGg;LX/0L3k;FIIIIZZZZZZZZ)LX/0glg;

    move-result-object v16

    move-object/from16 v4, v16

    iget-object v9, v4, LX/0glg;->A0i:LX/0QGg;

    iget-boolean v4, v0, LX/0CZi;->A0I:Z

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    iget v14, v9, LX/0QGg;->A00:I

    if-lez v14, :cond_5

    iget-boolean v4, v9, LX/0QGg;->A07:Z

    move/from16 v24, v4

    iget v4, v9, LX/0QGg;->A02:I

    move/from16 v23, v4

    iget v4, v9, LX/0QGg;->A01:I

    move/from16 v22, v4

    iget-wide v4, v9, LX/0QGg;->A06:J

    iget-boolean v8, v9, LX/0QGg;->A0E:Z

    move/from16 v21, v8

    iget v8, v9, LX/0QGg;->A03:I

    move/from16 v20, v8

    iget v15, v9, LX/0QGg;->A04:I

    iget-boolean v13, v9, LX/0QGg;->A0C:Z

    iget v12, v9, LX/0QGg;->A05:I

    iget-boolean v11, v9, LX/0QGg;->A0B:Z

    iget-boolean v10, v9, LX/0QGg;->A0A:Z

    new-instance v9, LX/0QGg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0QGg;->A0D:Z

    move/from16 v8, v24

    iput-boolean v8, v9, LX/0QGg;->A07:Z

    move/from16 v8, v23

    iput v8, v9, LX/0QGg;->A02:I

    move/from16 v8, v22

    iput v8, v9, LX/0QGg;->A01:I

    iput-wide v4, v9, LX/0QGg;->A06:J

    move/from16 v4, v21

    iput-boolean v4, v9, LX/0QGg;->A0E:Z

    move/from16 v4, v20

    iput v4, v9, LX/0QGg;->A03:I

    iput v15, v9, LX/0QGg;->A04:I

    iput-boolean v13, v9, LX/0QGg;->A0C:Z

    iput v12, v9, LX/0QGg;->A05:I

    iput v14, v9, LX/0QGg;->A00:I

    iput-boolean v2, v9, LX/0QGg;->A08:Z

    iput-boolean v2, v9, LX/0QGg;->A09:Z

    iput-boolean v11, v9, LX/0QGg;->A0B:Z

    iput-boolean v10, v9, LX/0QGg;->A0A:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/16 v45, 0x7

    const v42, -0x2000001

    const/16 v43, -0x1

    move-object/from16 v33, v16

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move/from16 v44, v43

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    invoke-static/range {v33 .. v53}, LX/0glg;->A00(LX/0glg;LX/0RBE;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/10AB;LX/0QGg;LX/0L3k;FIIIIZZZZZZZZ)LX/0glg;

    move-result-object v8

    iget-object v5, v1, LX/0Im4;->A0A:LX/0J6M;

    invoke-interface/range {v57 .. v57}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PWx;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0PWx;->A02:LX/0Whm;

    new-instance v7, LX/0PLj;

    invoke-direct {v7, v4}, LX/0PLj;-><init>(LX/0Whm;)V

    :cond_6
    iget-object v10, v0, LX/0CZi;->A07:Ljava/util/Map;

    const-class v4, LX/0mhz;

    invoke-static {v4}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    new-instance v4, LX/0dNQ;

    invoke-direct {v4, v9}, LX/0dNQ;-><init>(LX/03fB;)V

    iget-object v9, v1, LX/0Im4;->A09:LX/0NGo;

    invoke-virtual {v9}, LX/0NGo;->A00()LX/0gaP;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v4, v9}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    :cond_7
    new-instance v9, LX/0aCp;

    invoke-direct {v9, v6, v1, v10}, LX/0aCp;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Im4;Ljava/util/Map;)V

    invoke-virtual {v4, v9}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0gaP;

    invoke-direct {v9, v1, v3}, LX/0gaP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0gaP;

    invoke-direct {v9, v7, v2}, LX/0gaP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0aBp;

    invoke-direct {v2}, LX/0aBp;-><init>()V

    invoke-virtual {v4, v2}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0aBj;

    invoke-direct {v2, v1}, LX/0aBj;-><init>(LX/0Im4;)V

    invoke-virtual {v4, v2}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/0gaP;

    move/from16 v2, v18

    invoke-direct {v7, v1, v2}, LX/0gaP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0gak;

    invoke-direct {v2, v6, v1}, LX/0gak;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0Im4;)V

    invoke-virtual {v4, v2}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0L3k;->A05:LX/0L3k;

    iget-boolean v2, v0, LX/0CZi;->A0A:Z

    move-object/from16 v0, v56

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0RuI;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v0, v1, LX/0RuI;->A06:LX/0QGb;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0RuI;->A01:LX/0qgi;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0RuI;->A00:LX/06bz;

    iput-object v8, v1, LX/0RuI;->A03:LX/0glg;

    iput-object v5, v1, LX/0RuI;->A02:LX/0gaO;

    iput-object v4, v1, LX/0RuI;->A07:LX/0dNQ;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0RuI;->A04:LX/0PWm;

    iput-object v6, v1, LX/0RuI;->A08:LX/0L3k;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RuI;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/0RuI;->A09:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v5, v7

    goto/16 :goto_4

    :cond_9
    move-object v10, v7

    goto/16 :goto_3

    :cond_a
    sget-object v6, LX/0bHv;->A0a:LX/0bHv;

    goto/16 :goto_1

    :cond_b
    move-object v4, v7

    goto/16 :goto_2

    :cond_c
    move-object/from16 v19, v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic A06()Lcom/facebook/litho/LithoView;
    .locals 1

    invoke-virtual {p0}, LX/0Im4;->A0A()LX/0EKX;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Im4;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final A0A()LX/0EKX;
    .locals 5

    iget-object v4, p0, LX/0Im4;->A02:Landroid/content/Context;

    iget v0, p0, LX/0Im4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0Im4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0EKX;

    invoke-direct {v1, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, v1, LX/0EKX;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0EKX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    return-object v1
.end method
