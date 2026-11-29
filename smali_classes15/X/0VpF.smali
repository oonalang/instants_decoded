.class public final LX/0VpF;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0WCB;

.field public A04:LX/0WCB;

.field public A05:LX/04cN;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/03zJ;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/19yo;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0WCB;II)LX/0IpF;
    .locals 3

    const-class v2, LX/0Sns;

    new-instance v1, LX/0Sns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0Sns;->A01:I

    iput p2, v1, LX/0Sns;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IpF;

    invoke-direct {v0, p0, v2, v1}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 47

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0VpF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0VpF;->A07:LX/03zJ;

    const/16 v29, 0x0

    sget-object v1, LX/0lvO;->A00:LX/0lvO;

    const/4 v10, 0x0

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_2

    invoke-static {v7, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8111c2001a6484L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04wa;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v7, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x811073000a5d7dL

    invoke-static {v0, v3, v4}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    :cond_0
    invoke-static {v3}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const v0, 0x565a7d3

    invoke-virtual {v5, v0, v13}, LX/0Vij;->A0A(II)V

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v9

    :goto_1
    const v0, -0x6057e263

    invoke-virtual {v5, v0, v13}, LX/0Vij;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v3

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v5, v3, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const/16 v28, 0x1

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :goto_2
    iget-boolean v0, v2, LX/0VpF;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, v2, LX/0VpF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v6, v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    :goto_3
    const v0, -0x6057e262

    invoke-virtual {v5, v0, v13}, LX/0Vij;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x18

    new-instance v0, LX/0a9P;

    invoke-direct {v0, v4, v3, v2}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/0Vij;->A08()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x565a7d4

    invoke-virtual {v5, v0, v13}, LX/0Vij;->A0A(II)V

    :try_start_5
    const v0, -0x7bf9bd01

    invoke-virtual {v5, v0, v13}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/16 v0, 0x77

    invoke-static {v2, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v0

    invoke-static {v5, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-nez v10, :cond_5

    const/16 v0, 0x76

    invoke-static {v2, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x565a7d5

    invoke-virtual {v5, v0, v13}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-object v0, v2, LX/0VpF;->A09:LX/19yo;

    invoke-static {v5, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-static {v7}, LX/0lxa;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v42, v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v0, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v0

    iget v0, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v9, 0x3f100000    # 0.5625f

    cmpl-float v0, v4, v9

    if-lez v0, :cond_11

    iget v5, v2, LX/0VpF;->A02:I

    int-to-float v4, v5

    iget v10, v2, LX/0VpF;->A00:I

    int-to-float v8, v10

    div-float v6, v4, v8

    const v0, 0x3f1147ae    # 0.5675f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_e

    sget-object v8, LX/0lxa;->A02:LX/0lxa;

    move-object/from16 v0, v41

    invoke-static {v0, v7}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v14

    int-to-float v6, v10

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v0, v14, v5

    sub-float/2addr v6, v0

    mul-float v7, v6, v9

    sub-float/2addr v4, v7

    div-float/2addr v4, v5

    const/16 v25, 0x0

    cmpg-float v0, v4, v25

    if-gez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    float-to-int v0, v4

    move/from16 v24, v0

    invoke-static/range {v41 .. v41}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v4, 0x2

    move-object/from16 v0, v29

    invoke-virtual {v8, v5, v0}, LX/0lxa;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    div-int/2addr v0, v4

    sub-int v23, v24, v0

    add-int v24, v24, v0

    iget-object v0, v2, LX/0VpF;->A03:LX/0WCB;

    float-to-int v7, v7

    float-to-int v6, v6

    invoke-static {v0, v7, v6}, LX/0VpF;->A00(LX/0WCB;II)LX/0IpF;

    move-result-object v22

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v21

    const/high16 v3, 0x41900000    # 18.0f

    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    iget-object v0, v2, LX/0VpF;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    invoke-virtual {v1, v0}, LX/0lvO;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v5, v14

    :goto_4
    cmpg-float v0, v5, v25

    if-gez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    iget v0, v2, LX/0VpF;->A02:I

    move/from16 v20, v0

    int-to-long v3, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v3, v0

    invoke-static {v15, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    iget v3, v2, LX/0VpF;->A00:I

    int-to-long v11, v3

    or-long/2addr v11, v0

    invoke-static {v4, v11, v12}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v39

    sget-object v43, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v15, v6}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    int-to-long v3, v7

    or-long/2addr v3, v0

    invoke-static {v6, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v18

    move/from16 v3, v23

    int-to-long v9, v3

    or-long/2addr v9, v0

    move/from16 v3, v24

    int-to-long v7, v3

    or-long/2addr v7, v0

    float-to-int v3, v5

    int-to-long v5, v3

    or-long/2addr v5, v0

    float-to-int v3, v14

    int-to-long v3, v3

    or-long v16, v3, v0

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    move-object/from16 v3, v18

    invoke-static {v3, v4, v6, v7, v5}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    cmpg-float v3, v14, v25

    if-eqz v3, :cond_8

    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v3

    move-object/from16 v5, v42

    iget-object v5, v5, LX/0THM;->A0E:LX/0REW;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v3, v4}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v4

    move/from16 v3, v28

    invoke-static {v6, v3}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    new-instance v6, LX/0C69;

    invoke-direct {v6}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v4, v6, LX/0C69;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const-string v3, "clips_wide_screen_border_host"

    invoke-static {v6, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v7

    invoke-static/range {v42 .. v42}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v8

    sget-object v6, LX/0L5L;->A03:LX/0L5L;

    const v3, 0x7f06009a

    invoke-virtual {v8, v6, v3}, LX/0RGH;->A08(LX/0L5L;I)V

    invoke-virtual {v8, v4}, LX/0RGH;->A03(I)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v3, v4}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v3

    invoke-virtual {v8, v6, v3}, LX/0RGH;->A09(LX/0L5L;I)V

    invoke-static {v8, v15}, LX/0213;->A0U(LX/0RGH;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    :cond_8
    invoke-static/range {v22 .. v22}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v37

    new-instance v4, LX/0J8n;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move/from16 v38, v13

    invoke-direct/range {v30 .. v38}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v40 .. v40}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    invoke-static {v3}, LX/0lvO;->A01(LX/0Zfn;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v3, v40

    invoke-static {v3, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810a08002e3a5eL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v5, 0x3f400000    # 0.75f

    if-lez v23, :cond_9

    move/from16 v3, v23

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-long v3, v3

    or-long/2addr v3, v0

    invoke-static {v15, v3, v4, v11, v12}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/021R;->A0U(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v4, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v4, LX/0J8k;

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v38}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-lez v24, :cond_a

    move/from16 v3, v24

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-long v3, v3

    or-long/2addr v3, v0

    invoke-static {v15, v3, v4, v11, v12}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0BRI;->A0D(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v4, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8k;

    move-object/from16 v6, v29

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v13

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v4, v2, LX/0VpF;->A04:LX/0WCB;

    if-eqz v4, :cond_c

    if-eqz v26, :cond_c

    invoke-static/range {v41 .. v41}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v3

    sub-int v11, v20, v24

    if-eqz v3, :cond_b

    sub-int v11, v20, v23

    :cond_b
    iget-object v3, v2, LX/0VpF;->A05:LX/04cN;

    invoke-static {v3, v15}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0x5a

    invoke-static {v2, v3}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v7

    const-string/jumbo v8, "trans_key_ufi"

    const/16 v2, 0x8f

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    if-nez v21, :cond_c

    invoke-static {v15, v13}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v3, v29

    invoke-static {v10, v3, v9, v9, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const-string v2, "clips_ufi_component"

    invoke-static {v3, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f0b0988

    invoke-static {v3, v2}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v11}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0ERZ;->A0C(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v42

    invoke-static {v0, v1, v8}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x11d

    invoke-static {v7, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v0, 0x84

    invoke-static {v6, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v3, v2, v1, v1}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v4}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0J8k;

    move-object/from16 v3, v29

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v13

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v38, LX/0J8n;

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v19

    move/from16 v46, v13

    invoke-direct/range {v38 .. v46}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v38

    :cond_d
    sub-float v5, v14, v3

    goto/16 :goto_4

    :cond_e
    const v0, 0x3f0eb852    # 0.5575f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_10

    div-float/2addr v4, v9

    invoke-static {v8, v4}, LX/0119;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    float-to-int v8, v1

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    int-to-long v0, v5

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v9, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v10}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v25

    sget-object v30, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    float-to-int v4, v4

    invoke-static {v0, v4}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v14

    invoke-static {v8}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v17

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v23

    move-object/from16 v15, v29

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-static/range {v14 .. v23}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0VpF;->A03:LX/0WCB;

    invoke-static {v0, v5, v4}, LX/0VpF;->A00(LX/0WCB;II)LX/0IpF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v5, v0

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v1

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0J8k;

    move-object/from16 v24, v38

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v31, v3

    move/from16 v32, v13

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v38

    :cond_10
    iget-object v0, v2, LX/0VpF;->A03:LX/0WCB;

    invoke-static {v0, v5, v10}, LX/0VpF;->A00(LX/0WCB;II)LX/0IpF;

    move-result-object v38

    return-object v38

    :cond_11
    iget-object v3, v2, LX/0VpF;->A03:LX/0WCB;

    iget v1, v2, LX/0VpF;->A02:I

    iget v0, v2, LX/0VpF;->A00:I

    invoke-static {v3, v1, v0}, LX/0VpF;->A00(LX/0WCB;II)LX/0IpF;

    move-result-object v38

    return-object v38

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
