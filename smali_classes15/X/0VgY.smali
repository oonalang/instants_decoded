.class public final LX/0VgY;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0UHB;

.field public A04:LX/11zw;

.field public A05:LX/0TMY;

.field public A06:LX/02Cx;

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
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 60

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0llE;->A01:LX/0llE;

    move-object/from16 v0, p0

    iget v3, v0, LX/0VgY;->A00:I

    move/from16 v53, v3

    iget-object v7, v0, LX/0VgY;->A03:LX/0UHB;

    iget-boolean v3, v7, LX/0UHB;->A05:Z

    if-eqz v3, :cond_0

    invoke-static {}, LX/0llE;->A00()LX/0MiO;

    move-result-object v4

    :goto_0
    const/high16 v5, -0x1000000

    invoke-static {v4, v5}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x5f

    new-instance v4, LX/0kAE;

    invoke-direct {v4, v3, v5}, LX/0kAE;-><init>(ZI)V

    invoke-static {v6, v4}, LX/0OVv;->A00(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const v4, -0x276bb87d

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    move/from16 v4, v53

    invoke-virtual {v5, v4}, LX/0llE;->A01(I)LX/0MiO;

    move-result-object v6

    sget-object v4, LX/0Zzm;->A00:LX/0MSC;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/0Tev;->A0K(F)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0OlX;->A00(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0x2b

    new-instance v4, LX/0vaI;

    invoke-direct {v4, v1, v5}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v1, v4, v6}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x276bb87c

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0x4d

    new-instance v4, LX/0iby;

    invoke-direct {v4, v1, v9, v5}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v4, v6}, LX/021R;->A06(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0cdf;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v9

    const v4, -0x276bb87b

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v0, LX/0VgY;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x3

    const/16 v22, 0x1

    filled-new-array {v9, v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v4, LX/0vgm;

    invoke-direct {v4, v9, v0, v5, v3}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v4, v7, LX/0UHB;->A01:LX/0SLD;

    move-object/from16 v21, v4

    if-eqz v4, :cond_6

    sget-object v20, LX/0MiO;->A02:LX/0BmE;

    const/high16 v19, 0x42c80000    # 100.0f

    invoke-static/range {v20 .. v20}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-boolean v9, v0, LX/0VgY;->A0G:Z

    const/16 v18, 0x0

    if-nez v9, :cond_1

    const v4, 0x7f0406e7

    invoke-static {v1, v4}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v4

    invoke-static {v5, v4}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    :cond_1
    const/16 v4, 0x112

    invoke-static {v0, v4}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v4

    invoke-static {v5, v4}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v52

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/0VgY;->A05:LX/0TMY;

    iget-object v10, v6, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_2

    if-nez v9, :cond_2

    xor-int/lit8 v16, v3, 0x1

    sget-object v12, LX/0Wm6;->A01:LX/0Wm6;

    const/16 v4, 0x12c

    invoke-static {v4}, LX/03hu;->A01(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v4

    invoke-static {v4}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v11

    const/4 v5, 0x4

    new-instance v4, LX/0Waz;

    invoke-direct {v4, v5, v10, v0}, LX/0Waz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "journey_aware_card_blur"

    new-instance v5, LX/0JU9;

    move-object v10, v5

    move-object v15, v4

    invoke-direct/range {v10 .. v16}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v17, "android.widget.Button"

    if-nez v9, :cond_3

    iget-object v4, v6, LX/0TMY;->A05:LX/0Tox;

    iget-boolean v4, v4, LX/0Tox;->A10:Z

    if-eqz v4, :cond_3

    if-eqz v3, :cond_5

    move-object/from16 v4, v20

    :goto_2
    invoke-virtual {v8, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v12, v6, LX/0TMY;->A05:LX/0Tox;

    iget-object v11, v6, LX/0TMY;->A06:LX/0Tj3;

    iget-object v15, v6, LX/0TMY;->A08:LX/0mln;

    iget-object v10, v6, LX/0TMY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v14, v6, LX/0TMY;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v6, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v4

    iget v4, v6, LX/0TMY;->A02:I

    move/from16 v37, v4

    iget-object v4, v6, LX/0TMY;->A0A:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v6, LX/0TMY;->A09:Ljava/lang/Integer;

    move-object/from16 v35, v4

    iget-boolean v4, v6, LX/0TMY;->A0C:Z

    move/from16 v34, v4

    iget-boolean v4, v6, LX/0TMY;->A0D:Z

    move/from16 v33, v4

    iget-boolean v4, v6, LX/0TMY;->A0B:Z

    move/from16 v32, v4

    iget-boolean v4, v6, LX/0TMY;->A0G:Z

    move/from16 v31, v4

    iget-boolean v4, v6, LX/0TMY;->A0H:Z

    move/from16 v30, v4

    iget-boolean v4, v6, LX/0TMY;->A0I:Z

    move/from16 v29, v4

    iget-boolean v4, v6, LX/0TMY;->A0E:Z

    move/from16 v28, v4

    iget-boolean v4, v6, LX/0TMY;->A0J:Z

    move/from16 v27, v4

    iget-boolean v4, v6, LX/0TMY;->A0K:Z

    move/from16 v26, v4

    iget-wide v4, v6, LX/0TMY;->A00:D

    iget-boolean v8, v6, LX/0TMY;->A0M:Z

    move/from16 v25, v8

    iget v9, v6, LX/0TMY;->A01:I

    iget-boolean v8, v6, LX/0TMY;->A0N:Z

    iget-boolean v13, v6, LX/0TMY;->A0F:Z

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v22

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v23

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10, v14, v12, v11, v15}, LX/0TMY;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/0mln;)LX/0TMY;

    move-result-object v6

    move-object/from16 v10, v38

    iput-object v10, v6, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v10, v37

    iput v10, v6, LX/0TMY;->A02:I

    move-object/from16 v10, v36

    iput-object v10, v6, LX/0TMY;->A0A:Ljava/lang/String;

    move-object/from16 v10, v35

    iput-object v10, v6, LX/0TMY;->A09:Ljava/lang/Integer;

    move/from16 v10, v34

    iput-boolean v10, v6, LX/0TMY;->A0C:Z

    move/from16 v10, v33

    iput-boolean v10, v6, LX/0TMY;->A0D:Z

    move/from16 v10, v32

    iput-boolean v10, v6, LX/0TMY;->A0B:Z

    move/from16 v10, v31

    iput-boolean v10, v6, LX/0TMY;->A0G:Z

    move/from16 v10, v30

    iput-boolean v10, v6, LX/0TMY;->A0H:Z

    move/from16 v10, v29

    iput-boolean v10, v6, LX/0TMY;->A0I:Z

    move/from16 v10, v28

    iput-boolean v10, v6, LX/0TMY;->A0E:Z

    move/from16 v10, v27

    iput-boolean v10, v6, LX/0TMY;->A0J:Z

    move/from16 v10, v26

    iput-boolean v10, v6, LX/0TMY;->A0K:Z

    iput-boolean v2, v6, LX/0TMY;->A0L:Z

    iput-wide v4, v6, LX/0TMY;->A00:D

    move/from16 v4, v25

    iput-boolean v4, v6, LX/0TMY;->A0M:Z

    iput v9, v6, LX/0TMY;->A01:I

    iput-boolean v8, v6, LX/0TMY;->A0N:Z

    iput-boolean v13, v6, LX/0TMY;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/0VgY;->A04:LX/11zw;

    iget-object v12, v0, LX/0VgY;->A08:Ljava/util/HashMap;

    iget-object v11, v0, LX/0VgY;->A07:Ljava/util/HashMap;

    iget-object v10, v0, LX/0VgY;->A02:LX/15zg;

    iget-object v9, v0, LX/0VgY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v20 .. v20}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v26

    iget-boolean v8, v0, LX/0VgY;->A0F:Z

    iget-object v5, v0, LX/0VgY;->A06:LX/02Cx;

    new-instance v4, LX/0WHE;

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

    invoke-direct/range {v25 .. v43}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8k;

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v16

    move/from16 v51, v2

    move-object/from16 v43, v5

    invoke-direct/range {v43 .. v51}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    const-string v4, "journey_aware_card_hero"

    invoke-static {v5, v4}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    xor-int/lit8 v14, v3, 0x1

    sget-object v10, LX/0Wm6;->A01:LX/0Wm6;

    const/16 v4, 0x12c

    invoke-static {v4}, LX/03hu;->A01(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v4

    invoke-static {v4}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    move/from16 v4, v53

    int-to-float v6, v4

    const v4, 0x3edc28f6    # 0.43f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v4

    invoke-static {v8, v4}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v5

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    const/4 v5, 0x5

    new-instance v13, LX/0Waz;

    move-object/from16 v4, v21

    invoke-direct {v13, v5, v4, v0}, LX/0Waz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "journey_aware_card_content"

    new-instance v8, LX/0JU9;

    invoke-direct/range {v8 .. v14}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_4

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v6, v3

    float-to-int v3, v6

    invoke-static {v3}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/021O;->A0c(F)LX/0TLy;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v4, v3}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f134256

    invoke-static {v4, v1, v3}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    iget-object v0, v0, LX/0VgY;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    invoke-static {v0, v1, v5, v3}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v51, LX/0J8k;

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v7

    move/from16 v59, v2

    invoke-direct/range {v51 .. v59}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v51

    :cond_5
    move-object/from16 v5, v20

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v5, v4}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    const v4, 0x7f1312d1

    invoke-static {v5, v1, v4}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    iget-object v4, v0, LX/0VgY;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
