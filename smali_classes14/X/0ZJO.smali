.class public final LX/0ZJO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XDI;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/07A2;->A00:LX/07A2;

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/0XDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XDI;->A00:J

    iput-object v0, v1, LX/0XDI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ZJO;->A00:LX/0XDI;

    const-string v0, "\\s+https?://\\S+\\s+from\\s+https?://\\S+\\s*$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0ZJO;->A01:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0H5i;LX/0S3p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 42

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x70ad2ab5

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    sget-object v12, LX/0284;->A00:LX/0284;

    sget-object v9, LX/0ZJO;->A00:LX/0XDI;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    monitor-enter v9

    :try_start_0
    iget-object v2, v9, LX/0XDI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-object v4, v9, LX/0XDI;->A01:LX/0ZHm;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long v7, v13, v4

    iget-wide v4, v9, LX/0XDI;->A00:J

    cmp-long v2, v7, v4

    if-gez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_0
    :try_start_1
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iput-object v2, v9, LX/0XDI;->A01:LX/0ZHm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    const/16 v4, 0x1b4

    invoke-static {v1, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    const/4 v7, 0x0

    if-ne v2, v3, :cond_d

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    move-object v15, v2

    const/4 v13, 0x1

    :cond_1
    :goto_0
    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v13, :cond_c

    invoke-static {v15}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :cond_2
    invoke-static {v15}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v28

    :goto_1
    iget-object v9, v10, LX/0S3p;->A01:Ljava/lang/String;

    move-object/from16 v34, p1

    invoke-static/range {v34 .. v34}, LX/0a8r;->A01(Landroid/content/Context;)Z

    move-result v8

    move-object/from16 v20, p2

    invoke-static/range {v20 .. v20}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x0

    if-eq v5, v2, :cond_b

    sget-object v22, LX/0S6J;->A03:LX/0S6J;

    const-string v26, "feed_ad_muse_pill"

    sget-object v23, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_2
    const/16 v35, 0x0

    new-instance v5, LX/0IXX;

    move-object/from16 v21, v5

    move-object/from16 v24, v7

    invoke-direct/range {v21 .. v28}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0a6v;->A00:LX/0a6v;

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move/from16 v24, v8

    invoke-virtual/range {v19 .. v24}, LX/0a6v;->A02(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    new-instance v17, LX/0IVS;

    move-object/from16 v9, v17

    invoke-direct {v9, v5, v6, v11, v8}, LX/0IVS;-><init>(LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const v5, -0x5f83c5db

    invoke-interface {v1, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0x6f0b7740

    invoke-static {v0, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v9, LX/08X1;

    invoke-direct {v9, v6, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz v13, :cond_3

    invoke-static {v15}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    sget-object v6, LX/0NbB;->A00:LX/0NbB;

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v6, 0x1b6

    invoke-static {v11, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    move-object/from16 v6, p5

    if-eqz v8, :cond_4

    invoke-virtual {v9}, LX/08X1;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_7

    :cond_4
    :goto_3
    move-object/from16 v9, v35

    :cond_5
    invoke-static {v9}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v9, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {v8, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    iget-object v11, v7, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v7, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p7 .. p7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S3p;

    iget-object v14, v7, LX/0S3p;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/0S3p;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0ZJO;->A01:LX/06aN;

    const-string v7, ""

    invoke-virtual {v8, v13, v7}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0ITR;

    invoke-direct {v7, v14, v8}, LX/0ITR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const v13, -0x7853fa6d

    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v9}, LX/08X1;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v12

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v3, :cond_9

    invoke-static {v9}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v9, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-nez v8, :cond_4

    const v8, 0x3acf11c7

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    :goto_5
    invoke-static {v9}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_5

    goto/16 :goto_3

    :cond_9
    if-eqz p5, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v9, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_4

    iget-object v11, v8, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a

    goto/16 :goto_3

    :cond_a
    const v8, 0x3acf11c7

    invoke-interface {v11, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_5

    :cond_b
    sget-object v22, LX/0S6J;->A06:LX/0S6J;

    const-string v26, "reels_ad_cta"

    sget-object v23, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    move-object/from16 v25, v7

    if-nez v13, :cond_2

    move-object/from16 v28, v7

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v10, v10, LX/0S3p;->A02:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0ZJO;->A01:LX/06aN;

    const-string v7, ""

    invoke-virtual {v8, v10, v7}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_17

    const-string v26, "IG__FEED__MUSE_AD_PILL"

    :goto_6
    if-eq v7, v2, :cond_16

    const-string v25, "feed_ad_muse_pill"

    :goto_7
    if-eq v7, v2, :cond_15

    sget-object v37, LX/0S6J;->A03:LX/0S6J;

    :goto_8
    const/4 v13, 0x0

    invoke-static {v11}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    const/16 v23, 0x0

    if-ne v4, v3, :cond_14

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v13, v4

    const/4 v10, 0x1

    :goto_9
    const v4, -0x7c7c2d33

    invoke-static {v1, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v4, -0x13a229f2

    invoke-static {v0, v12, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v4, LX/0FPD;

    invoke-direct {v4, v7, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const v2, 0x27d77aeb

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v7, 0x2eaded

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    :goto_a
    if-eqz p5, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_10

    sget-object v7, LX/0Yip;->A00:LX/06aN;

    invoke-virtual {v7, v2}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    const/16 v8, 0x3f

    invoke-static {v2, v8}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v8, 0x26

    :cond_f
    add-int/lit8 v7, v10, 0x1

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, "img_index="

    invoke-static {v8, v2, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_10
    :goto_b
    sget-object v8, LX/0NbB;->A00:LX/0NbB;

    const v7, -0x5f83c5db

    invoke-interface {v1, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/08X1;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v1, v34

    invoke-virtual {v8, v1, v0, v6}, LX/0NbB;->A06(Landroid/content/Context;LX/08X1;Ljava/lang/Integer;)LX/09MV;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NbB;->A08(LX/09MV;)Ljava/lang/String;

    move-result-object v27

    sget-object v30, LX/0Zmi;->A00:LX/0Zmi;

    invoke-static/range {v34 .. v34}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v31

    const v1, 0x7f134878

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    new-instance v33, LX/0IWR;

    move-object/from16 v36, v33

    move-object/from16 v40, v35

    move/from16 v41, v3

    invoke-direct/range {v36 .. v41}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v18, LX/0jzm;

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v29}, LX/0jzm;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPD;LX/0IVS;LX/03yC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v32, v20

    move-object/from16 v34, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v18

    invoke-virtual/range {v30 .. v37}, LX/0Zmi;->A01(LX/00go;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;LX/0jdG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    const/16 v2, 0x9

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0896;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_12
    move-object/from16 v2, v35

    sget-object v27, LX/03yC;->A05:Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;

    const v7, 0x5840e6f0

    invoke-interface {v1, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/02PG;

    invoke-direct {v7, v8}, LX/02PG;-><init>(LX/06cp;)V

    if-eqz v10, :cond_13

    invoke-static {v13}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    :cond_13
    move-object/from16 v28, v20

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v2

    invoke-virtual/range {v27 .. v33}, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/02PG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03yC;

    move-result-object v23

    goto/16 :goto_b

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_15
    sget-object v37, LX/0S6J;->A06:LX/0S6J;

    goto/16 :goto_8

    :cond_16
    const-string v25, "reels_ad_cta"

    goto/16 :goto_7

    :cond_17
    const/16 v8, 0x6d

    invoke-static {v8}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0H5i;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x0

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, -0x70ad2ab5

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x1b4

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_0
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    invoke-static {v3}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x0

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, LX/0NdC;->A0A(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    invoke-static {p1}, LX/0a8r;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v8, LX/0a6v;->A00:LX/0a6v;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0S6J;->A03:LX/0S6J;

    const-string v5, "feed_ad_muse_pill"

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_2
    const/4 v3, 0x0

    new-instance v0, LX/0IXX;

    invoke-direct/range {v0 .. v7}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v0

    invoke-virtual/range {v8 .. v13}, LX/0a6v;->A04(Lcom/instagram/common/session/UserSession;LX/0IXX;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v1, LX/0S6J;->A06:LX/0S6J;

    const-string v5, "reels_ad_cta"

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v4, v7

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
