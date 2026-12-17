.class public final LX/05MT;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/05MT;->$t:I

    iput-object p1, p0, LX/05MT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mj;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/05MT;

    invoke-direct {v0, p1, p2}, LX/05MT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget v0, p0, LX/05MT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :pswitch_1
    const v0, 0x4d9937eb    # 3.2132234E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06u8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06u8;->A0C:Z

    invoke-static {v1}, LX/06u8;->A01(LX/06u8;)V

    const v0, -0x27602dd3

    goto :goto_0

    :pswitch_2
    const v0, -0x8effb3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, -0x7f1226f4

    goto :goto_0

    :pswitch_3
    const v0, 0x693dd50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v5, LX/06t1;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/06t1;->A09:Z

    iget-object v0, v5, LX/06t1;->A07:LX/0FhN;

    iget-object v1, v0, LX/0FhN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0FhN;->A00:LX/05Sz;

    invoke-virtual {v0, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mnS;->A0O()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Ktb;

    invoke-direct {v0, v3, v1}, LX/0Ktb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0, v4}, LX/06t1;->A02(LX/06t1;Ljava/util/List;I)V

    :cond_0
    const v0, 0x56fd6669

    goto :goto_0

    :pswitch_4
    const v0, 0x3f3d2b6a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Rm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Rm;->A06:Z

    const v0, -0x21c0136f

    goto :goto_0

    :pswitch_5
    const v0, 0x2b103876

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GAQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GAQ;->A0L:LX/06ml;

    const v0, -0x3572ed6b    # -4622666.5f

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A04()V
    .locals 3

    iget v1, p0, LX/05MT;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x36216bfd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06u8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06u8;->A0C:Z

    const v0, -0x5b8b6c1

    goto :goto_0

    :cond_1
    const v0, -0x10b0be

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ok;

    iget-object v1, v0, LX/09Ok;->A03:LX/07Tr;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07Tr;->A01(LX/07Tr;Z)V

    const v0, -0x1df1f8ed

    goto :goto_0

    :cond_2
    const v0, 0x6e691d43

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x5dbe3423

    goto :goto_0

    :cond_3
    const v0, 0x2bc14a2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06t1;->A09:Z

    const v0, -0x198174f4

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 12

    iget v0, p0, LX/05MT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x17117788

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BdP;

    iget v0, v3, LX/0BdP;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0BdP;->A00:I

    iget-object v1, v3, LX/0BdP;->A03:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, LX/0BdP;->A00(LX/0BdP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_0
    const v0, -0x5457b88e

    goto/16 :goto_6

    :pswitch_2
    const v0, 0x71320f54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BdP;

    iget v0, v3, LX/0BdP;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0BdP;->A00:I

    iget-object v1, v3, LX/0BdP;->A03:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1}, LX/0BdP;->A00(LX/0BdP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_1
    const-string v1, "ARAudioEffectDataHelper"

    const-string v0, "fetchARAudioEffectData failed"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x70b8e4a9

    goto/16 :goto_6

    :pswitch_3
    const v0, 0x7e6c2cdd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bds;

    iget-object v1, v0, LX/0Bds;->A03:LX/00kx;

    sget-object v0, LX/04SD;->A00:LX/04SD;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    const v0, 0x404382dd

    goto/16 :goto_6

    :pswitch_4
    const v0, 0x7739b8c6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvP;

    iget-object v1, v0, LX/0FvP;->A0D:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->A02:Z

    const v0, 0x594065cb

    goto/16 :goto_6

    :pswitch_5
    const v0, 0x3982725b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GAQ;

    iget-object v5, v3, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06gz;->A01:LX/03yv;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06mi;

    const/4 v11, 0x0

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/06mi;->CGx()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/03yv;->A05:Z

    iget-object v6, v7, LX/03yv;->A01:LX/06he;

    iget-wide v0, v7, LX/03yv;->A00:J

    const-string v2, "data_request_failure"

    invoke-virtual {v6, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v0, v7, LX/03yv;->A00:J

    if-nez v8, :cond_2

    move-object v8, v2

    :cond_2
    const v2, 0x10d2d4c

    invoke-static {v6, v8, v2, v0, v1}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/03yv;->A00:J

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03K3;->A00:LX/0Jcr;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v1, 0x237

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0X(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0GAQ;->A0Q:LX/02M8;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_1
    instance-of v0, v0, LX/06RU;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81041800011130L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0GAQ;->A0h:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_7

    sget-object v7, LX/03xm;->A07:LX/03xm;

    :goto_2
    invoke-static {v5}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v5

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A0G:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_6

    sget-object v6, LX/03xb;->A04:LX/03xb;

    :goto_3
    iget-boolean v0, v3, LX/0GAQ;->A0u:Z

    if-eqz v0, :cond_5

    sget-object v8, LX/06aG;->A0c:LX/06aG;

    :goto_4
    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/06mi;->CGx()Ljava/lang/String;

    move-result-object v11

    :goto_5
    const-string v9, "button"

    invoke-virtual/range {v5 .. v11}, LX/03zx;->A0X(LX/03xb;LX/03xm;LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x135be808

    goto :goto_6

    :cond_4
    move-object v10, v11

    goto :goto_5

    :cond_5
    sget-object v8, LX/06aG;->A0Z:LX/06aG;

    goto :goto_4

    :cond_6
    move-object v6, v11

    goto :goto_3

    :cond_7
    sget-object v7, LX/03xm;->A06:LX/03xm;

    goto :goto_2

    :cond_8
    move-object v0, v11

    goto :goto_1

    :cond_9
    move-object v8, v11

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7fc0e70d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ok;

    iget-object v0, v0, LX/09Ok;->A03:LX/07Tr;

    invoke-static {v0, v1}, LX/07Tr;->A01(LX/07Tr;Z)V

    const v0, 0x21e8c710

    goto :goto_6

    :pswitch_7
    const v0, -0x288681c8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const-string v2, "DialFetcher"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Failed to fetch dial elements: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5776d162

    goto :goto_6

    :pswitch_8
    const v0, -0x47575b37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x3ee90c8

    :goto_6
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    iget v0, v1, LX/05MT;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x1b237c11

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x60c36992

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v1, v5}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v6, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AdZ;->A00:LX/0Bay;

    sget-object v0, LX/0AdZ;->A01:[LX/1Lzn;

    aget-object v0, v0, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v5, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {v6, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AdX;->A00:LX/0Bay;

    sget-object v0, LX/0AdX;->A01:[LX/1Lzn;

    invoke-static {v2, v3, v1, v0, v7}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    const v0, -0x613f1736

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, -0x7905a2df

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x7618003d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/057l;

    const v0, 0xe3ec9e9

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BdP;

    iget-object v2, v3, LX/0BdP;->A03:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0A91;->A00(LX/057l;)LX/04H3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04H3;->A00:Ljava/util/List;

    :goto_1
    iput-object v0, v2, Lcom/instagram/music/common/model/ARAudioEffectData;->A08:Ljava/util/List;

    iget v0, v3, LX/0BdP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0BdP;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0BdP;->A00(LX/0BdP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_0
    const v0, 0x451e48e6

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x1a09d2c0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const v0, 0x1e6061bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/057k;

    const v0, 0x5f893908

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BdP;

    iget-object v2, v3, LX/0BdP;->A03:Lcom/instagram/music/common/model/ARAudioEffectData;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/057k;->A00:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/music/common/model/ARAudioEffectData;->A07:Ljava/util/List;

    iget v0, v3, LX/0BdP;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0BdP;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {v3, v2}, LX/0BdP;->A00(LX/0BdP;Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_2
    const v0, 0x1266aadc

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x7918b25

    goto :goto_0

    :pswitch_2
    const v0, 0x42d79051

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0Wjc;

    const v0, 0x2fcb87bd

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bds;

    iget-object v1, v0, LX/0Bds;->A03:LX/00kx;

    iget-object v0, v5, LX/0Wjc;->A00:LX/06ik;

    invoke-static {v1, v0}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V

    const v0, -0x7a21db30

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x6db5f892

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x2f61bf6a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/058e;

    const v0, 0x27011f91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FvP;

    iget-object v0, v5, LX/058e;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjP;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/058e;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0FvP;->A0D:LX/05Kr;

    iput-object v1, v0, LX/05Kr;->A00:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/058e;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0FvP;->A0D:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->A01:Z

    :cond_5
    iget-object v5, v3, LX/0FvP;->A0D:LX/05Kr;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    new-instance v0, LX/0FxL;

    invoke-direct {v0, v1}, LX/0FxL;-><init>(LX/0DeS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v3}, LX/05Kr;->A0s(Ljava/util/List;)V

    iput-boolean v7, v5, LX/05Kr;->A02:Z

    const v0, 0x2f5dc920

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x3c6f5773

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x4da29d65

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0JTX;

    const v0, 0x112345e5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0xc4fe945

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v0}, LX/0JTX;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v6, v3}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/03I2;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8}, LX/03I2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DyO;

    iget-object v0, v5, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810fef00045a7aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0DyO;->A08(LX/0DyO;Z)V

    const v0, 0x3b5b6ea8

    :goto_4
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0xd0a6b28

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, LX/0DyO;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/03I2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36bc50b0

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/0Asg;

    invoke-direct {v0, v3}, LX/0Asg;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    if-eq v3, v0, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, LX/03I2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_a
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const/16 v11, 0x246

    invoke-static {v12, v11}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x7b

    invoke-static {v12, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v2

    long-to-int v10, v2

    :goto_7
    const/16 v2, 0x4a

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v2}, LX/0kdN;-><init>(I)V

    invoke-static {v12, v0}, LX/0NbT;->A0M(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v9

    const v0, -0x15be53bb

    invoke-interface {v12, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/03G1;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    if-eqz v9, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    :goto_a
    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v2

    iget-object v0, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :goto_b
    iget-object v0, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyO;

    iget-object v8, v0, LX/0DyO;->A0U:Ljava/util/ArrayList;

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    const v0, -0x5a82b428

    invoke-static {v12, v2, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    invoke-static {v12, v11}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Fcz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Fcz;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0Fcz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v2, LX/0Fcz;->A05:Z

    iput-boolean v0, v2, LX/0Fcz;->A06:Z

    iput v10, v2, LX/0Fcz;->A00:I

    iput-boolean v9, v2, LX/0Fcz;->A04:Z

    sget-object v0, LX/0DhL;->A00:LX/0DhL;

    invoke-virtual {v0, v10}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Fcz;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d
    const/4 v13, 0x0

    goto :goto_b

    :cond_e
    move-object v0, v12

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_10
    iget-object v5, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DyO;

    sget-object v3, LX/07We;->A07:LX/07We;

    iget-object v2, v5, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0DyO;->A0B:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0UEy;

    invoke-direct {v0, v3, v1, v2}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0DyO;->A0C:LX/0UEy;

    invoke-static {v5, v6}, LX/0DyO;->A08(LX/0DyO;Z)V

    :cond_11
    const v0, 0x6f5630ae

    goto/16 :goto_4

    :pswitch_5
    const v0, -0x753a08fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/058g;

    const v0, 0x523fbfc8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GAQ;

    iget-object v7, v2, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v13, v0, LX/06gz;->A01:LX/03yv;

    iget-object v0, v5, LX/058g;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdZ;

    invoke-virtual {v0}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v12

    goto :goto_c

    :cond_12
    iget-boolean v10, v5, LX/06mg;->A04:Z

    const/4 v6, 0x1

    iput-boolean v6, v13, LX/03yv;->A05:Z

    iget-object v11, v13, LX/03yv;->A01:LX/06he;

    iget-wide v0, v13, LX/03yv;->A00:J

    const-string v9, "data_request_success"

    invoke-virtual {v11, v0, v1, v9}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v0, v13, LX/03yv;->A00:J

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v9, "number_sticker"

    invoke-virtual {v11, v0, v1, v9, v12}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v13, LX/03yv;->A00:J

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v9, "cache_response"

    invoke-virtual {v11, v0, v1, v9, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0GAQ;->A0f:LX/07Tr;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/07Tr;->A09:LX/0Ltz;

    check-cast v0, LX/024e;

    iget-object v0, v0, LX/024e;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/07Tr;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/07Tr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/07Tr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltz;

    check-cast v0, LX/024e;

    iget-object v0, v0, LX/024e;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_13
    iget-object v0, v2, LX/0GAQ;->A0S:LX/024D;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_14
    iget-object v0, v2, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2D(LX/0Jmx;)V

    invoke-static {v0}, LX/0Jmx;->A2D(LX/0Jmx;)V

    iget-object v9, v5, LX/058g;->A03:Ljava/util/List;

    iget-object v10, v5, LX/058g;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0GAQ;->A0Q:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, LX/06RU;

    iget-object v1, v2, LX/0GAQ;->A0m:Ljava/util/Set;

    sget-object v0, LX/00JV;->A1g:LX/00JV;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x5

    new-instance v11, LX/0krl;

    invoke-direct {v11, v2, v0}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v12, LX/0ja8;

    invoke-direct {v12, v2, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v9 .. v14}, LX/09d7;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v5, LX/058g;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v1, v5, LX/058g;->A03:Ljava/util/List;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v0

    invoke-static {v1, v0}, LX/09d6;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/058g;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BdZ;

    iget-object v1, v12, LX/0BdZ;->A03:Ljava/lang/String;

    const-string v0, "cutout_stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x18065

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CsQ;

    invoke-virtual {v12}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0DeS;

    iget-object v1, v0, LX/0DeS;->A0X:Ljava/lang/String;

    const-string v0, "cut_out_sticker_bundle_id"

    invoke-static {v1, v9, v0, v10}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v10

    iget-object v9, v10, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v0, v13, LX/0CsQ;->A04:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/046b;->A01:Ljava/lang/String;

    :goto_10
    new-instance v0, LX/046b;

    invoke-direct {v0, v10, v1}, LX/046b;-><init>(LX/0DeS;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_10

    :cond_17
    iget-object v10, v13, LX/0CsQ;->A04:LX/07qf;

    invoke-static {v10}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v11, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_11

    :cond_19
    invoke-interface {v10, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v12}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GAQ;->A07(LX/0GAQ;Ljava/util/List;)V

    goto/16 :goto_d

    :cond_1b
    iget-object v1, v5, LX/058g;->A03:Ljava/util/List;

    iget-object v0, v2, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0BdZ;

    iget-object v1, v0, LX/0BdZ;->A03:Ljava/lang/String;

    const-string v0, "suggested_pinnables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_12
    check-cast v11, LX/0BdZ;

    if-eqz v11, :cond_23

    invoke-virtual {v11}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v0

    iput-boolean v6, v0, LX/0DeS;->A0W:Z

    goto :goto_13

    :cond_1d
    move-object v11, v7

    goto :goto_12

    :cond_1e
    iget-object v0, v2, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->DlA()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0F:LX/00JV;

    if-ne v1, v0, :cond_1f

    move-object v7, v6

    :cond_20
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/06jA;->A01:LX/0oaa;

    const-string v6, "ay_template_suggested_avatar_sticker_impression_count"

    invoke-interface {v0, v6, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_21

    if-eqz v7, :cond_21

    invoke-virtual {v11}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Kus;->A00:LX/0Kus;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v11}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1, v6, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    :cond_21
    invoke-virtual {v11}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_22
    invoke-virtual {v11}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Kuu;->A00:LX/0Kuu;

    :goto_14
    check-cast v0, Ljava/util/function/Predicate;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_23
    iget-object v10, v5, LX/058g;->A03:Ljava/util/List;

    iget-object v9, v2, LX/0GAQ;->A0j:LX/0FsN;

    iget-object v0, v9, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->DlA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "suggested_pinnables"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-object v6, v9, LX/0FsN;->A00:LX/0Jmx;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v6, v3}, LX/0Jmx;->A2s(LX/0Lva;LX/0Jmx;Z)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9}, LX/0FsN;->A00()LX/0HcP;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "restyle_template"

    invoke-static {v0, v1, v7}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BdZ;

    iget-object v0, v0, LX/0BdZ;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_25

    if-eqz v7, :cond_25

    invoke-interface {v10, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v10, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A13:LX/00JV;

    if-ne v1, v0, :cond_28

    invoke-virtual {v11}, LX/0BdZ;->A00()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Kut;->A00:LX/0Kut;

    goto/16 :goto_14

    :cond_29
    iget-object v2, v2, LX/0GAQ;->A0S:LX/024D;

    if-eqz v2, :cond_2b

    iget-object v1, v5, LX/058g;->A03:Ljava/util/List;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x5f018c1a

    invoke-static {v2, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_16

    :cond_2a
    iget-object v0, v5, LX/058g;->A02:Ljava/util/List;

    invoke-static {v2, v0}, LX/0GAQ;->A07(LX/0GAQ;Ljava/util/List;)V

    :cond_2b
    :goto_16
    const v0, 0x1647dbc2

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x7a9bba2b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x1eab3d82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/058y;

    const v0, 0x64abbfa1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ok;

    iget-object v6, v0, LX/09Ok;->A03:LX/07Tr;

    iget-object v0, v0, LX/09Ok;->A02:LX/0XPf;

    iget-object v2, v0, LX/0XPf;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/07Tr;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6, v7}, LX/07Tr;->A01(LX/07Tr;Z)V

    iget-object v8, v5, LX/058y;->A02:LX/09Pf;

    if-eqz v8, :cond_2c

    iget-object v0, v6, LX/07Tr;->A0A:LX/0Lua;

    invoke-interface {v0}, LX/0Lua;->B5i()LX/08Iv;

    move-result-object v1

    sget-object v0, LX/08Iv;->A08:LX/08Iv;

    if-ne v1, v0, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    iget-object v0, v8, LX/09Pf;->A06:Ljava/util/List;

    if-nez v0, :cond_2e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v8, LX/09Pf;->A00:Ljava/util/List;

    if-nez v0, :cond_2d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2c
    :goto_19
    const v0, -0x284257f5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0xe72cc9f

    goto/16 :goto_0

    :cond_2d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_18

    :cond_2e
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_17

    :cond_2f
    iget-object v6, v6, LX/07Tr;->A08:LX/05LH;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v6, LX/05LH;->A01:Z

    iget-object v7, v6, LX/05LH;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v5, v6, LX/05LH;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/05LH;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/09Pf;->A06:Ljava/util/List;

    if-nez v0, :cond_30

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    new-instance v0, LX/0FxL;

    invoke-direct {v0, v1}, LX/0FxL;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1a

    :cond_31
    iget-object v0, v8, LX/09Pf;->A00:Ljava/util/List;

    if-nez v0, :cond_32

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    new-instance v0, LX/0FxL;

    invoke-direct {v0, v1}, LX/0FxL;-><init>(LX/0DeS;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_32
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1c

    :cond_33
    invoke-static {v6}, LX/05LH;->A02(LX/05LH;)V

    goto :goto_19

    :pswitch_7
    const v0, 0x14026d60

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x18ea75b2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Rm;

    iget-boolean v1, v0, LX/09Rm;->A06:Z

    const v0, -0x3180825f

    if-eqz v1, :cond_34

    const v0, -0x1be00382

    :cond_34
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x41888400

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x6cdb0b08

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/04tB;

    const v0, 0x10913cb9

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v9, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v9, LX/09Rm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, LX/09Rm;->A00()LX/0FAR;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/04tB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_35

    const-string v1, "DialFetcher"

    const-string v0, "CanvasDialResponse had no modes"

    invoke-static {v1, v0, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    iput-object v7, v9, LX/09Rm;->A05:Ljava/util/List;

    iget-object v0, v9, LX/09Rm;->A04:LX/0Lxs;

    invoke-interface {v0, v7}, LX/0Lxs;->Ej5(Ljava/util/List;)V

    const v0, -0x22f2b9c4

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, 0x1cafbefb

    goto/16 :goto_0

    :cond_35
    iget-object v0, v9, LX/09Rm;->A02:LX/0FAR;

    if-eqz v0, :cond_36

    iget-object v6, v0, LX/0FAR;->A04:LX/08Om;

    :cond_36
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/04tB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FAR;

    iget-object v0, v5, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_9
    goto :goto_1f

    :pswitch_a
    iget-object v0, v5, LX/0FAR;->A01:LX/0Mgs;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/0Mgs;->DKf()Ljava/util/List;

    move-result-object v0

    goto :goto_20

    :pswitch_b
    iget-object v0, v5, LX/0FAR;->A06:LX/058j;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/058j;->A09()Ljava/util/List;

    move-result-object v0

    goto :goto_20

    :pswitch_c
    iget-object v1, v5, LX/0FAR;->A08:LX/0B2k;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/0B2k;->A00:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/0B2k;->A01:Ljava/util/List;

    if-nez v0, :cond_38

    goto :goto_21

    :pswitch_d
    iget-object v0, v5, LX/0FAR;->A0E:Ljava/util/List;

    goto :goto_20

    :pswitch_e
    invoke-virtual {v5}, LX/0FAR;->A01()Ljava/util/List;

    move-result-object v0

    :goto_20
    invoke-static {v0}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    :goto_21
    const-string v2, "DialFetcher"

    iget-object v1, v5, LX/0FAR;->A04:LX/08Om;

    const-string v0, "Dial mode is missing required field: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :pswitch_f
    iget-object v0, v5, LX/0FAR;->A0C:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    :cond_38
    :pswitch_10
    iget-object v0, v5, LX/0FAR;->A04:LX/08Om;

    if-ne v0, v6, :cond_39

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_39
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3a
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1e

    :pswitch_11
    const v0, -0x24f321f6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/057h;

    const v0, 0x154a5fc4

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t1;

    iget-object v0, v5, LX/057h;->A00:LX/0DeS;

    iput-object v0, v1, LX/06t1;->A03:LX/0DeS;

    const v0, 0x6ad132f7

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x364f90d9

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x64b3b29a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/0Mgv;

    const v0, 0x3a0ab8cb

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v3, LX/06u8;

    iget-object v2, v3, LX/06u8;->A09:LX/09BD;

    invoke-interface {v5}, LX/0Mgv;->CLY()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3c

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_22
    iput-object v1, v2, LX/09BD;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/0Mgv;->DDt()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/09BD;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/0Mgv;->B9V()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3b
    iput-object v0, v2, LX/09BD;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/09BD;->A00:LX/05Sz;

    invoke-interface {v5}, LX/0Mgv;->CLY()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    invoke-static {v3}, LX/06u8;->A02(LX/06u8;)V

    const v0, 0x24900200

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x2d69f42e

    goto/16 :goto_0

    :cond_3c
    move-object v1, v0

    goto :goto_22

    :pswitch_13
    const v0, -0x529c6bfd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v5, LX/057h;

    const v0, 0xd937eda

    invoke-static {v5, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/05MT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06u8;

    iget-object v0, v5, LX/057h;->A00:LX/0DeS;

    iput-object v0, v1, LX/06u8;->A04:LX/0DeS;

    const v0, 0x77df2382

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0xe17460d

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
