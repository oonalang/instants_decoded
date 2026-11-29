.class public final LX/0VyQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Yop;

.field public final A04:LX/0RUw;

.field public final A05:LX/12yt;

.field public final A06:LX/0Sta;

.field public final A07:LX/04cE;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:F

.field public final A0D:F

.field public final A0E:LX/0MiO;

.field public final A0F:LX/0L5N;

.field public final A0G:LX/15zg;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/util/HashMap;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Z

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/0MiO;LX/0L5N;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/0RUw;LX/12yt;LX/0Sta;LX/04cE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V
    .locals 5

    invoke-static {p8, p7, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p9, p4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p15

    move-object/from16 v2, p14

    move-object/from16 v3, p13

    move-object/from16 v4, p12

    invoke-static {p6, v2, v1, v4, v3}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p8, p0, LX/0VyQ;->A06:LX/0Sta;

    iput-object p7, p0, LX/0VyQ;->A05:LX/12yt;

    iput-object p3, p0, LX/0VyQ;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p16

    iput v0, p0, LX/0VyQ;->A0C:F

    move/from16 v0, p17

    iput v0, p0, LX/0VyQ;->A0D:F

    iput-object p5, p0, LX/0VyQ;->A03:LX/0Yop;

    iput-object p9, p0, LX/0VyQ;->A07:LX/04cE;

    iput-object p4, p0, LX/0VyQ;->A0G:LX/15zg;

    move/from16 v0, p18

    iput v0, p0, LX/0VyQ;->A01:I

    iput-object p6, p0, LX/0VyQ;->A04:LX/0RUw;

    iput-object v2, p0, LX/0VyQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0VyQ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0VyQ;->A0K:Ljava/util/HashMap;

    iput-object v3, p0, LX/0VyQ;->A0J:Ljava/util/HashMap;

    move/from16 v0, p19

    iput v0, p0, LX/0VyQ;->A00:I

    iput-object p1, p0, LX/0VyQ;->A0E:LX/0MiO;

    iput-object p10, p0, LX/0VyQ;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0VyQ;->A0H:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0VyQ;->A0B:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0VyQ;->A0L:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0VyQ;->A0A:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0VyQ;->A0M:Z

    iput-object p2, p0, LX/0VyQ;->A0F:LX/0L5N;

    return-void
.end method

.method public static final A00(LX/0VyQ;)Z
    .locals 3

    iget-object v0, p0, LX/0VyQ;->A04:LX/0RUw;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c8

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/0VyQ;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0VyQ;->A0M:Z

    if-eqz v0, :cond_1

    return v1

    :cond_0
    iget v0, p0, LX/0VyQ;->A01:I

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0VyQ;->A0I:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0VyQ;->A0A:Z

    move/from16 v25, v1

    iget-object v7, v0, LX/0VyQ;->A04:LX/0RUw;

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x1c8

    invoke-static {v1, v3}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    const/16 v24, 0x1

    const/4 v8, 0x2

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/001K;->A1Q(II)Z

    move-result v1

    if-eqz v25, :cond_0

    if-eqz v1, :cond_0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v51, v1

    const v4, 0x12e24eb8

    invoke-static {v1, v4}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v4

    iget-object v1, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    iget-object v14, v0, LX/0VyQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    const/16 v28, 0x0

    if-nez v23, :cond_1

    return-object v28

    :cond_1
    const v1, 0x343b9a59

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0xd

    new-instance v1, LX/0vag;

    invoke-direct {v1, v4, v0, v6}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0C5f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v1, 0x343b9a5a

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xa7

    invoke-static {v6, v4, v1}, LX/021O;->A0t(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0hTn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v1, 0x343b9a5b

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0xa8

    invoke-static {v6, v1}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v1, 0x343b9a5c

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v9, v2, [Ljava/lang/Object;

    const/16 v4, 0x75

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v4}, LX/0hcT;-><init>(I)V

    invoke-static {v6, v1, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0jAa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v1, 0x343b9a5d

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v1, 0xa9

    invoke-static {v6, v1}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v1, 0x343b9a5e

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v1, 0x69a

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v6, v1}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v1, 0x343b9a5f

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    const v1, -0x5b0c2580

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x6

    new-instance v1, LX/0vaV;

    invoke-direct {v1, v0, v4}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v6}, LX/0Vij;->A08()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v1, 0x343b9a60

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    new-array v10, v2, [Ljava/lang/Object;

    const/16 v9, 0x10

    new-instance v1, LX/0bgP;

    invoke-direct {v1, v6, v9}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/ColorDrawable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v1, 0x343b9a61

    invoke-virtual {v6, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-array v10, v2, [Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v1, LX/0bgP;

    invoke-direct {v1, v6, v9}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    iget-object v1, v0, LX/0VyQ;->A0H:Ljava/lang/Integer;

    move-object/from16 v19, v1

    const/4 v1, -0x1

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_4

    if-eq v6, v8, :cond_4

    if-eq v6, v2, :cond_3

    move/from16 v1, v24

    if-eq v6, v1, :cond_2

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v4, v28

    goto :goto_0

    :cond_3
    move-object v4, v11

    :cond_4
    :goto_0
    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1, v3}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v3

    move/from16 v1, v24

    if-ne v3, v1, :cond_5

    invoke-static {v0}, LX/0VyQ;->A00(LX/0VyQ;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v6, 0x1

    if-eqz v25, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v1, v0, LX/0VyQ;->A0F:LX/0L5N;

    move-object/from16 v18, v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0VyQ;->A00(LX/0VyQ;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v0, LX/0VyQ;->A0L:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0VyQ;->A06:LX/0Sta;

    invoke-static {v14, v1, v5}, LX/0lqM;->A02(Lcom/instagram/common/session/UserSession;LX/0Sta;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v18, 0x0

    const/4 v3, 0x0

    :cond_8
    if-eqz v6, :cond_21

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    if-nez v19, :cond_9

    if-eqz v3, :cond_20

    :cond_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_20

    iget v9, v0, LX/0VyQ;->A0D:F

    iget v8, v0, LX/0VyQ;->A0C:F

    const/4 v7, 0x0

    cmpg-float v1, v6, v7

    if-lez v1, :cond_1f

    cmpg-float v1, v9, v7

    if-lez v1, :cond_1f

    cmpg-float v1, v8, v7

    if-lez v1, :cond_1f

    div-float v1, v9, v8

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1e

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v6}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-static {v7, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    :goto_3
    if-nez v3, :cond_1d

    if-eqz v4, :cond_1d

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4, v10}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v17

    :goto_4
    if-eqz v7, :cond_1c

    invoke-static {v7}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v7}, LX/0131;->A01(LX/0ZHm;)F

    move-result v4

    float-to-double v7, v1

    invoke-static {v10, v7, v8}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v1

    float-to-double v7, v4

    invoke-static {v1, v7, v8}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v4

    :goto_5
    iget-object v9, v0, LX/0VyQ;->A06:LX/0Sta;

    if-eqz v25, :cond_1b

    iget-object v7, v9, LX/0Sta;->A02:LX/0TMY;

    iget-object v12, v7, LX/0TMY;->A05:LX/0Tox;

    iget-object v11, v7, LX/0TMY;->A06:LX/0Tj3;

    iget-object v1, v7, LX/0TMY;->A08:LX/0mln;

    move-object/from16 v45, v1

    iget-object v8, v7, LX/0TMY;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v7, LX/0TMY;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget v1, v7, LX/0TMY;->A02:I

    move/from16 v44, v1

    iget-object v1, v7, LX/0TMY;->A0A:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v7, LX/0TMY;->A09:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-boolean v1, v7, LX/0TMY;->A0C:Z

    move/from16 v39, v1

    iget-boolean v1, v7, LX/0TMY;->A0D:Z

    move/from16 v38, v1

    iget-boolean v1, v7, LX/0TMY;->A0B:Z

    move/from16 v37, v1

    iget-boolean v1, v7, LX/0TMY;->A0G:Z

    move/from16 v36, v1

    iget-boolean v1, v7, LX/0TMY;->A0H:Z

    move/from16 v35, v1

    iget-boolean v1, v7, LX/0TMY;->A0I:Z

    move/from16 v34, v1

    iget-boolean v1, v7, LX/0TMY;->A0E:Z

    move/from16 v33, v1

    iget-boolean v1, v7, LX/0TMY;->A0J:Z

    move/from16 v32, v1

    iget-boolean v1, v7, LX/0TMY;->A0K:Z

    move/from16 v31, v1

    iget-boolean v1, v7, LX/0TMY;->A0L:Z

    move/from16 v30, v1

    iget-wide v15, v7, LX/0TMY;->A00:D

    iget-boolean v1, v7, LX/0TMY;->A0M:Z

    move/from16 v29, v1

    iget v1, v7, LX/0TMY;->A01:I

    move/from16 v27, v1

    iget-boolean v1, v7, LX/0TMY;->A0N:Z

    move/from16 v26, v1

    iget-boolean v7, v7, LX/0TMY;->A0F:Z

    move/from16 v1, v24

    invoke-static {v2, v1, v12, v11, v8}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v8, v13, v12, v11, v1}, LX/0TMY;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/0mln;)LX/0TMY;

    move-result-object v1

    move-object/from16 v8, v23

    iput-object v8, v1, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v8, v44

    iput v8, v1, LX/0TMY;->A02:I

    move-object/from16 v8, v41

    iput-object v8, v1, LX/0TMY;->A0A:Ljava/lang/String;

    move-object/from16 v8, v40

    iput-object v8, v1, LX/0TMY;->A09:Ljava/lang/Integer;

    move/from16 v8, v39

    iput-boolean v8, v1, LX/0TMY;->A0C:Z

    move/from16 v8, v38

    iput-boolean v8, v1, LX/0TMY;->A0D:Z

    move/from16 v8, v37

    iput-boolean v8, v1, LX/0TMY;->A0B:Z

    move/from16 v8, v36

    iput-boolean v8, v1, LX/0TMY;->A0G:Z

    move/from16 v8, v35

    iput-boolean v8, v1, LX/0TMY;->A0H:Z

    move/from16 v8, v34

    iput-boolean v8, v1, LX/0TMY;->A0I:Z

    move/from16 v8, v33

    iput-boolean v8, v1, LX/0TMY;->A0E:Z

    move/from16 v8, v32

    iput-boolean v8, v1, LX/0TMY;->A0J:Z

    move/from16 v8, v31

    iput-boolean v8, v1, LX/0TMY;->A0K:Z

    move/from16 v8, v30

    iput-boolean v8, v1, LX/0TMY;->A0L:Z

    iput-wide v15, v1, LX/0TMY;->A00:D

    move/from16 v8, v29

    iput-boolean v8, v1, LX/0TMY;->A0M:Z

    move/from16 v8, v27

    iput v8, v1, LX/0TMY;->A01:I

    move/from16 v8, v26

    iput-boolean v8, v1, LX/0TMY;->A0N:Z

    iput-boolean v7, v1, LX/0TMY;->A0F:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v12, v0, LX/0VyQ;->A0L:Z

    if-eqz v12, :cond_1a

    invoke-static {v10}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v11

    :goto_7
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, v22

    move/from16 v7, v24

    invoke-static {v8, v11, v7}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-virtual {v8, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v7}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v32

    iget-object v7, v9, LX/0Sta;->A00:LX/0Tox;

    invoke-static {v7}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v35

    invoke-static {v7}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v36

    iget-object v7, v0, LX/0VyQ;->A0G:LX/15zg;

    move-object/from16 v16, v7

    iget v7, v0, LX/0VyQ;->A01:I

    sget-object v31, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move/from16 v38, v2

    invoke-static/range {v31 .. v38}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v8

    new-instance v7, LX/0waF;

    move-object/from16 v38, v7

    move/from16 v39, v24

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v44, v0

    invoke-direct/range {v38 .. v44}, LX/0waF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v30

    const/16 v29, 0x0

    const/16 v33, 0x0

    if-eqz v25, :cond_a

    move-object/from16 v29, v31

    move-object/from16 v33, v37

    :cond_a
    const/16 v13, 0x9

    new-instance v11, LX/0jbn;

    move-object/from16 v8, v20

    move-object/from16 v7, v21

    invoke-direct {v11, v13, v0, v8, v7}, LX/0jbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v14

    move-object/from16 v32, v16

    move-object/from16 v34, v11

    invoke-static/range {v29 .. v34}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    iget-object v7, v0, LX/0VyQ;->A0E:LX/0MiO;

    invoke-virtual {v8, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v43

    if-nez v18, :cond_b

    sget-object v18, LX/0L5N;->A04:LX/0L5N;

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v7, v19

    if-ne v7, v8, :cond_c

    if-nez v3, :cond_c

    const/16 v35, 0xdc

    const/16 v33, 0x0

    new-instance v3, LX/0BgG;

    move-object/from16 v27, v3

    move-object/from16 v29, v16

    move-object/from16 v30, v23

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move/from16 v34, v33

    move/from16 v36, v24

    invoke-direct/range {v27 .. v36}, LX/0BgG;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;FFIZ)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v0}, LX/0VyQ;->A00(LX/0VyQ;)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v12, :cond_12

    invoke-static {v10}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    :goto_8
    if-nez v25, :cond_d

    new-instance v4, LX/0vol;

    invoke-direct {v4, v0, v13}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v3, v4, v7}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v6

    const/16 v4, 0xa

    new-instance v3, LX/0vol;

    invoke-direct {v3, v0, v4}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v7}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v3

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v0, LX/0VyQ;->A05:LX/12yt;

    invoke-interface {v4}, LX/12yt;->DOw()LX/11zw;

    move-result-object v29

    iget-object v4, v0, LX/0VyQ;->A0K:Ljava/util/HashMap;

    iget-object v0, v0, LX/0VyQ;->A0J:Ljava/util/HashMap;

    const/16 v34, 0x0

    if-eqz v25, :cond_e

    move-object/from16 v34, v37

    :cond_e
    if-eqz v5, :cond_11

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v7, :cond_f

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v5, v7, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_9
    new-instance v5, LX/0WHE;

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v4

    move-object/from16 v36, v0

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move/from16 v39, v2

    move/from16 v40, v24

    move/from16 v41, v2

    move/from16 v42, v24

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v42}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move-object/from16 v23, v28

    move-object/from16 v24, v28

    move-object/from16 v25, v28

    move-object/from16 v26, v6

    move/from16 v27, v2

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    new-instance v3, LX/0J8k;

    move-object/from16 v42, v3

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v18

    move-object/from16 v49, v11

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    const v1, 0x3817a03d

    move-object/from16 v0, v51

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXU;

    invoke-direct {v0, v1}, LX/0RXU;-><init>(LX/06cp;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object v4, v10

    move-object/from16 v5, v28

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v15

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3

    :cond_11
    const/16 v32, 0x0

    goto :goto_9

    :cond_12
    iget v4, v0, LX/0VyQ;->A0D:F

    iget v7, v0, LX/0VyQ;->A0C:F

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_13

    float-to-double v3, v4

    invoke-static {v10, v3, v4}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v6

    float-to-double v3, v7

    invoke-static {v6, v3, v4}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    goto/16 :goto_8

    :cond_13
    invoke-static {v10}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v3

    goto/16 :goto_8

    :cond_14
    if-eqz v12, :cond_18

    invoke-static {v10}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v4

    :cond_15
    :goto_b
    invoke-static {v10}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const v3, -0x4276722c

    move-object/from16 v1, v51

    invoke-interface {v1, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v6, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    const-string v1, "android.widget.ImageView"

    invoke-static {v3, v1}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v30

    invoke-static {v14, v9, v5}, LX/0lqM;->A02(Lcom/instagram/common/session/UserSession;LX/0Sta;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_d
    iget-object v0, v0, LX/0VyQ;->A03:LX/0Yop;

    invoke-virtual {v0}, LX/0Yoz;->A0I()I

    move-result v39

    new-instance v0, LX/0WGt;

    move-object/from16 v26, v0

    move-object/from16 v27, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v16

    move-object/from16 v33, v23

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move/from16 v40, v24

    move/from16 v41, v24

    invoke-direct/range {v26 .. v41}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_16
    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    if-nez v4, :cond_15

    iget v1, v0, LX/0VyQ;->A0D:F

    invoke-static {v1}, LX/020P;->A0A(F)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget v7, v0, LX/0VyQ;->A0C:F

    invoke-static {v7}, LX/020P;->A0A(F)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v14, v9, v5}, LX/0lqM;->A02(Lcom/instagram/common/session/UserSession;LX/0Sta;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v6, v1

    if-nez v1, :cond_19

    invoke-static {v10, v3, v4}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    :goto_e
    invoke-virtual {v7, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    goto :goto_b

    :cond_19
    invoke-static {v10}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v1

    goto :goto_e

    :cond_1a
    iget v7, v0, LX/0VyQ;->A0C:F

    float-to-double v7, v7

    invoke-static {v10, v7, v8}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v11

    iget v7, v0, LX/0VyQ;->A0D:F

    float-to-double v7, v7

    invoke-static {v11, v7, v8}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v11

    goto/16 :goto_7

    :cond_1b
    iget-object v1, v9, LX/0Sta;->A02:LX/0TMY;

    goto/16 :goto_6

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1d
    sget-object v17, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v10, v17

    goto/16 :goto_4

    :cond_1e
    mul-float v1, v6, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_21
    invoke-static/range {v51 .. v51}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    invoke-static {v14, v1, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v6

    goto/16 :goto_1

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
