.class public final LX/0Ent;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0DfY;

.field public A04:LX/0Udd;

.field public A05:LX/0DBt;

.field public A06:LX/0XGQ;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Me4;->A01:LX/0Me4;

    move-object/from16 v0, p0

    iget v3, v0, LX/0Ent;->A00:I

    move/from16 v53, v3

    iget-object v8, v0, LX/0Ent;->A03:LX/0DfY;

    iget-boolean v3, v8, LX/0DfY;->A05:Z

    if-eqz v3, :cond_0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v5

    :goto_0
    const/high16 v4, -0x1000000

    invoke-static {v5, v4}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x57

    new-instance v4, LX/0ouM;

    invoke-direct {v4, v3, v5}, LX/0ouM;-><init>(ZI)V

    invoke-static {v6, v4}, LX/0RNS;->A00(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const v4, -0x276bb87d

    invoke-virtual {v1, v4, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move/from16 v4, v53

    invoke-virtual {v5, v4}, LX/0Me4;->A00(I)LX/0MmE;

    move-result-object v6

    sget-object v4, LX/0Ufp;->A00:LX/0MPh;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/01I3;->A04(F)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v6, 0x22

    new-instance v4, LX/0Sqy;

    invoke-direct {v4, v1, v6}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v1, v4, v7}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x276bb87c

    invoke-virtual {v1, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0x3c

    invoke-static {v1, v6, v7, v4}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0Iva;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v9

    const v4, -0x276bb87b

    invoke-virtual {v1, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v0, LX/0Ent;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x3

    const/16 v22, 0x1

    filled-new-array {v9, v6, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x19

    new-instance v4, LX/0Sum;

    invoke-direct {v4, v9, v0, v6, v3}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v4, v8, LX/0DfY;->A01:LX/0CXp;

    move-object/from16 v21, v4

    if-eqz v4, :cond_6

    sget-object v20, LX/0MmE;->A02:LX/0FeY;

    const/high16 v19, 0x42c80000    # 100.0f

    invoke-static/range {v20 .. v20}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-boolean v4, v0, LX/0Ent;->A0G:Z

    const/16 v18, 0x0

    if-nez v4, :cond_1

    const v6, 0x7f0406e7

    invoke-static {v7, v1, v6}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    :cond_1
    const/16 v6, 0x16a

    invoke-static {v0, v6}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/0Ent;->A05:LX/0DBt;

    iget-object v9, v6, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_2

    if-nez v4, :cond_2

    xor-int/lit8 v16, v3, 0x1

    sget-object v12, LX/0KyK;->A01:LX/0KyK;

    const/16 v8, 0x12c

    invoke-static {v8}, LX/03ht;->A02(I)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v8

    invoke-static {v8}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const/16 v8, 0xa

    new-instance v15, LX/0Syb;

    invoke-direct {v15, v8, v9, v0}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "journey_aware_card_blur"

    new-instance v10, LX/0Ett;

    invoke-direct/range {v10 .. v16}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v17, "android.widget.Button"

    if-nez v4, :cond_3

    iget-object v4, v6, LX/0DBt;->A05:LX/0R12;

    iget-boolean v4, v4, LX/0R12;->A10:Z

    if-eqz v4, :cond_3

    if-eqz v3, :cond_5

    move-object/from16 v4, v20

    :goto_2
    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v12, v6, LX/0DBt;->A05:LX/0R12;

    iget-object v11, v6, LX/0DBt;->A06:LX/0DHZ;

    iget-object v4, v6, LX/0DBt;->A08:LX/021P;

    move-object/from16 v39, v4

    iget-object v10, v6, LX/0DBt;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v6, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v6, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v4

    iget v4, v6, LX/0DBt;->A02:I

    move/from16 v37, v4

    iget-object v4, v6, LX/0DBt;->A0A:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v6, LX/0DBt;->A09:Ljava/lang/Integer;

    move-object/from16 v35, v4

    iget-boolean v4, v6, LX/0DBt;->A0C:Z

    move/from16 v34, v4

    iget-boolean v4, v6, LX/0DBt;->A0D:Z

    move/from16 v33, v4

    iget-boolean v4, v6, LX/0DBt;->A0B:Z

    move/from16 v32, v4

    iget-boolean v4, v6, LX/0DBt;->A0G:Z

    move/from16 v31, v4

    iget-boolean v4, v6, LX/0DBt;->A0H:Z

    move/from16 v30, v4

    iget-boolean v4, v6, LX/0DBt;->A0I:Z

    move/from16 v29, v4

    iget-boolean v4, v6, LX/0DBt;->A0E:Z

    move/from16 v28, v4

    iget-boolean v4, v6, LX/0DBt;->A0J:Z

    move/from16 v27, v4

    iget-boolean v4, v6, LX/0DBt;->A0K:Z

    move/from16 v26, v4

    iget-wide v4, v6, LX/0DBt;->A00:D

    iget-boolean v8, v6, LX/0DBt;->A0M:Z

    move/from16 v25, v8

    iget v15, v6, LX/0DBt;->A01:I

    iget-boolean v14, v6, LX/0DBt;->A0N:Z

    iget-boolean v13, v6, LX/0DBt;->A0F:Z

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v23

    move/from16 v6, v22

    invoke-static {v6, v8, v11, v10, v9}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v6, v39

    invoke-static {v10, v9, v12, v11, v6}, LX/0DBt;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/021P;)LX/0DBt;

    move-result-object v6

    move-object/from16 v8, v38

    iput-object v8, v6, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v8, v37

    iput v8, v6, LX/0DBt;->A02:I

    move-object/from16 v8, v36

    iput-object v8, v6, LX/0DBt;->A0A:Ljava/lang/String;

    move-object/from16 v8, v35

    iput-object v8, v6, LX/0DBt;->A09:Ljava/lang/Integer;

    move/from16 v8, v34

    iput-boolean v8, v6, LX/0DBt;->A0C:Z

    move/from16 v8, v33

    iput-boolean v8, v6, LX/0DBt;->A0D:Z

    move/from16 v8, v32

    iput-boolean v8, v6, LX/0DBt;->A0B:Z

    move/from16 v8, v31

    iput-boolean v8, v6, LX/0DBt;->A0G:Z

    move/from16 v8, v30

    iput-boolean v8, v6, LX/0DBt;->A0H:Z

    move/from16 v8, v29

    iput-boolean v8, v6, LX/0DBt;->A0I:Z

    move/from16 v8, v28

    iput-boolean v8, v6, LX/0DBt;->A0E:Z

    move/from16 v8, v27

    iput-boolean v8, v6, LX/0DBt;->A0J:Z

    move/from16 v8, v26

    iput-boolean v8, v6, LX/0DBt;->A0K:Z

    iput-boolean v2, v6, LX/0DBt;->A0L:Z

    iput-wide v4, v6, LX/0DBt;->A00:D

    move/from16 v4, v25

    iput-boolean v4, v6, LX/0DBt;->A0M:Z

    iput v15, v6, LX/0DBt;->A01:I

    iput-boolean v14, v6, LX/0DBt;->A0N:Z

    iput-boolean v13, v6, LX/0DBt;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/0Ent;->A04:LX/0Udd;

    iget-object v12, v0, LX/0Ent;->A08:Ljava/util/HashMap;

    iget-object v11, v0, LX/0Ent;->A07:Ljava/util/HashMap;

    iget-object v10, v0, LX/0Ent;->A02:LX/0Uiu;

    iget-object v9, v0, LX/0Ent;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v20 .. v20}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v26

    iget-boolean v8, v0, LX/0Ent;->A0F:Z

    iget-object v5, v0, LX/0Ent;->A06:LX/0XGQ;

    new-instance v4, LX/0Fcc;

    move-object/from16 v29, v18

    move-object/from16 v30, v13

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v40, v8

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move-object/from16 v25, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-direct/range {v25 .. v43}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v16

    move/from16 v51, v2

    move-object/from16 v43, v5

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const-string v4, "journey_aware_card_hero"

    invoke-static {v5, v4}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    xor-int/lit8 v14, v3, 0x1

    sget-object v10, LX/0KyK;->A01:LX/0KyK;

    const/16 v4, 0x12c

    invoke-static {v4}, LX/03ht;->A02(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v4

    invoke-static {v4}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    move/from16 v4, v53

    int-to-float v6, v4

    const v4, 0x3edc28f6    # 0.43f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v4

    invoke-static {v8, v4}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/16 v5, 0xb

    new-instance v13, LX/0Syb;

    move-object/from16 v4, v21

    invoke-direct {v13, v5, v4, v0}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "journey_aware_card_content"

    new-instance v8, LX/0Ett;

    invoke-direct/range {v8 .. v14}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_4

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v20 .. v20}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v6, v3

    float-to-int v3, v6

    invoke-static {v3}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/0NbX;->A0y(F)LX/0NbX;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    const v3, 0x7f134398

    invoke-static {v4, v1, v3}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    iget-object v0, v0, LX/0Ent;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5, v3}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v51, LX/0JDI;

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v7

    move/from16 v59, v2

    invoke-direct/range {v51 .. v59}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v51

    :cond_5
    move-object/from16 v8, v20

    move/from16 v4, v22

    invoke-static {v8, v4}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    move-object/from16 v4, v17

    invoke-static {v8, v4}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    const v4, 0x7f1312d9

    invoke-static {v8, v1, v4}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    iget-object v4, v0, LX/0Ent;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
