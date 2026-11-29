.class public final LX/0Vms;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/15xm;LX/0MiO;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0JWB;
    .locals 16

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0Vms;->A03:Ljava/util/HashMap;

    iget-object v0, v1, LX/0Vms;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, LX/0Vms;->A01:LX/06fb;

    const v4, 0x7f070016

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v14

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    move-wide/from16 v2, p6

    move-wide/from16 v0, p8

    invoke-static {v6, v2, v3, v0, v1}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-interface {v5}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v3

    sget-object v2, LX/0L5L;->A03:LX/0L5L;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0RGH;->A09(LX/0L5L;I)V

    invoke-interface {v5}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406fd

    invoke-static {v1, v5, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0RGH;->A07(LX/0L5L;I)V

    invoke-virtual {v3, v4}, LX/0RGH;->A04(I)V

    invoke-static {v3, v6}, LX/0213;->A0U(LX/0RGH;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const-string v11, "ProjectsReelsMidcard"

    const/4 v15, 0x0

    new-instance v5, LX/0JWB;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v13, p5

    invoke-direct/range {v5 .. v15}, LX/0JWB;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIZ)V

    return-object v5
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 77

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v51, p0

    move-object/from16 v0, v51

    iget-object v5, v0, LX/0Vms;->A00:LX/0Tox;

    invoke-static {v5}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_0
    const v0, -0x48feb4e4

    invoke-virtual {v2, v0, v7}, LX/0Vij;->A0A(II)V

    const/4 v15, 0x1

    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/0vfn;

    invoke-direct {v0, v9, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    const v1, -0x48feb4e3

    invoke-virtual {v2, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v24, 0x2

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v1, LX/0LfQ;

    invoke-direct {v1, v6, v3}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x48feb4e2

    invoke-virtual {v2, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0LeN;

    invoke-direct {v1, v0, v15}, LX/0LeN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0Xcm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-virtual {v5}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v5

    const/16 v21, 0x0

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0I2Y;->A0L:Ljava/lang/String;

    move-object/from16 v20, v1

    if-nez v1, :cond_2

    :cond_1
    const-string v20, ""

    :cond_2
    const v1, -0x48feb4e1

    invoke-virtual {v2, v1, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x3e

    new-instance v3, LX/0hom;

    move-object/from16 v1, v20

    invoke-direct {v3, v1, v4}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/07ya;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/16 v16, 0x3

    move/from16 v1, v16

    if-lt v3, v1, :cond_f

    if-eqz v5, :cond_f

    iget-object v8, v5, LX/0I2Y;->A0k:Ljava/lang/String;

    if-eqz v8, :cond_f

    move-object/from16 v1, v51

    iget-object v1, v1, LX/0Vms;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810ec10033539dL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, LX/0I2Y;->A0i:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v5, LX/0I2Y;->A0S:Ljava/lang/String;

    :cond_3
    iget-object v3, v5, LX/0I2Y;->A0J:Ljava/lang/String;

    move-object/from16 v19, v3

    if-nez v3, :cond_4

    const/16 v3, 0x3b5

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v19

    :cond_4
    sget-object v59, LX/0L5N;->A07:LX/0L5N;

    sget-object v29, LX/0L5h;->A05:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v54

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v9}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/0loT;->A00:LX/0loT;

    invoke-virtual {v3, v12, v4}, LX/0loT;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_5

    move-object/from16 v3, v51

    iget-object v4, v3, LX/0Vms;->A01:LX/06fb;

    move-object/from16 v3, v21

    invoke-static {v3, v4, v9}, LX/0BSg;->A0C(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;)LX/0BBq;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    const/16 v3, 0x34

    invoke-static {v3}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v26

    sget-object v30, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, LX/0Tev;->A0J(F)J

    move-result-wide v3

    invoke-static {v12, v2}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v11

    invoke-static {v2, v8, v11, v3, v4}, LX/0NdE;->A1Z(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v13

    move/from16 v33, v7

    move-object/from16 v25, v3

    move-object/from16 v27, v21

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    invoke-static {v5, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v4

    invoke-static {v3, v8, v4}, LX/0TfE;->A0d(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v36

    invoke-static {v12, v2}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v33

    const v35, -0x10440e

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move/from16 v34, v16

    invoke-static/range {v31 .. v37}, LX/0NdE;->A1V(LX/15xm;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move/from16 v33, v7

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v4, v21

    invoke-static {v5, v4, v8, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, LX/021O;->A0c(F)LX/0TLy;

    move-result-object v1

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    invoke-static {v8, v1, v3, v4}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const/high16 v1, 0x43370000    # 183.0f

    mul-float v1, v1, v23

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v16

    const v1, 0x43a28000    # 325.0f

    mul-float v1, v1, v23

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v10

    const/high16 v1, 0x42fe0000    # 127.0f

    mul-float v1, v1, v23

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v66

    const/high16 v1, 0x43610000    # 225.0f

    mul-float v1, v1, v23

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v68

    const/high16 v1, 0x420c0000    # 35.0f

    mul-float v1, v1, v23

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v8

    invoke-static {v5, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v15}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/16 v70, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v23, v1

    :goto_0
    invoke-static {v0, v15}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v3, LX/0loT;->A00:LX/0loT;

    invoke-virtual {v3, v12, v1}, LX/0loT;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v63

    :goto_1
    invoke-static {v5, v8, v9}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v3, v1}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v62

    move-object/from16 v60, v51

    move-object/from16 v61, v2

    move-object/from16 v64, v23

    move/from16 v65, v15

    invoke-direct/range {v60 .. v69}, LX/0Vms;->A00(LX/15xm;LX/0MiO;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0JWB;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v3, LX/0loT;->A00:LX/0loT;

    invoke-virtual {v3, v12, v1}, LX/0loT;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v63

    :goto_3
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v5, v1}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v62

    move-object/from16 v64, v8

    move/from16 v65, v24

    invoke-direct/range {v60 .. v69}, LX/0Vms;->A00(LX/15xm;LX/0MiO;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0JWB;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v4

    move/from16 v39, v7

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v7}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0loT;->A00:LX/0loT;

    invoke-virtual {v1, v12, v0}, LX/0loT;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v70

    :cond_7
    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v10, v11}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v67, v51

    move-object/from16 v68, v2

    move-object/from16 v69, v5

    move-object/from16 v71, v4

    move/from16 v72, v7

    move-wide/from16 v73, v16

    move-wide/from16 v75, v10

    invoke-direct/range {v67 .. v76}, LX/0Vms;->A00(LX/15xm;LX/0MiO;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJJ)LX/0JWB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0Ay4;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0218;->A07(LX/0Vij;)I

    move-result v10

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v8, v4}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    const/4 v8, 0x4

    new-instance v4, LX/0WHd;

    invoke-direct {v4, v9, v10, v8, v15}, LX/0WHd;-><init>(LX/0MiO;IIZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v51

    iget-object v8, v4, LX/0Vms;->A01:LX/06fb;

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {v2}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/0TfE;->A0d(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v34

    const v37, 0x7f070013

    const v38, 0x7f07002f

    new-instance v0, LX/0BOT;

    move-object/from16 v33, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v22

    invoke-direct/range {v33 .. v38}, LX/0BOT;-><init>(LX/0MiO;LX/06fb;LX/0Xcm;II)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/0J8n;

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v3

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v25, v1

    move-object/from16 v31, v21

    move-object/from16 v32, v13

    move/from16 v33, v7

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v39, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v29

    move-object/from16 v45, v30

    move-object/from16 v46, v18

    move/from16 v47, v7

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v5, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/021O;->A0V(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    const v49, 0x7f082e06

    const v1, 0x7f0406cc

    invoke-static {v12, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v50

    invoke-static {v5, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v46

    const/16 v4, 0x74

    new-instance v3, LX/0irm;

    move-object/from16 v2, v19

    move-object/from16 v1, v51

    invoke-direct {v3, v2, v1, v4}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v53, 0x3e8

    new-instance v1, LX/0BVP;

    move-object/from16 v45, v1

    move-object/from16 v47, v3

    move/from16 v51, v7

    move/from16 v52, v7

    invoke-direct/range {v45 .. v53}, LX/0BVP;-><init>(LX/0MiO;Lkotlin/jvm/functions/Function0;LX/19yo;IIIII)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v15, v1

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v30

    move-object/from16 v22, v0

    move/from16 v23, v7

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v53, LX/0J8k;

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v29

    move-object/from16 v60, v14

    move/from16 v61, v7

    invoke-direct/range {v53 .. v61}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v53

    :cond_a
    move-object/from16 v4, v21

    goto/16 :goto_4

    :cond_b
    move-object/from16 v63, v21

    goto/16 :goto_3

    :cond_c
    move-object/from16 v8, v21

    goto/16 :goto_2

    :cond_d
    move-object/from16 v63, v21

    goto/16 :goto_1

    :cond_e
    move-object/from16 v23, v21

    goto/16 :goto_0

    :cond_f
    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
