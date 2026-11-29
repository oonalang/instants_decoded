.class public final LX/0VqK;
.super LX/0Iqb;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0Rnt;

.field public final A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A02:LX/0Tox;

.field public final A03:LX/0Tj3;

.field public final A04:LX/06fb;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Re8;

.field public final A07:LX/0HZE;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0Rnt;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Re8;LX/0HZE;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-static {p3, p6, p5, p4, p2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0VqK;->A02:LX/0Tox;

    iput-object p6, p0, LX/0VqK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0VqK;->A04:LX/06fb;

    iput-object p4, p0, LX/0VqK;->A03:LX/0Tj3;

    iput-object p2, p0, LX/0VqK;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p8, p0, LX/0VqK;->A07:LX/0HZE;

    iput-object p1, p0, LX/0VqK;->A00:LX/0Rnt;

    iput-object p9, p0, LX/0VqK;->A08:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0VqK;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0VqK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0VqK;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0VqK;->A0E:Z

    iput-object p7, p0, LX/0VqK;->A06:LX/0Re8;

    iput-boolean p15, p0, LX/0VqK;->A0D:Z

    iput-object p13, p0, LX/0VqK;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 72

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0VqK;->A02:LX/0Tox;

    iget-object v1, v2, LX/0VqK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    const v5, -0x6ec79e8b

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v6, v3, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v5, LX/0HZE;

    invoke-direct {v5, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    iget-object v8, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const v3, 0x2882ba2c

    invoke-virtual {v0, v3, v11}, LX/0Vij;->A0A(II)V

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0VqK;->A07:LX/0HZE;

    if-nez v5, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    sget-object v6, LX/0Q6k;->A01:LX/0Sjb;

    const-string v12, "followbutton"

    sget-object v3, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v6, v3, v12}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v9

    const/4 v13, 0x1

    const/16 v6, 0xc8

    sget-object v3, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v3, v9, v6}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v3, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v9, v3}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v0, v9}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-boolean v3, v2, LX/0VqK;->A0E:Z

    invoke-static {v3}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v8, :cond_c

    iget-object v6, v2, LX/0VqK;->A04:LX/06fb;

    instance-of v3, v6, LX/17ze;

    if-eqz v3, :cond_c

    invoke-static {v8, v6}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v3

    invoke-virtual {v3}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v24

    :goto_1
    const/4 v6, 0x3

    new-instance v19, LX/0FVx;

    move-object/from16 v3, v19

    invoke-direct {v3, v2, v6}, LX/0FVx;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v6, :cond_2

    iget-object v10, v0, LX/0Vij;->A0D:LX/0THM;

    sget-object v9, LX/0KXD;->A03:LX/0KXD;

    invoke-static {v10, v3, v9, v12}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    :cond_2
    const/high16 v15, 0x3f800000    # 1.0f

    iget-object v9, v2, LX/0VqK;->A03:LX/0Tj3;

    iget-object v9, v9, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v9, :cond_b

    iget v10, v9, LX/0mln;->A0B:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v12, v7, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/instagram/feed/media/MediaExtKt;->A1L(ILjava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v10}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v9

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v45

    :goto_2
    iget-object v10, v2, LX/0VqK;->A07:LX/0HZE;

    if-eqz v10, :cond_3

    iget-object v12, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xd1b

    invoke-interface {v12, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v9}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v12, v2, LX/0VqK;->A00:LX/0Rnt;

    if-nez v12, :cond_4

    :cond_3
    iget-object v12, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x97

    invoke-static {v12, v9}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v12

    if-eqz v10, :cond_a

    :cond_4
    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v9}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v2, LX/0VqK;->A08:Ljava/lang/Boolean;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_3
    iget-object v9, v5, LX/0bMz;->A01:LX/06cp;

    const v5, -0x27b1ba48

    invoke-interface {v9, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v14, LX/0ERI;

    invoke-direct {v14, v5}, LX/0ERI;-><init>(LX/06cp;)V

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v9}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v39

    invoke-static {v9}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_9

    const v5, -0x279c93cb    # -1.00021554E15f

    invoke-static {v10, v5, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v55

    :goto_4
    const/16 v5, 0x20b

    invoke-static {v9, v5}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v43

    iget-object v5, v2, LX/0VqK;->A04:LX/06fb;

    move-object/from16 v71, v5

    iget-object v5, v7, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v28, v5

    const v9, 0x7f060040

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    const/16 v44, 0x0

    invoke-static {v3, v7, v5}, LX/0TfE;->A0X(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const-string v5, "clips_author_info_inline_follow_button_component"

    invoke-static {v7, v5}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v7

    const/16 v5, 0x60

    invoke-static {v5}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v4, v4, v5, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v5}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v21

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0dcf;->A00(LX/06cp;)LX/0F2t;

    move-result-object v5

    invoke-static {v5}, LX/0ddh;->A00(LX/0F2t;)Z

    move-result v5

    if-ne v5, v13, :cond_7

    :goto_5
    invoke-static {v6}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    :cond_5
    iget-object v5, v2, LX/0VqK;->A06:LX/0Re8;

    move-object/from16 v31, v5

    iget-boolean v5, v2, LX/0VqK;->A0D:Z

    move/from16 v62, v5

    iget-object v5, v2, LX/0VqK;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v5

    sget-object v37, LX/0RVv;->A04:LX/0RVv;

    invoke-static {v1}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v0, v5, v6}, LX/0218;->A08(LX/0Vij;D)I

    move-result v5

    int-to-float v5, v5

    move/from16 v20, v5

    invoke-static {v1}, LX/0lvM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v0, v5, v6}, LX/0218;->A08(LX/0Vij;D)I

    move-result v5

    int-to-float v15, v5

    iget-object v5, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v5, LX/0THM;->A0E:LX/0REW;

    invoke-virtual {v5, v9}, LX/0REW;->A01(I)I

    move-result v6

    invoke-static {v1, v6}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v53

    invoke-virtual {v5, v9}, LX/0REW;->A01(I)I

    move-result v5

    invoke-static {v1, v5}, LX/0lvM;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v54

    if-eqz v18, :cond_6

    invoke-static/range {v18 .. v18}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v41

    :goto_6
    iget-object v7, v2, LX/0VqK;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0VqK;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0VqK;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v30, LX/0UbB;->A00:LX/0UbB;

    new-instance v2, LX/0WID;

    move-object/from16 v22, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v4

    move-object/from16 v46, v7

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v23

    move-object/from16 v50, v6

    move/from16 v51, v20

    move/from16 v52, v15

    move/from16 v57, v11

    move/from16 v58, v13

    move/from16 v59, v11

    move/from16 v60, v13

    move/from16 v61, v11

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v67, v13

    move/from16 v68, v13

    move/from16 v69, v11

    move/from16 v70, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v23, v71

    invoke-direct/range {v18 .. v70}, LX/0WID;-><init>(LX/0Rnt;LX/04cN;LX/0MiO;LX/0VjB;LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ERI;Lcom/instagram/search/common/analytics/SearchContext;LX/0RRS;LX/0lmn;LX/0Re8;LX/0XbU;LX/0XkN;LX/0XbX;LX/0XbY;LX/0XAV;LX/0RVv;LX/0IG9;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v10}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v0}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/0TfE;->A0X(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v13

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/0213;->A02(LX/0Vij;I)I

    move-result v0

    int-to-float v1, v0

    const/4 v8, -0x1

    new-instance v0, LX/0Iw7;

    move-object v5, v0

    move v7, v1

    move v9, v11

    move v10, v11

    invoke-direct/range {v5 .. v10}, LX/0Iw7;-><init>(LX/0MiO;FIII)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8n;

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_6
    const/16 v41, 0x0

    goto/16 :goto_6

    :cond_7
    invoke-static {v1, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x810548000f18e8L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_8
    invoke-static {v1}, LX/0lxB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_9
    const/16 v55, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v10, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x23e

    invoke-static {v10, v9}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v56

    goto/16 :goto_3

    :cond_b
    move-object/from16 v18, v4

    move-object/from16 v45, v4

    goto/16 :goto_2

    :cond_c
    move-object/from16 v24, v4

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
