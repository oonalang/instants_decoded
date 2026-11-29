.class public final LX/0leP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0zAK;

.field public final A04:LX/0cC0;

.field public final A05:LX/0hbE;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:Z

.field public final A0B:LX/0bn0;

.field public final A0C:LX/0Rmv;

.field public final A0D:LX/0lsE;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0bn0;LX/0Rmv;LX/0zAK;LX/0cC0;LX/0lsE;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0leP;->A01:I

    iput p9, p0, LX/0leP;->A00:I

    iput-object p1, p0, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0leP;->A0B:LX/0bn0;

    iput-object p3, p0, LX/0leP;->A0C:LX/0Rmv;

    iput-object p4, p0, LX/0leP;->A03:LX/0zAK;

    iput-object p5, p0, LX/0leP;->A04:LX/0cC0;

    iput-object p6, p0, LX/0leP;->A0D:LX/0lsE;

    iput-boolean p10, p0, LX/0leP;->A0A:Z

    iput-boolean p11, p0, LX/0leP;->A0E:Z

    const/16 v0, 0x443

    invoke-static {p7, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leP;->A06:LX/14ze;

    const/16 v1, 0x46

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leP;->A08:LX/14ze;

    const/16 v1, 0x44

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leP;->A07:LX/14ze;

    new-instance v0, LX/0hbE;

    invoke-direct {v0}, LX/0hbE;-><init>()V

    iput-object v0, p0, LX/0leP;->A05:LX/0hbE;

    const/16 v1, 0x47

    new-instance v0, LX/0trm;

    invoke-direct {v0, p0, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0leP;->A09:LX/14ze;

    return-void
.end method

.method private final A00(FFIZ)F
    .locals 5

    iget v0, p0, LX/0leP;->A01:I

    if-gtz v0, :cond_0

    return p2

    :cond_0
    int-to-float v4, v0

    div-float v3, v4, p2

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    div-float v1, v4, p1

    sub-float/2addr v1, v3

    int-to-float v0, p3

    sub-float/2addr v1, v0

    :goto_0
    if-eqz p4, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0leP;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_1
    int-to-float v0, p3

    add-float/2addr v3, v0

    add-float/2addr v3, v2

    div-float/2addr v4, v3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0heZ;LX/0Zd8;LX/0fzN;LX/0G7Z;LX/0bqZ;)LX/0TFC;
    .locals 78

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/16 v23, 0x1

    move-object/from16 v37, p2

    invoke-static/range {v37 .. v37}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0leP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0leP;->A0C:LX/0Rmv;

    iget-object v8, v6, LX/0leP;->A0B:LX/0bn0;

    iget-object v7, v6, LX/0leP;->A04:LX/0cC0;

    move-object/from16 v4, p9

    iget-object v0, v4, LX/0bqZ;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GX4;

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v29, LX/0cZL;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v2, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v77, p3

    move-object v1, v0

    move-object/from16 v0, v77

    iput-object v0, v1, LX/0cZL;->A04:LX/0mln;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0cZL;->A02:LX/15zg;

    move-object v0, v1

    iput-object v9, v1, LX/0cZL;->A05:LX/0Rmv;

    iput-object v8, v1, LX/0cZL;->A01:LX/0bn0;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0cZL;->A06:LX/0heZ;

    iput-object v7, v0, LX/0cZL;->A07:LX/0cC0;

    iput-object v5, v0, LX/0cZL;->A03:LX/0GX4;

    iput-object v4, v0, LX/0cZL;->A08:LX/0bqZ;

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0cZL;->A09:LX/14ze;

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0cZL;->A0B:LX/14ze;

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0cZL;->A0C:LX/14ze;

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/0va0;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0cZL;->A0A:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0bqZ;->A0I:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v11

    iget-object v0, v4, LX/0bqZ;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K92;

    move-object/from16 v5, p1

    move-object/from16 v0, v77

    invoke-static {v5, v0}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v1

    invoke-virtual {v11, v0, v7, v1}, LX/0lgB;->A03(LX/0mln;LX/0K92;Z)Z

    move-result v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    if-eqz v0, :cond_0

    iget-object v7, v11, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x811121000661d6L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    sget-object v7, LX/0lb3;->A00:LX/0lb3;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Cjb()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4f118a31

    invoke-static {v1, v0, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_2
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_3
    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    :goto_0
    const/16 v17, 0x1

    :cond_4
    new-instance v0, LX/0EVa;

    invoke-direct {v0, v5}, LX/0EVa;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v18, 0x0

    if-eqz v17, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    iget-boolean v0, v6, LX/0leP;->A0E:Z

    if-eqz v0, :cond_48

    iget-object v0, v6, LX/0leP;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0adY;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3C()LX/05Wb;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/05Wb;->CaU()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3C()LX/05Wb;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/05Wb;->DTG()Ljava/lang/Long;

    move-result-object v8

    :goto_2
    iget-object v0, v4, LX/0bqZ;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3C()LX/05Wb;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/05Wb;->CaU()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Double;

    move-result-object v20

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3C()LX/05Wb;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/05Wb;->CaU()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Double;

    move-result-object v10

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v0

    const-string v14, "longform"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/0iHl;->A06:LX/0lpC;

    invoke-static {v5}, LX/0fn2;->A00(Lcom/instagram/feed/media/Media;)LX/0J8A;

    move-result-object v7

    invoke-interface/range {v37 .. v37}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v77

    invoke-virtual {v12, v2, v0, v7, v1}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    const/4 v7, 0x0

    if-eqz v18, :cond_d

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v10, v13, LX/0adY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8113ca00046e3aL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v9, LX/0S10;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0S10;->A01:Z

    iput-wide v0, v9, LX/0S10;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v7

    if-eqz v12, :cond_b

    move-object/from16 v14, v20

    :cond_b
    const/4 v8, 0x0

    invoke-static {v10}, LX/0lqq;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    const/4 v8, 0x1

    :cond_c
    const/4 v1, 0x0

    invoke-static {v10}, LX/0lqq;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    if-eq v7, v0, :cond_41

    const/4 v0, 0x4

    if-eq v7, v0, :cond_41

    :goto_4
    new-instance v7, LX/0T5z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0T5z;->A04:Ljava/lang/String;

    iput-object v13, v7, LX/0T5z;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0T5z;->A03:Ljava/lang/Long;

    iput-object v9, v7, LX/0T5z;->A00:LX/0S10;

    move/from16 v0, v22

    iput-boolean v0, v7, LX/0T5z;->A06:Z

    iput-boolean v12, v7, LX/0T5z;->A05:Z

    iput-object v14, v7, LX/0T5z;->A01:Ljava/lang/Double;

    iput-boolean v8, v7, LX/0T5z;->A07:Z

    iput-boolean v1, v7, LX/0T5z;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_5
    iget-boolean v0, v4, LX/0bqZ;->A0h:Z

    move/from16 v22, v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0leP;->A0D:LX/0lsE;

    invoke-static {v5, v0}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v21, 0x0

    :cond_f
    invoke-static {v2}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v26

    new-instance v1, LX/0C1I;

    invoke-direct {v1, v5}, LX/0C1I;-><init>(LX/06cp;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0lfR;->A04(LX/0C1I;)Z

    move-result v20

    move-object/from16 v0, v77

    invoke-static {v5, v0}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v1

    iget-object v0, v4, LX/0bqZ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K9a;

    move-object/from16 v0, v77

    invoke-virtual {v11, v0, v8, v1}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v28

    const v8, -0x58fe9e31

    const-string v35, "itas-android"

    move-object/from16 v0, v35

    invoke-static {v5, v0, v8, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    sget-object v33, LX/0284;->A00:LX/0284;

    const v9, 0x59266bc2

    invoke-static {v5, v0, v9, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v25

    if-eqz v1, :cond_10

    const/4 v14, 0x1

    if-eqz v28, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    const/16 v0, 0x330

    invoke-static {v8, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0xce

    invoke-static {v8, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_12
    const v0, -0xf22f0c8

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_40

    :goto_6
    const v0, -0x7f3ab87b

    invoke-static {v8, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const/16 v0, 0x2ed

    invoke-static {v10, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v0, 0x332

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v10, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x7c98f555

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3e

    :goto_7
    const/high16 v10, 0x3f400000    # 0.75f

    :goto_8
    new-instance v13, LX/0lxD;

    invoke-direct {v13, v2}, LX/0lxD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x29146600

    invoke-static {v8, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v11, 0x17fe7936

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v11, v0}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v12, v13}, LX/0lxD;->A04(LX/06cp;LX/0lxD;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xf22f0c8

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    new-instance v11, LX/0cKY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0leP;->A0A:Z

    move/from16 v36, v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0RXE;->A00(LX/06cp;)LX/0RXE;

    move-result-object v12

    iget v1, v6, LX/0leP;->A01:I

    iget v0, v6, LX/0leP;->A00:I

    invoke-virtual {v11, v12, v1, v0}, LX/0cKY;->A01(LX/0RXE;II)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-nez v13, :cond_3d

    const v12, 0x3c23d70a    # 0.01f

    if-eqz v0, :cond_38

    iget-object v0, v11, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x811178000a6332L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3d

    sub-float v0, v10, v12

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_17

    move v10, v9

    :cond_17
    iget v1, v6, LX/0leP;->A00:I

    move/from16 v0, v28

    invoke-direct {v6, v9, v10, v1, v0}, LX/0leP;->A00(FFIZ)F

    move-result v0

    :goto_9
    new-instance v11, LX/0SpC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0SpC;->A00:F

    iput-boolean v3, v11, LX/0SpC;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget v0, v11, LX/0SpC;->A00:F

    move/from16 v34, v0

    const/16 v0, 0x31d

    invoke-static {v2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const-class v0, LX/0adG;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adG;

    iget-object v9, v0, LX/0adG;->A00:LX/0Zfn;

    const-wide v0, 0x81140800006f5aL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v32

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81140800086f5eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v31

    const-wide v0, 0x82140800092198L

    invoke-interface {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v14

    const-wide v0, 0x2081140800066f5cL    # 4.07601234410198E-152

    invoke-interface {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v30

    const-wide v0, 0x82140800022194L

    invoke-interface {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v12

    const-wide v0, 0x82140800032195L

    invoke-interface {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    long-to-float v9, v0

    new-instance v10, LX/0T1K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v32

    iput-boolean v0, v10, LX/0T1K;->A03:Z

    move/from16 v0, v31

    iput-boolean v0, v10, LX/0T1K;->A04:Z

    iput-wide v14, v10, LX/0T1K;->A01:J

    move/from16 v0, v30

    iput-boolean v0, v10, LX/0T1K;->A05:Z

    iput-wide v12, v10, LX/0T1K;->A02:J

    iput v9, v10, LX/0T1K;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v9

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALS()Z

    move-result v1

    const/16 v31, 0x0

    iget-boolean v0, v10, LX/0T1K;->A03:Z

    if-eqz v0, :cond_19

    if-eqz v22, :cond_19

    if-eqz v12, :cond_19

    iget-boolean v0, v10, LX/0T1K;->A05:Z

    if-eqz v0, :cond_18

    if-nez v9, :cond_19

    if-nez v1, :cond_19

    :cond_18
    const/16 v31, 0x1

    :cond_19
    move-object/from16 v0, v77

    iget-object v1, v0, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object/from16 v1, v33

    :cond_1a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_1b
    const/4 v9, 0x0

    :goto_b
    const/16 v70, 0x45

    new-instance v1, LX/0trm;

    move/from16 v0, v70

    invoke-direct {v1, v6, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_1c

    if-eqz v22, :cond_1c

    if-nez v12, :cond_1c

    if-eqz v9, :cond_1c

    invoke-virtual {v1}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v32, 0x0

    :cond_1d
    if-eqz v32, :cond_1e

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x811379001a6cfaL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_1f

    :cond_1e
    const/16 v33, 0x0

    :cond_1f
    sget-object v0, LX/0lkV;->A00:LX/0lkV;

    invoke-static {v2, v5, v0}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v58

    if-eqz v58, :cond_35

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v57

    :goto_c
    iget-object v0, v4, LX/0bqZ;->A03:Ljava/lang/String;

    move-object/from16 v76, v0

    iget-object v0, v6, LX/0leP;->A03:LX/0zAK;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v73

    :goto_d
    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v72

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v69

    const/16 v30, 0x0

    if-nez v18, :cond_20

    iget v13, v6, LX/0leP;->A01:I

    if-lez v13, :cond_20

    const/4 v0, 0x0

    cmpg-float v0, v25, v0

    if-lez v0, :cond_20

    cmpg-float v0, v34, v25

    if-lez v0, :cond_20

    if-eqz v36, :cond_20

    int-to-float v0, v13

    div-float v12, v0, v25

    div-float v0, v0, v34

    sub-float/2addr v12, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0cKY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0RXE;->A00(LX/06cp;)LX/0RXE;

    move-result-object v1

    iget v0, v6, LX/0leP;->A00:I

    invoke-virtual {v9, v1, v13, v0}, LX/0cKY;->A01(LX/0RXE;II)Z

    move-result v1

    if-eqz v1, :cond_20

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    move/from16 v30, v0

    :cond_20
    iget-boolean v0, v11, LX/0SpC;->A01:Z

    move/from16 v75, v0

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0azg;->A06(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/lang/String;

    move-result-object v74

    :goto_e
    iget-object v0, v4, LX/0bqZ;->A0d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v71

    const v1, 0x45a1462f

    move-object/from16 v0, v35

    invoke-static {v5, v0, v1, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v2}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x5a46d95

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v1, LX/0krO;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v8}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    iget-object v0, v1, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v19

    :cond_21
    iget-object v0, v4, LX/0bqZ;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v68

    iget-object v0, v4, LX/0bqZ;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v67

    iget-object v0, v4, LX/0bqZ;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v66

    iget-object v0, v4, LX/0bqZ;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v65

    iget-object v0, v4, LX/0bqZ;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v64

    iget-object v0, v4, LX/0bqZ;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v63

    const/16 v62, 0x0

    iget-object v0, v4, LX/0bqZ;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v61

    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v60

    :goto_f
    const v1, 0x16cba9d0

    move-object/from16 v0, v35

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RU2;

    invoke-direct {v1, v0}, LX/0RU2;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0RU2;->A04()LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v8, v0, :cond_22

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v9

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const v1, -0x2556605

    move-object/from16 v0, v27

    invoke-static {v8, v0, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v9, :cond_31

    invoke-static {v9}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_31

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810765002628d0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_22
    const/16 v59, 0x1

    :goto_10
    const v1, -0x2be4f2f5

    move-object/from16 v0, v35

    invoke-static {v5, v0, v1, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v0, 0x41823519

    invoke-static {v8, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2ee

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0xcf

    invoke-static {v1, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    const/16 v0, 0x333

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v9, LX/0lrg;->A00:LX/0lrg;

    const v0, 0x3bd227a

    invoke-static {v8, v0}, LX/0EWh;->A00(LX/06cp;I)LX/0EWh;

    move-result-object v1

    invoke-interface/range {v37 .. v37}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v1, v0}, LX/0lrg;->A04(Lcom/instagram/common/session/UserSession;LX/0EWh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x29ffbb96

    invoke-static {v8, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v0, -0x5eb177aa

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    iget-boolean v1, v0, LX/0lgO;->A0h:Z

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v12

    const/16 v0, 0x392

    invoke-static {v9, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x36d8c6e4

    invoke-static {v9, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x85

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3d21805a

    invoke-static {v11, v2, v0}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_11
    if-eqz v12, :cond_2f

    :cond_24
    :goto_12
    const/16 v62, 0x1

    :cond_25
    invoke-static {v5}, LX/0fjq;->A00(Lcom/instagram/feed/media/Media;)LX/0K8v;

    move-result-object v1

    move-object/from16 v0, v77

    invoke-static {v2, v0, v1}, LX/0fjK;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8v;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v56, 0x0

    if-eqz v17, :cond_27

    :cond_26
    const/16 v56, 0x1

    :cond_27
    iget-object v0, v4, LX/0bqZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v55

    iget-object v0, v4, LX/0bqZ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v54

    iget-object v0, v4, LX/0bqZ;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v53

    iget-object v0, v4, LX/0bqZ;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v52

    invoke-static {v5}, LX/0b2k;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v51

    :goto_13
    iget-object v0, v4, LX/0bqZ;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v50

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0b0L;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v49

    iget-object v0, v4, LX/0bqZ;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v48

    iget-object v0, v4, LX/0bqZ;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v47

    new-instance v46, LX/0dbZ;

    move-object/from16 v1, v46

    move/from16 v0, v23

    invoke-direct {v1, v0, v4, v5}, LX/0dbZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0leP;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v45

    sget-object v44, LX/06Ij;->A02:LX/06Ij;

    new-instance v0, LX/0ERh;

    invoke-direct {v0, v5}, LX/0ERh;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jkp;->A01(LX/0ERh;)LX/0d12;

    move-result-object v43

    iget-object v0, v6, LX/0leP;->A0D:LX/0lsE;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/0lsE;->A06(Ljava/lang/String;)Z

    move-result v42

    invoke-virtual {v0, v1}, LX/0lsE;->A05(Ljava/lang/String;)Z

    move-result v41

    invoke-static/range {v24 .. v24}, LX/0lsE;->A00(Ljava/lang/String;)D

    move-result-wide v23

    if-nez v28, :cond_2a

    if-nez v16, :cond_2a

    if-nez v21, :cond_28

    if-eqz v20, :cond_2a

    :cond_28
    const/16 v40, 0x1

    :goto_14
    if-eqz v20, :cond_29

    move-object/from16 v0, v26

    iget-object v2, v0, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0001f042eL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 v39, v0

    :goto_15
    iget-object v0, v4, LX/0bqZ;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0J8x;

    iget-object v0, v4, LX/0bqZ;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v37

    iget-object v0, v4, LX/0bqZ;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v4, LX/0bqZ;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v4, LX/0bqZ;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0K9Z;

    iget-object v0, v4, LX/0bqZ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0K9a;

    iget-object v0, v4, LX/0bqZ;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0K92;

    iget-object v0, v4, LX/0bqZ;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0J5i;

    iget-object v0, v4, LX/0bqZ;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JMH;

    iget-object v0, v4, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RXU;

    iget-object v0, v4, LX/0bqZ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J52;

    iget-object v0, v4, LX/0bqZ;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K9J;

    iget-object v0, v4, LX/0bqZ;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FWE;

    iget-object v0, v4, LX/0bqZ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C1U;

    iget-object v0, v4, LX/0bqZ;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RZW;

    const-wide v26, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v76 .. v76}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v1, 0x3c

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x3f

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v13, v12, v11}, LX/0BSg;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v70

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v3, v4}, LX/0BSg;->A0m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TFC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v77

    iput-object v0, v2, LX/0TFC;->A0F:LX/0mln;

    iput-object v5, v2, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v76

    iput-object v0, v2, LX/0TFC;->A0f:Ljava/lang/String;

    move-object/from16 v0, v73

    iput-object v0, v2, LX/0TFC;->A0g:Ljava/lang/String;

    move-object/from16 v0, v72

    iput-object v0, v2, LX/0TFC;->A0K:Lcom/instagram/user/model/User;

    move/from16 v0, v25

    iput v0, v2, LX/0TFC;->A02:F

    move-object/from16 v0, v69

    iput-object v0, v2, LX/0TFC;->A0E:LX/0TTP;

    move/from16 v0, v34

    iput v0, v2, LX/0TFC;->A03:F

    move/from16 v0, v30

    iput v0, v2, LX/0TFC;->A06:I

    move/from16 v0, v75

    iput-boolean v0, v2, LX/0TFC;->A15:Z

    move-object/from16 v0, v74

    iput-object v0, v2, LX/0TFC;->A0d:Ljava/lang/String;

    move-object/from16 v0, v71

    iput-object v0, v2, LX/0TFC;->A0h:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0TFC;->A0H:LX/0Zd8;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0TFC;->A0G:LX/0ZIa;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0TFC;->A0A:LX/0Qr9;

    move/from16 v0, v68

    iput-boolean v0, v2, LX/0TFC;->A16:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/0TFC;->A10:Z

    move/from16 v0, v66

    iput-boolean v0, v2, LX/0TFC;->A0s:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/0TFC;->A0w:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/0TFC;->A0r:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0TFC;->A0z:Z

    move/from16 v0, v58

    iput-boolean v0, v2, LX/0TFC;->A0v:Z

    move-object/from16 v0, v57

    iput-object v0, v2, LX/0TFC;->A0e:Ljava/lang/String;

    move/from16 v0, v63

    iput-boolean v0, v2, LX/0TFC;->A0y:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0TFC;->A12:Z

    iput-boolean v0, v2, LX/0TFC;->A0k:Z

    move/from16 v0, v61

    iput-boolean v0, v2, LX/0TFC;->A17:Z

    move/from16 v0, v60

    iput-boolean v0, v2, LX/0TFC;->A0u:Z

    move/from16 v0, v59

    iput-boolean v0, v2, LX/0TFC;->A0t:Z

    move/from16 v0, v62

    iput-boolean v0, v2, LX/0TFC;->A18:Z

    move/from16 v0, v56

    iput-boolean v0, v2, LX/0TFC;->A0j:Z

    move/from16 v0, v55

    iput v0, v2, LX/0TFC;->A04:I

    move/from16 v0, v54

    iput v0, v2, LX/0TFC;->A05:I

    move/from16 v0, v53

    iput-boolean v0, v2, LX/0TFC;->A0o:Z

    move/from16 v0, v52

    iput-boolean v0, v2, LX/0TFC;->A0m:Z

    move/from16 v0, v51

    iput-boolean v0, v2, LX/0TFC;->A0l:Z

    move/from16 v0, v50

    iput-boolean v0, v2, LX/0TFC;->A0p:Z

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0TFC;->A0i:Ljava/util/Set;

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0TFC;->A13:Z

    move/from16 v0, v47

    iput-boolean v0, v2, LX/0TFC;->A0n:Z

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0TFC;->A0M:LX/10ya;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0TFC;->A0X:LX/0cZL;

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0TFC;->A0x:Z

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0TFC;->A0B:LX/06Ij;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0TFC;->A0I:LX/0d12;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0TFC;->A1F:Z

    move/from16 v0, v42

    iput-boolean v0, v2, LX/0TFC;->A19:Z

    move/from16 v0, v41

    iput-boolean v0, v2, LX/0TFC;->A1A:Z

    move-wide/from16 v0, v23

    iput-wide v0, v2, LX/0TFC;->A01:D

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0TFC;->A00:D

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0TFC;->A1E:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0TFC;->A11:Z

    move/from16 v0, v39

    iput v0, v2, LX/0TFC;->A07:I

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0TFC;->A1B:Z

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0TFC;->A0O:LX/0G7Z;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0TFC;->A0N:LX/0fzN;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0TFC;->A0V:LX/0J8x;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0TFC;->A0c:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0TFC;->A0b:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0TFC;->A0a:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0TFC;->A0q:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0TFC;->A0T:LX/0K9Z;

    iput-object v15, v2, LX/0TFC;->A0U:LX/0K9a;

    iput-object v14, v2, LX/0TFC;->A0Q:LX/0K92;

    iput-object v13, v2, LX/0TFC;->A0S:LX/0J5i;

    iput-object v12, v2, LX/0TFC;->A0Z:LX/0JMH;

    iput-object v11, v2, LX/0TFC;->A08:LX/0RXU;

    iput-object v9, v2, LX/0TFC;->A0P:LX/0J52;

    iput-object v8, v2, LX/0TFC;->A0R:LX/0K9J;

    iput-object v6, v2, LX/0TFC;->A09:LX/0FWE;

    iput-object v3, v2, LX/0TFC;->A0J:LX/0C1U;

    iput-object v4, v2, LX/0TFC;->A0L:LX/0RZW;

    iput-object v7, v2, LX/0TFC;->A0W:LX/0T5z;

    iput-object v10, v2, LX/0TFC;->A0Y:LX/0T1K;

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0TFC;->A14:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0TFC;->A1C:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/0TFC;->A1D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_29
    const/16 v39, 0x0

    goto/16 :goto_15

    :cond_2a
    const/16 v40, 0x0

    goto/16 :goto_14

    :cond_2b
    const/16 v51, 0x0

    goto/16 :goto_13

    :cond_2c
    const/16 v0, 0x86

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_11

    :cond_2d
    const/16 v0, 0x391

    invoke-static {v9, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x36d8c6e4

    invoke-static {v9, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const/16 v0, 0x85

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v9, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x3d21805a

    invoke-static {v9, v2, v0}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_11

    :cond_2e
    const/16 v0, 0x86

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v9, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_11

    :cond_2f
    const/16 v0, 0x2ef

    invoke-static {v8, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_30

    invoke-static {v2}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    const v0, -0x50c1bb88

    invoke-static {v8, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxD;->A03(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_12

    :cond_30
    if-nez v7, :cond_24

    if-nez v17, :cond_24

    if-eqz v58, :cond_25

    goto/16 :goto_12

    :cond_31
    const/16 v59, 0x0

    goto/16 :goto_10

    :cond_32
    const/16 v60, 0x0

    goto/16 :goto_f

    :cond_33
    const/16 v74, 0x0

    goto/16 :goto_e

    :cond_34
    const/16 v73, 0x0

    goto/16 :goto_d

    :cond_35
    const/16 v57, 0x0

    goto/16 :goto_c

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->CxJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v9, 0x1

    goto/16 :goto_b

    :cond_38
    const/16 v0, 0x1c7

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, 0x67442af3

    invoke-static {v8, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x3f2147ae    # 0.63f

    goto/16 :goto_9

    :cond_39
    sub-float v0, v10, v12

    cmpg-float v0, v9, v0

    if-gez v0, :cond_3d

    invoke-static {v8}, LX/0RXE;->A00(LX/06cp;)LX/0RXE;

    move-result-object v12

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v12, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x339

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v12, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x3a2

    invoke-static {v12, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3c

    const/16 v0, 0x89

    invoke-static {v12, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v11, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x811178000a6332L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v11, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81117800116336L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v13, v6, LX/0leP;->A00:I

    iget v0, v6, LX/0leP;->A01:I

    if-lez v0, :cond_3a

    const/4 v1, 0x0

    cmpg-float v1, v9, v1

    if-lez v1, :cond_3a

    int-to-float v12, v0

    div-float v1, v12, v9

    int-to-float v0, v13

    sub-float/2addr v1, v0

    div-float v0, v12, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v12, v0

    move v9, v12

    :cond_3a
    if-eqz v14, :cond_3b

    iget-object v0, v11, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81117800136337L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0leP;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v12

    iget v0, v6, LX/0leP;->A01:I

    if-lez v0, :cond_3b

    const/4 v1, 0x0

    cmpg-float v1, v9, v1

    if-lez v1, :cond_3b

    int-to-float v11, v0

    div-float v1, v11, v9

    int-to-float v0, v12

    sub-float/2addr v1, v0

    div-float v0, v11, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v11, v0

    move v9, v11

    :cond_3b
    new-instance v11, LX/0SpC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, LX/0SpC;->A00:F

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0SpC;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_3c
    move/from16 v0, v28

    invoke-direct {v6, v9, v10, v3, v0}, LX/0leP;->A00(FFIZ)F

    move-result v0

    goto/16 :goto_9

    :cond_3d
    new-instance v11, LX/0SpC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, LX/0SpC;->A00:F

    iput-boolean v3, v11, LX/0SpC;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_3e
    const v0, -0x2c3e41b6

    invoke-static {v8, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const/16 v0, 0x2ec

    invoke-static {v10, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x331

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v10, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x7c98f555

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3f

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8109bc0001390bL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_7

    :cond_3f
    const v10, 0x3f4ccccd    # 0.8f

    goto/16 :goto_8

    :cond_40
    invoke-static {v8}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v9

    goto/16 :goto_6

    :cond_41
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_42
    if-eqz v25, :cond_d

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    iget-object v0, v13, LX/0adY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8113ca00046e3aL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v13, LX/0adY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8113ca002c6e4fL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8213ca002d2163L

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-gez v7, :cond_43

    const-wide/16 v0, 0xa

    :cond_43
    new-instance v13, LX/0S10;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v23

    iput-boolean v7, v13, LX/0S10;->A01:Z

    :goto_16
    iput-wide v0, v13, LX/0S10;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0T5z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0T5z;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/0T5z;->A02:Ljava/lang/Integer;

    iput-object v8, v7, LX/0T5z;->A03:Ljava/lang/Long;

    iput-object v13, v7, LX/0T5z;->A00:LX/0S10;

    move/from16 v0, v21

    iput-boolean v0, v7, LX/0T5z;->A06:Z

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0T5z;->A05:Z

    iput-object v10, v7, LX/0T5z;->A01:Ljava/lang/Double;

    iput-boolean v3, v7, LX/0T5z;->A07:Z

    iput-boolean v3, v7, LX/0T5z;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_44
    const-wide/16 v0, 0x0

    new-instance v13, LX/0S10;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/0S10;->A01:Z

    goto :goto_16

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_47
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_49
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81130500006a57L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0fzN;LX/0G7Z;LX/0bqZ;LX/14ze;)LX/0TFC;
    .locals 11

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ypn;

    move-object v2, p1

    invoke-interface {v0, p1}, LX/0ypn;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v7

    invoke-static {p1, v1}, LX/13yz;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0ZIa;

    move-result-object v5

    move-object v1, p0

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, LX/0leP;->A01(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0heZ;LX/0Zd8;LX/0fzN;LX/0G7Z;LX/0bqZ;)LX/0TFC;

    move-result-object v0

    return-object v0
.end method
