.class public final LX/0cAb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;IJ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0cAb;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p2, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0cAb;->A00:J

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0cAb;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p1, p0, LX/0cAb;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-wide p3, p0, LX/0cAb;->A00:J

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0cAb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0cAb;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p2, p0, LX/0cAb;->A00:J

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput p2, p0, LX/0cAb;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    iput-wide p3, p0, LX/0cAb;->A00:J

    iput-object p1, p0, LX/0cAb;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cAb;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0cAb;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0cAb;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0325;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v4, LX/031W;

    iget-wide v1, v3, LX/0cAb;->A00:J

    invoke-static {v4, v0, v1, v2}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget v1, LX/0NXj;->A03:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    sget v1, LX/0NXj;->A01:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v7

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v7

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v4

    invoke-static {v1, v2, v5, v6}, LX/0019;->A01(JJ)F

    move-result v11

    invoke-static {v4, v11}, LX/0119;->A00(FF)F

    move-result v10

    sget v4, LX/0NXj;->A00:F

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    invoke-static {v4}, LX/0222;->A0G(F)J

    move-result-wide v21

    sget-object v6, LX/0NXj;->A0S:Ljava/util/List;

    iget-wide v4, v3, LX/0cAb;->A00:J

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v19, v7, 0x1

    if-ltz v7, :cond_5

    sget-object v9, LX/0398;->A00:LX/0243;

    int-to-float v13, v7

    const/high16 v18, 0x40a00000    # 5.0f

    div-float v8, v13, v18

    invoke-static {v4, v5}, LX/0DSA;->A00(J)F

    move-result v12

    const/high16 v7, 0x3f800000    # 1.0f

    const v6, 0x3eb851ec    # 0.36f

    invoke-static {v7, v6, v8}, LX/0EZU;->A01(FFF)F

    move-result v8

    mul-float/2addr v8, v12

    invoke-static {v8, v4, v5}, LX/0DSA;->A04(FJ)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    add-float/2addr v13, v7

    div-float v13, v13, v18

    invoke-static {v7, v6, v13}, LX/0EZU;->A01(FFF)F

    move-result v6

    mul-float/2addr v12, v6

    invoke-static {v12, v4, v5}, LX/0DSA;->A04(FJ)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v7

    add-float v6, v10, v11

    invoke-virtual {v9, v7, v10, v6}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v6

    invoke-static {v14, v6, v15}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v7, v19

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0OJe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Hu;

    iget v1, v1, LX/03Hu;->A01:I

    :goto_2
    move v2, v1

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Hu;

    iget v1, v1, LX/03Hu;->A01:I

    if-ge v2, v1, :cond_1

    goto :goto_2

    :cond_2
    int-to-float v7, v2

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v1, v7, v11

    if-gez v1, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_3
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v17

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v10

    mul-float v4, v4, v17

    sub-float/2addr v10, v4

    invoke-static {v0}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v19, 0x1

    sub-int v1, v1, v19

    int-to-float v1, v1

    div-float/2addr v9, v1

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v1, LX/03Hu;

    int-to-float v2, v6

    mul-float/2addr v2, v9

    iget v1, v1, LX/03Hu;->A01:I

    int-to-float v1, v1

    invoke-static {v1, v7, v4}, LX/0211;->A01(FFF)F

    move-result v1

    sub-float v1, v11, v1

    mul-float/2addr v1, v10

    add-float v1, v1, v17

    if-nez v6, :cond_4

    invoke-virtual {v12, v2, v1}, LX/0EU1;->Ee8(FF)V

    :goto_4
    move v6, v5

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v2, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0279;->A1z()V

    goto :goto_6

    :pswitch_3
    check-cast v0, LX/06co;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NRy;

    iget-object v4, v1, LX/0NRy;->A05:Ljava/util/HashMap;

    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, v3, LX/0cAb;->A00:J

    invoke-static {v2, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0325;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v4, LX/031W;

    iget-wide v1, v3, LX/0cAb;->A00:J

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    move-object v3, v0

    move-wide v8, v1

    invoke-interface/range {v3 .. v9}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/084l;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZBP;

    iget-object v12, v8, LX/0ZBP;->A0e:LX/01tQ;

    invoke-virtual {v12}, LX/01tQ;->A02()LX/04hR;

    move-result-object v1

    iget-object v7, v1, LX/04hR;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, LX/084l;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Rf;

    iget-object v6, v8, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0ZBP;->A0C:LX/15zg;

    iget-object v2, v8, LX/0ZBP;->A0B:Lcom/instagram/feed/media/Media;

    const/4 v15, 0x0

    if-nez v2, :cond_7

    invoke-static {}, LX/0423;->A0W()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v1, 0x1a65cbd5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/01Ny;

    invoke-direct {v11, v0}, LX/01Ny;-><init>(LX/06cp;)V

    iget-wide v0, v3, LX/0cAb;->A00:J

    const-string v24, "three_dot_menu"

    iget-object v2, v8, LX/0ZBP;->A0f:LX/02tE;

    iget-object v2, v2, LX/02tE;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_7
    iget-object v2, v8, LX/0ZBP;->A06:LX/0Tox;

    const-string v13, "clipsItem"

    if-nez v2, :cond_9

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object/from16 v26, v15

    goto :goto_7

    :cond_9
    iget-object v2, v2, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_8
    const/16 v33, 0x1

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-wide/from16 v31, v0

    move/from16 v34, v9

    move-object/from16 v23, v7

    move-object/from16 v20, v10

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0Dh4;LX/0Zmt;LX/01Ny;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Rf;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    iget-object v4, v8, LX/0ZBP;->A06:LX/0Tox;

    if-nez v4, :cond_b

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v4, v15

    move-object v2, v15

    goto :goto_8

    :cond_b
    sget-object v2, LX/0Hu3;->A00:LX/0Xz0;

    invoke-virtual {v4, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Hu3;

    if-eqz v18, :cond_6

    iget-object v4, v10, LX/01Rf;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/0ZBP;->A06:LX/0Tox;

    if-nez v2, :cond_c

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v24

    move-wide/from16 v22, v0

    invoke-static/range {v15 .. v23}, LX/0lxj;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Hu3;LX/01tQ;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v0, LX/0NQW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aDD;

    iget-wide v4, v3, LX/0cAb;->A00:J

    iget-wide v2, v6, LX/0aDD;->A01:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, v6, LX/0aDD;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0aDD;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, LX/0NQW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0aDD;->A02(LX/0aDD;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0NQW;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aDD;

    iget-wide v2, v3, LX/0cAb;->A00:J

    invoke-static {v6, v0, v2, v3}, LX/0aDD;->A00(LX/0aDD;LX/0NQW;J)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IN3;

    iget-object v10, v1, LX/0IN3;->A01:Ljava/util/List;

    invoke-static {v10, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IDH;

    if-eqz v9, :cond_0

    invoke-virtual {v0}, LX/0NQW;->A00()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0TOK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0TOK;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/0TOK;->A00:J

    iput-boolean v4, v5, LX/0TOK;->A02:Z

    iput-boolean v4, v5, LX/0TOK;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0aDD;->A06:LX/0TOK;

    :try_start_0
    iget-object v4, v6, LX/0aDD;->A07:LX/0Xya;

    invoke-virtual {v4, v9, v11}, LX/0Xya;->A00(LX/0IDH;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4, v9, v11, v1}, LX/0Xya;->A02(LX/0IDH;II)V

    iget-object v1, v6, LX/0aDD;->A06:LX/0TOK;

    if-ne v1, v5, :cond_d

    iget-boolean v1, v5, LX/0TOK;->A02:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v5, LX/0TOK;->A03:Z

    if-eqz v1, :cond_d

    invoke-static {v6, v0, v2, v3}, LX/0aDD;->A00(LX/0aDD;LX/0NQW;J)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0aDD;->A05:LX/0loe;

    if-eqz v0, :cond_d

    invoke-interface {v0, v8}, LX/0loe;->FbC(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object v0, v6, LX/0aDD;->A06:LX/0TOK;

    if-ne v0, v5, :cond_0

    iput-object v7, v6, LX/0aDD;->A06:LX/0TOK;

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0325;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v14

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v8

    iget-object v1, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sub-float v6, v8, v1

    :goto_9
    invoke-virtual {v4, v1, v6}, LX/0EU1;->Ee8(FF)V

    const v1, 0x3e99999a    # 0.3f

    mul-float v5, v14, v1

    const v1, 0x3ee66666    # 0.45f

    mul-float v7, v14, v1

    if-eqz v2, :cond_e

    sub-float/2addr v8, v8

    :cond_e
    const v1, 0x3f1eb852    # 0.62f

    mul-float v9, v14, v1

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0EU1;->B37(FFFFFF)V

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v10, v14

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v12, v14

    move-object v9, v4

    move v11, v8

    move v13, v6

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v4}, LX/0EU1;->close()V

    iget-wide v1, v3, LX/0cAb;->A00:J

    invoke-static {v4, v0, v1, v2}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    goto/16 :goto_0

    :cond_f
    const/4 v6, 0x0

    goto :goto_9

    :pswitch_9
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wgq;

    iget-object v1, v1, LX/0Wgq;->A00:LX/0Vie;

    iget-object v1, v1, LX/0Vie;->A01:LX/0WCB;

    invoke-virtual {v1}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v2

    const-string v1, "component"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v3, LX/0cAb;->A00:J

    invoke-static {v3, v4}, LX/0Tdf;->A04(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sizeConstraints"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0TSn;->A00(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "MaxPossibleHeightValue"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    iget-object v4, v3, LX/0cAb;->A01:Ljava/lang/Object;

    const/16 v20, 0x1

    new-instance v3, LX/0boM;

    move-object/from16 v18, v4

    move/from16 v19, v10

    move-wide/from16 v23, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v24}, LX/0boM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v0, v3}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v14

    const/16 v16, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {v14, v12, v1, v2}, LX/0EU1;->AP1(LX/031W;J)V

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v14, v2, v1}, LX/0EU1;->EQe(FF)V

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v14, v4, v1}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v14}, LX/0EU1;->close()V

    sget-object v5, LX/0398;->A00:LX/0243;

    iget-wide v10, v3, LX/0cAb;->A00:J

    invoke-static {v10, v11}, LX/0DSA;->A0B(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    sget-wide v1, LX/0DSA;->A0A:J

    invoke-static {v3, v1, v2}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    invoke-virtual {v5, v2, v4, v1}, LX/0243;->A09(Ljava/util/List;FF)LX/0375;

    move-result-object v13

    const/high16 v18, 0x40800000    # 4.0f

    new-instance v15, LX/0CEE;

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/4 v9, 0x6

    new-instance v8, LX/0boP;

    invoke-direct/range {v8 .. v15}, LX/0boP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v1

    throw v1

    :pswitch_a
    check-cast v0, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float v9, v6, v1

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0222;->A01(FJ)F

    move-result v8

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v6, v4, v5, v1, v2}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-static {v8, v1}, LX/012O;->A06(FF)J

    move-result-wide v11

    invoke-static {v9}, LX/0128;->A0B(F)J

    move-result-wide v9

    const/4 v14, 0x0

    const/high16 v16, 0x40800000    # 4.0f

    new-instance v4, LX/0CEE;

    move-object v13, v4

    move/from16 v17, v7

    move/from16 v18, v7

    move v15, v6

    invoke-direct/range {v13 .. v18}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/16 v17, 0x1

    new-instance v5, LX/0CEE;

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    iget-wide v1, v3, LX/0cAb;->A00:J

    invoke-static {v1, v2}, LX/0DSA;->A0B(J)J

    move-result-wide v7

    iget-object v6, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HOo;

    new-instance v3, LX/0bqM;

    move-wide v13, v1

    invoke-direct/range {v3 .. v14}, LX/0bqM;-><init>(LX/0CEE;LX/0CEE;LX/0HOo;JJJJ)V

    invoke-virtual {v0, v3}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LX/08zf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/08zf;->A0B:Ljava/lang/String;

    iget-wide v4, v3, LX/0cAb;->A00:J

    iget-object v1, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A0U;

    invoke-static {v0, v1}, LX/0A0U;->A02(LX/08zf;LX/0A0U;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@rankAge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0DNG;

    invoke-direct {v5}, LX/0DNG;-><init>()V

    iget-object v9, v5, LX/0DNG;->A01:Landroid/graphics/Paint;

    iget-wide v6, v3, LX/0cAb;->A00:J

    const/4 v8, 0x0

    invoke-static {v8, v6, v7}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1, v6, v7}, LX/0DSA;->A04(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-virtual {v9, v4, v8, v8, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v4, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0368;

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    invoke-interface {v4, v0, v1, v2, v3}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v4

    instance-of v1, v4, LX/042U;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    move-object v1, v4

    check-cast v1, LX/042U;

    if-eqz v1, :cond_13

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v3

    iget-object v1, v1, LX/042U;->A00:LX/0EYV;

    invoke-virtual {v3, v1}, LX/0EU1;->APM(LX/0EYV;)V

    :cond_13
    const/16 v2, 0x9

    new-instance v1, LX/0EIH;

    invoke-direct {v1, v2, v3, v4, v5}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v4, 0x41a00000    # 20.0f

    iget-object v1, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPh;

    iget v2, v1, LX/0IPh;->A0C:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-float/2addr v4, v2

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    sget-object v7, LX/0398;->A00:LX/0243;

    iget-wide v3, v3, LX/0cAb;->A00:J

    sget-object v11, LX/09Oz;->A00:[F

    const/4 v10, 0x6

    new-array v9, v10, [LX/0ZHm;

    const/4 v6, 0x0

    :cond_14
    int-to-float v5, v6

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    div-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, LX/0DSA;->A00(J)F

    move-result v2

    aget v1, v11, v6

    mul-float/2addr v2, v1

    invoke-static {v5, v2, v3, v4}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v1

    aput-object v1, v9, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v10, :cond_14

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0ZHm;

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1, v8}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0jAH;

    invoke-direct {v1, v3, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-lt v1, v9, :cond_18

    invoke-static {v6, v8}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide v4

    sget-wide v1, LX/0DSA;->A01:J

    const v10, 0x3f147ae1    # 0.58f

    invoke-static {v10, v4, v5, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    :goto_a
    iget-object v1, v0, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v1}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    sget-object v1, LX/0Cqc;->A03:LX/0Cqc;

    const v13, 0x3f5c28f6    # 0.86f

    if-ne v2, v1, :cond_15

    const v13, 0x3e0f5c28    # 0.13999999f

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v9, :cond_17

    invoke-static {v6, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    int-to-long v4, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v5}, LX/0DSA;->A08(J)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v10

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v12

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v4, v5}, LX/0DSA;->A09(J)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v9, v4, v5}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v1

    filled-new-array {v10, v2, v1}, [LX/0ZHm;

    move-result-object v9

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v10

    mul-float/2addr v10, v13

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    mul-float/2addr v1, v11

    invoke-static {v10, v1}, LX/012O;->A05(FF)J

    move-result-wide v1

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v5

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v5, v4

    invoke-static {v9, v5, v1, v2}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v13

    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_16

    invoke-static {v6, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-static {v1}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v12

    :goto_c
    iget-wide v10, v3, LX/0cAb;->A00:J

    const/4 v9, 0x6

    new-instance v8, LX/0jcl;

    invoke-direct/range {v8 .. v14}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v12, 0x0

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    goto :goto_b

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_a

    :pswitch_f
    check-cast v0, LX/0OJe;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    iget-object v1, v3, LX/0cAb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_19

    const v2, 0x3c23d70a    # 0.01f

    :cond_19
    div-float/2addr v4, v2

    invoke-static {v4, v5}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v5

    iget-wide v3, v3, LX/0cAb;->A00:J

    const/16 v2, 0x14

    new-instance v1, LX/0kbp;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, LX/0OJe;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v14

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v9

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v14, v2

    sub-float/2addr v9, v1

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    invoke-static {v1, v4, v5, v6, v7}, LX/0222;->A02(FJJ)F

    move-result v1

    invoke-static {v9, v1}, LX/012O;->A06(FF)J

    move-result-wide v9

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1}, LX/0128;->A0B(F)J

    move-result-wide v21

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1, v8}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v13

    invoke-static {v9, v10}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v5, v1, v4

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v11

    div-float/2addr v11, v2

    div-float v8, v5, v2

    sub-float/2addr v11, v8

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v0, v8}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    add-float/2addr v8, v14

    invoke-static {v11, v8}, LX/012O;->A06(FF)J

    move-result-wide v23

    invoke-static {v5, v4}, LX/012O;->A06(FF)J

    move-result-wide v25

    div-float/2addr v4, v2

    invoke-static {v4}, LX/0128;->A0B(F)J

    move-result-wide v27

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    add-float/2addr v5, v14

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    add-float/2addr v4, v14

    invoke-static {v5, v4}, LX/012O;->A05(FF)J

    move-result-wide v29

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    sub-float v8, v1, v4

    invoke-static {v9, v10, v6, v7}, LX/0019;->A01(JJ)F

    move-result v4

    const/high16 v5, 0x41f80000    # 31.0f

    invoke-static {v0, v5}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static {v8, v4}, LX/012O;->A06(FF)J

    move-result-wide v31

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v4

    sub-float/2addr v1, v4

    iget-object v5, v3, LX/0cAb;->A01:Ljava/lang/Object;

    sget-object v4, LX/0G2M;->A03:LX/0G2M;

    if-ne v5, v4, :cond_1a

    sget-object v5, LX/0ODi;->A00:LX/0ODi;

    float-to-int v4, v1

    invoke-virtual {v5, v4}, LX/0ODi;->A00(I)LX/0EU1;

    move-result-object v12

    :goto_d
    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v15

    div-float/2addr v15, v2

    div-float/2addr v1, v2

    sub-float/2addr v15, v1

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v16

    div-float v16, v16, v2

    sub-float v16, v16, v1

    iget-wide v1, v3, LX/0cAb;->A00:J

    new-instance v11, LX/0bxk;

    move-wide/from16 v19, v9

    move-wide/from16 v17, v1

    invoke-direct/range {v11 .. v32}, LX/0bxk;-><init>(LX/031W;LX/0CEE;FFFJJJJJJJJ)V

    invoke-virtual {v0, v11}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v12, 0x0

    goto :goto_d

    :pswitch_11
    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v5, LX/02HV;

    iget-wide v2, v3, LX/0cAb;->A00:J

    invoke-static {v0, v2, v3}, LX/0A4T;->A02(Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;J)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v4

    iget-object v1, v5, LX/02HV;->A03:LX/06ah;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LV;

    iget-object v6, v0, LX/02LV;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A03:[LX/14ze;

    sget-object v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v1, v11, v11}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    invoke-static {v5, v4}, LX/0A4T;->A00(LX/02HV;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x14

    new-instance v0, LX/0ka1;

    invoke-direct {v0, v8, v1}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0A4T;->A01(LX/02HV;Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;Lkotlin/jvm/functions/Function1;)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-wide v0, v5, LX/02HV;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v6, v5, LX/02HV;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/02HV;->A02:Ljava/lang/String;

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A06:[LX/14ze;

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/14ze;

    iget-object v2, v4, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A00:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v5 .. v11}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v0, v1}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_12
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v11

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v12

    const/high16 v1, 0x41640000    # 14.25f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v10

    const/4 v1, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v26

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v8

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    invoke-static {v11, v4, v5, v6, v7}, LX/0222;->A02(FJJ)F

    move-result v17

    const/4 v14, 0x0

    cmpg-float v4, v17, v14

    if-gez v4, :cond_1d

    const/16 v17, 0x0

    :cond_1d
    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v17, v4

    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget-object v5, v3, LX/0cAb;->A01:Ljava/lang/Object;

    sget-object v4, LX/0Cqc;->A03:LX/0Cqc;

    if-eq v5, v4, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v18

    const/16 v4, 0x20

    shl-long v4, v18, v4

    and-long v18, v18, v6

    or-long v18, v18, v4

    invoke-static {v8}, LX/0128;->A0B(F)J

    move-result-wide v24

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v4

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v16

    if-eqz v1, :cond_21

    move-wide/from16 v22, v24

    move-wide/from16 v24, v18

    :goto_f
    new-instance v13, LX/0EYV;

    move v15, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v13 .. v25}, LX/0EYV;-><init>(FFFFJJJJ)V

    invoke-virtual {v4, v13}, LX/0EU1;->APM(LX/0EYV;)V

    if-eqz v1, :cond_1f

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v5

    sub-float v5, v5, v26

    sub-float v26, v5, v10

    :cond_1f
    sub-float v17, v17, v12

    div-float/2addr v12, v2

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5, v1}, LX/0267;->A03(FZ)F

    move-result v5

    mul-float/2addr v5, v12

    add-float v6, v26, v5

    mul-float/2addr v14, v12

    add-float v5, v17, v14

    invoke-virtual {v4, v6, v5}, LX/0EU1;->Ee8(FF)V

    const v7, 0x3fb0a3d7    # 1.38f

    mul-float/2addr v7, v12

    add-float v20, v17, v7

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v7, 0x402d70a4    # 2.71f

    mul-float/2addr v7, v12

    add-float v22, v17, v7

    const v7, 0x3f51eb85    # 0.82f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v7, 0x407e147b    # 3.97f

    mul-float/2addr v7, v12

    add-float v24, v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v6

    invoke-virtual/range {v18 .. v24}, LX/0EU1;->B37(FFFFFF)V

    const/high16 v7, 0x3fe00000    # 1.75f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v19, v26, v7

    const v7, 0x40e3851f    # 7.11f

    mul-float/2addr v7, v12

    add-float v20, v17, v7

    const v7, 0x4025c28f    # 2.59f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v7, 0x412ae148    # 10.68f

    mul-float/2addr v7, v12

    add-float v22, v17, v7

    const v7, 0x3ef5c28f    # 0.48f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v7, 0x41533333    # 13.2f

    mul-float/2addr v7, v12

    add-float v24, v17, v7

    invoke-virtual/range {v18 .. v24}, LX/0EU1;->B37(FFFFFF)V

    const v7, 0x3ed1eb85    # 0.41f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v19, v26, v7

    const v7, 0x4154a3d7    # 13.29f

    mul-float/2addr v7, v12

    add-float v20, v17, v7

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v21, v26, v7

    const v7, 0x4155eb85    # 13.37f

    mul-float/2addr v7, v12

    add-float v22, v17, v7

    const v7, 0x3e9eb852    # 0.31f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v23, v26, v7

    const v7, 0x41570a3d    # 13.44f

    mul-float/2addr v7, v12

    add-float v24, v17, v7

    invoke-virtual/range {v18 .. v24}, LX/0EU1;->B37(FFFFFF)V

    const v7, -0x40133333    # -1.85f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v22, v26, v7

    const v7, 0x418c8f5c    # 17.57f

    mul-float/2addr v7, v12

    add-float v23, v17, v7

    const v7, 0x411970a4    # 9.59f

    invoke-static {v7, v1}, LX/0267;->A03(FZ)F

    move-result v7

    mul-float/2addr v7, v12

    add-float v24, v26, v7

    mul-float/2addr v2, v12

    add-float v17, v17, v2

    const/high16 v2, 0x41640000    # 14.25f

    if-eqz v1, :cond_20

    sub-float/2addr v2, v2

    :cond_20
    mul-float/2addr v2, v12

    add-float v26, v26, v2

    move-object/from16 v21, v4

    move/from16 v25, v17

    move/from16 v27, v17

    invoke-virtual/range {v21 .. v27}, LX/0EU1;->B37(FFFFFF)V

    invoke-virtual {v4, v6, v5}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v4}, LX/0EU1;->close()V

    iget-wide v5, v3, LX/0cAb;->A00:J

    const/16 v2, 0x9

    new-instance v1, LX/0cAb;

    invoke-direct {v1, v4, v5, v6, v2}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :cond_21
    move-wide/from16 v22, v18

    goto/16 :goto_f

    :pswitch_13
    check-cast v0, LX/0OJe;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-static {v5}, LX/0127;->A02(LX/06kh;)F

    move-result v2

    const v7, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v7

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_22

    const/4 v2, 0x0

    :cond_22
    invoke-static {v5}, LX/0127;->A02(LX/06kh;)F

    move-result v8

    add-float/2addr v8, v7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v1

    if-lez v1, :cond_23

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_23
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v3, v3, LX/0cAb;->A00:J

    invoke-static {v1, v7, v3, v4}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v6

    invoke-static {v5}, LX/0127;->A02(LX/06kh;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4}, LX/0DSA;->A08(J)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v7, v3, v4}, LX/012O;->A0q(Ljava/lang/Object;FJ)LX/0ZHm;

    move-result-object v1

    filled-new-array {v6, v2, v1}, [LX/0ZHm;

    move-result-object v8

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v1

    neg-float v6, v1

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v5

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v5

    invoke-static {v6, v1}, LX/012O;->A06(FF)J

    move-result-wide v10

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v2, v1

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v2, v1}, LX/0223;->A0F(FF)J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0jAH;

    invoke-direct {v1, v3, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LX/0OJe;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v1, v3, LX/0cAb;->A00:J

    const/4 v9, 0x0

    invoke-static {v9, v1, v2}, LX/0DSA;->A04(FJ)J

    move-result-wide v4

    invoke-static {v1, v2}, LX/0DSA;->A09(J)J

    move-result-wide v1

    iget-object v3, v3, LX/0cAb;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v11

    invoke-static {v9, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v8

    const v10, 0x3e3851ec    # 0.18f

    sub-float v3, v11, v10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v7}, LX/02dj;->A04(FFF)F

    move-result v3

    invoke-static {v3, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v6

    invoke-static {v11, v9, v7}, LX/02dj;->A04(FFF)F

    move-result v3

    invoke-static {v3, v1, v2}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v3

    add-float/2addr v11, v10

    invoke-static {v11, v9, v7}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-static {v1, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v2

    invoke-static {v7, v4, v5}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v1

    filled-new-array {v8, v6, v3, v2, v1}, [LX/0ZHm;

    move-result-object v11

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v5, v1}, LX/012O;->A06(FF)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0jAH;

    invoke-direct {v1, v3, v2}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    const/high16 v1, 0x41980000    # 19.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v15

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v16

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v1, v7, v6

    add-float v10, v15, v1

    add-float v11, v16, v1

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v8

    div-float/2addr v8, v6

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/0019;->A01(JJ)F

    move-result v9

    invoke-static {v0, v6}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    sub-float/2addr v9, v1

    div-float v1, v10, v6

    sub-float/2addr v8, v1

    div-float v1, v11, v6

    sub-float/2addr v9, v1

    add-float v13, v8, v7

    add-float v14, v9, v7

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmallRadius:F

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v12

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v6

    add-float v19, v13, v15

    add-float v20, v14, v16

    invoke-static {v12}, LX/0222;->A0G(F)J

    move-result-wide v21

    move/from16 v17, v13

    move/from16 v18, v14

    invoke-static/range {v17 .. v22}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0EU1;->APM(LX/0EYV;)V

    iget-wide v1, v3, LX/0cAb;->A00:J

    iget-object v7, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v7, LX/06if;

    new-instance v5, LX/0bwP;

    move-wide/from16 v17, v1

    invoke-direct/range {v5 .. v18}, LX/0bwP;-><init>(LX/031W;LX/06if;FFFFFFFFFJ)V

    invoke-virtual {v0, v5}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LX/0OJe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    invoke-static {v0}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v6

    const v4, 0x3f555555

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v7

    mul-float/2addr v7, v4

    add-float/2addr v7, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v10, v2

    sub-float v8, v6, v1

    sub-float v9, v7, v1

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v5

    iget-wide v11, v3, LX/0cAb;->A00:J

    iget-object v4, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    new-instance v3, LX/0bsP;

    invoke-direct/range {v3 .. v12}, LX/0bsP;-><init>(LX/07xo;FFFFFFJ)V

    invoke-virtual {v0, v3}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, LX/0OJe;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    const/16 v8, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v4, 0x43c80000    # 400.0f

    float-to-int v1, v1

    add-int/lit8 v2, v1, -0x1

    if-ge v2, v10, :cond_24

    const/4 v2, 0x0

    :cond_24
    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v4, v7

    invoke-static {v0, v4}, LX/0ESu;->A01(LX/0CuC;F)I

    move-result v1

    invoke-static {v1, v10, v2}, LX/0258;->A08(III)I

    move-result v1

    int-to-float v9, v1

    div-float/2addr v9, v7

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v21

    mul-float v1, v9, v7

    sub-float v21, v21, v1

    const/16 v19, 0x0

    cmpg-float v1, v21, v19

    if-gez v1, :cond_25

    const/16 v21, 0x0

    :cond_25
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v1

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v11, v4, v8

    const-wide v1, 0xffffffffL

    and-long/2addr v4, v1

    or-long/2addr v11, v4

    invoke-static {v0, v7}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v15

    const/4 v14, 0x0

    new-instance v8, LX/0CEE;

    move-object v13, v8

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v7

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v22

    move/from16 v20, v19

    move-wide/from16 v23, v11

    invoke-static/range {v19 .. v24}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0EU1;->APM(LX/0EYV;)V

    iget-object v6, v3, LX/0cAb;->A01:Ljava/lang/Object;

    iget-wide v13, v3, LX/0cAb;->A00:J

    new-instance v5, LX/0Sb1;

    invoke-direct/range {v5 .. v14}, LX/0Sb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v0, v5}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bvw;

    iget-object v4, v5, LX/0bvw;->A01:LX/0bDg;

    if-nez v4, :cond_26

    iget-object v1, v5, LX/0bvw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bDg;

    iput-object v4, v5, LX/0bvw;->A01:LX/0bDg;

    iget-wide v1, v3, LX/0cAb;->A00:J

    iput-wide v1, v5, LX/0bvw;->A00:J

    :cond_26
    if-eqz v4, :cond_27

    iget-wide v2, v5, LX/0bvw;->A00:J

    iget-boolean v1, v5, LX/0bvw;->A05:Z

    invoke-static {v4, v0, v2, v3, v1}, LX/0mEK;->A01(LX/0bDg;Ljava/util/List;JZ)LX/0Urg;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0aDD;->A06:LX/0TOK;

    if-ne v0, v5, :cond_2a

    iput-object v7, v6, LX/0aDD;->A06:LX/0TOK;

    throw v1

    :pswitch_19
    check-cast v0, LX/0fDt;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0fDt;->A0D:Ljava/lang/String;

    if-nez v4, :cond_28

    iget-object v4, v0, LX/0fDt;->A0E:Ljava/lang/String;

    :cond_28
    const/16 v2, 0x2c

    const/16 v1, 0x3b

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x7c

    const/16 v1, 0x2f

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0cAb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0fDt;->A0A:LX/0I1M;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_2a
    throw v1

    :pswitch_1a
    const-string v7, "ra"

    goto :goto_10

    :pswitch_1b
    const-string v7, "rv"

    goto :goto_10

    :pswitch_1c
    const-string v7, "rt"

    goto :goto_10

    :pswitch_1d
    const-string v7, "pa"

    goto :goto_10

    :pswitch_1e
    const-string v7, "pv"

    goto :goto_10

    :pswitch_1f
    const-string v7, "px"

    goto :goto_10

    :pswitch_20
    const-string v7, "th"

    goto :goto_10

    :pswitch_21
    const-string v7, "wf"

    goto :goto_10

    :pswitch_22
    const-string v7, "as"

    goto :goto_10

    :pswitch_23
    const-string v7, "ea"

    goto :goto_10

    :pswitch_24
    const-string v7, "ev"

    goto :goto_10

    :pswitch_25
    const-string v7, "cp"

    goto :goto_10

    :pswitch_26
    const-string v7, "bg"

    goto :goto_10

    :pswitch_27
    const-string v7, "ut"

    goto :goto_10

    :pswitch_28
    const-string v7, "uh"

    goto :goto_10

    :pswitch_29
    const-string v7, "ba"

    goto :goto_10

    :pswitch_2a
    const-string v7, "bv"

    goto :goto_10

    :pswitch_2b
    const-string v7, "rb"

    goto :goto_10

    :pswitch_2c
    const-string v7, "uk"

    :goto_10
    iget-object v1, v0, LX/0fDt;->A0B:LX/0czt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :pswitch_2d
    const-string v8, "dh"

    goto :goto_11

    :pswitch_2e
    const-string v8, "ds"

    goto :goto_11

    :pswitch_2f
    const-string v8, "eh"

    goto :goto_11

    :pswitch_30
    const-string v8, "es"

    goto :goto_11

    :pswitch_31
    const-string v8, "ad"

    goto :goto_11

    :pswitch_32
    const-string v8, "ae"

    goto :goto_11

    :pswitch_33
    const-string v8, "uk"

    :goto_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v0, LX/0fDt;->A04:J

    iget-wide v3, v3, LX/0cAb;->A00:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v0, LX/0fDt;->A03:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-gez v3, :cond_31

    const-string v11, ""

    :goto_12
    iget-wide v1, v0, LX/0fDt;->A08:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_30

    const-string v12, ""

    :goto_13
    iget-wide v1, v0, LX/0fDt;->A05:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_2f

    const-string v13, ""

    :goto_14
    iget-wide v1, v0, LX/0fDt;->A09:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_2e

    const-string v14, ""

    :goto_15
    iget-wide v1, v0, LX/0fDt;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v0, LX/0fDt;->A02:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_2d

    const-string v16, ""

    :goto_16
    iget-wide v1, v0, LX/0fDt;->A07:J

    cmp-long v3, v1, v4

    if-gez v3, :cond_2c

    const-string v17, ""

    :goto_17
    iget v4, v0, LX/0fDt;->A01:I

    const-string v2, ""

    move-object v5, v2

    if-lez v4, :cond_2b

    iget v3, v0, LX/0fDt;->A00:I

    if-lez v3, :cond_2b

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_18
    iget-object v1, v0, LX/0fDt;->A0C:LX/0cyz;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_35

    const/4 v1, 0x1

    if-eq v3, v1, :cond_34

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x3

    if-eq v3, v1, :cond_37

    const/4 v1, 0x4

    if-eq v3, v1, :cond_32

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_2b
    move-object/from16 v18, v2

    goto :goto_18

    :cond_2c
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    goto :goto_17

    :cond_2d
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    goto :goto_16

    :cond_2e
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    goto :goto_15

    :cond_2f
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :cond_31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_32
    const-string v19, "ot"

    goto :goto_19

    :cond_33
    const-string v19, "rn"

    goto :goto_19

    :cond_34
    const-string v19, "cf"

    goto :goto_19

    :cond_35
    const-string v19, "st"

    goto :goto_19

    :cond_36
    move-object/from16 v19, v2

    goto :goto_19

    :cond_37
    const-string v19, "rc"

    :goto_19
    iget-boolean v1, v0, LX/0fDt;->A0G:Z

    if-eqz v1, :cond_39

    const-string v1, "r"

    :goto_1a
    iget-boolean v0, v0, LX/0fDt;->A0F:Z

    if-eqz v0, :cond_38

    const-string v2, "f"

    :cond_38
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x1

    filled-new-array/range {v7 .. v20}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    invoke-static {v1, v5, v5, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v2, v1}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_39
    move-object v1, v2

    goto :goto_1a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_9
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_8
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
