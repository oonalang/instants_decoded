.class public final LX/0FJi;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Uiu;

.field public final A06:LX/021P;

.field public final A07:LX/0GUn;

.field public final A08:LX/0Ujs;

.field public final A09:LX/0CrJ;

.field public final A0A:LX/1Hkl;

.field public final A0B:LX/0hBX;

.field public final A0C:LX/0XnZ;

.field public final A0D:LX/0lDE;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/HashMap;

.field public final A0G:F

.field public final A0H:LX/0DBs;

.field public final A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0J:LX/0Ufm;

.field public final A0K:LX/0LoG;


# direct methods
.method public constructor <init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0GUn;LX/0Ufm;LX/0LoG;LX/0Ujs;LX/0CrJ;LX/1Hkl;LX/0hBX;LX/0XnZ;LX/0lDE;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V
    .locals 10

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    invoke-static {v6, v7, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    invoke-static {v4, v5, p4}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v2, p15

    invoke-static {v2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x14

    move-object/from16 v9, p17

    move-object/from16 v3, p11

    invoke-static {v3, v0, v9}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x16

    move-object/from16 v9, p18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v6, p0, LX/0FJi;->A09:LX/0CrJ;

    iput-object v7, p0, LX/0FJi;->A08:LX/0Ujs;

    iput-object p3, p0, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FJi;->A0H:LX/0DBs;

    iput-object p5, p0, LX/0FJi;->A06:LX/021P;

    iput-object v4, p0, LX/0FJi;->A0C:LX/0XnZ;

    iput-object v5, p0, LX/0FJi;->A0B:LX/0hBX;

    iput-object p4, p0, LX/0FJi;->A05:LX/0Uiu;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0FJi;->A07:LX/0GUn;

    iput-object p2, p0, LX/0FJi;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, p0, LX/0FJi;->A0K:LX/0LoG;

    move/from16 v0, p19

    iput v0, p0, LX/0FJi;->A01:F

    move/from16 v0, p20

    iput v0, p0, LX/0FJi;->A00:F

    iput-object v2, p0, LX/0FJi;->A0F:Ljava/util/HashMap;

    iput-object v1, p0, LX/0FJi;->A0E:Ljava/util/HashMap;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0FJi;->A0D:LX/0lDE;

    move/from16 v0, p21

    iput v0, p0, LX/0FJi;->A0G:F

    move/from16 v0, p22

    iput v0, p0, LX/0FJi;->A03:I

    move/from16 v0, p23

    iput v0, p0, LX/0FJi;->A02:I

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0FJi;->A0J:LX/0Ufm;

    iput-object v3, p0, LX/0FJi;->A0A:LX/1Hkl;

    return-void
.end method

.method public static final A00(LX/0FJi;)I
    .locals 2

    iget-object v0, p0, LX/0FJi;->A09:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    iget-object v0, p0, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x840427001500f7L

    invoke-static {p0, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;)LX/0MzL;
    .locals 10

    iget-object v0, p3, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A0v()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-le v1, v0, :cond_0

    iget-object v7, p3, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81127c000067daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82127c00011fb3L    # 3.216959199922992E-306

    invoke-static {v6, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82127c00021fb4L    # 3.216959199964438E-306

    invoke-static {v6, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82127c00031fb5L    # 3.216959200005884E-306

    invoke-static {v6, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x2081127c000567dcL

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x2081127c000467dbL    # 4.074570203886892E-152

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0Qle;

    invoke-direct {v0, p0, p1, p2}, LX/0Qle;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;)V

    new-instance v6, LX/0MzL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0MzL;->A00:F

    iput-wide v4, v6, LX/0MzL;->A03:J

    iput-wide v2, v6, LX/0MzL;->A02:J

    iput-boolean v9, v6, LX/0MzL;->A0D:Z

    iput-boolean v1, v6, LX/0MzL;->A0C:Z

    iput-object v0, v6, LX/0MzL;->A07:LX/0UaF;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0MzL;->A05:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v6, LX/0MzL;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public static final A02(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/021P;LX/0GUn;LX/0FJi;LX/0LSA;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    sget-object v3, LX/0NEi;->A00:LX/0NEi;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v2, p7

    move-object/from16 v10, p10

    move/from16 p0, p11

    move-object v9, v2

    invoke-virtual/range {v3 .. v11}, LX/0NEi;->A04(LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/021P;LX/0GUn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p4}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v1, p8

    iget-object v8, v1, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FJi;->A09:LX/0CrJ;

    iget-object v6, v0, LX/0CrJ;->A00:LX/0R12;

    iget-object v7, v0, LX/0CrJ;->A01:LX/0DHZ;

    iget-object p1, v1, LX/0FJi;->A08:LX/0Ujs;

    iget-object p2, v0, LX/0CrJ;->A03:LX/0Cpw;

    iget-object v9, v1, LX/0FJi;->A05:LX/0Uiu;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object p5

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    move-object v5, p3

    invoke-static {p3, v3, v8, v6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, p1, p2, v9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance p0, LX/0GUo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GUo;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p3, 0x0

    move-object p4, p3

    invoke-static/range {v3 .. v16}, LX/0MpX;->A00(Landroid/content/Context;LX/0R7H;LX/0R7H;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LSA;LX/0HYn;LX/0Uel;LX/0Cpw;LX/0Mlx;LX/03Ld;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/0FJi;)Z
    .locals 4

    iget-object v0, p0, LX/0FJi;->A09:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0JuE;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d2b00034ad6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static synthetic A04(LX/0FJi;)Z
    .locals 2

    iget-object p0, p0, LX/0FJi;->A09:LX/0CrJ;

    iget-object v1, p0, LX/0CrJ;->A00:LX/0R12;

    sget-object v0, LX/0BGy;->A00:LX/0Pey;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 138

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x679eaf57

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x532

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x679eaf56

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x533

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x679eaf55

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x530

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0FJi;->A09:LX/0CrJ;

    move-object/from16 v137, v0

    iget-object v8, v0, LX/0CrJ;->A02:LX/0DDb;

    iget-object v11, v5, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v11}, LX/0GUn;->A1E()Z

    move-result v0

    const/16 v37, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v10

    const/16 v17, 0x20

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v7

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v9

    iget-object v6, v8, LX/0DDb;->A00:LX/0GiT;

    sget-object v1, LX/0GiT;->A02:LX/0GiT;

    const/4 v14, 0x0

    if-ne v6, v1, :cond_1

    iget-boolean v0, v8, LX/0DDb;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0DDb;->A03:Z

    move/from16 v46, v0

    :cond_0
    :goto_0
    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v7}, LX/0Spz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0114;->A1V(II)Z

    move-result v7

    invoke-virtual {v9}, LX/0Spz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v8, LX/0DDb;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    if-eqz v10, :cond_2

    const/4 v7, 0x1

    if-eqz v9, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-boolean v0, v8, LX/0DDb;->A03:Z

    move/from16 v46, v0

    if-eqz v7, :cond_4

    move-object v1, v6

    :cond_4
    iget-boolean v0, v8, LX/0DDb;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, LX/0GiA;->A03:LX/0GiA;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0GiA;->A02:LX/0GiA;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0GiA;->A04:LX/0GiA;

    :goto_1
    new-instance v12, LX/0Crx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v46

    iput-boolean v0, v12, LX/0Crx;->A02:Z

    iput-object v1, v12, LX/0Crx;->A00:LX/0GiA;

    iput-boolean v14, v12, LX/0Crx;->A03:Z

    sget-object v0, LX/0GiA;->A02:LX/0GiA;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/0Crx;->A01:Z

    sget-object v0, LX/0GiA;->A04:LX/0GiA;

    if-eq v1, v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    iput-boolean v6, v12, LX/0Crx;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v38, 0x0

    if-eqz v14, :cond_9

    move-object/from16 v0, v137

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v91

    :goto_2
    const v0, -0x679eaf54

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_9
    move-object/from16 v91, v38

    goto :goto_2

    :goto_3
    :try_start_3
    const/16 v0, 0x52d

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v87

    if-eqz v10, :cond_a

    if-nez v14, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v19, 0x1

    invoke-static {v5}, LX/0FJi;->A04(LX/0FJi;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v137

    iget-object v6, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-ne v6, v0, :cond_b

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81152000007579L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_c

    goto :goto_4

    :cond_a
    const/16 v19, 0x0

    :cond_b
    :goto_4
    const/16 v18, 0x0

    :cond_c
    iget-object v0, v5, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v136, v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8110ca00025fecL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_d

    const-wide v0, 0x8110ca00015febL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v72, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v72, 0x0

    const/16 v73, 0x1

    if-nez v7, :cond_f

    :cond_e
    const/16 v73, 0x0

    :cond_f
    const v0, -0x679eaf53

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array/range {v136 .. v136}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v35, 0x2

    move/from16 v0, v35

    invoke-static {v2, v5, v1, v0}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0MmF;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x679eaf52

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget v0, v5, LX/0FJi;->A00:F

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v24, 0x1a

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01ZX;->A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v118

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v28

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v21

    const v0, -0x679eaf51

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x37

    invoke-static {v2, v5, v0}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x679eaf50

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x160

    invoke-static {v2, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static/range {v136 .. v136}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82042700280af1L

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const v6, -0x679eaf4f

    invoke-virtual {v2, v6, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v13, 0x11

    new-instance v7, LX/0wnM;

    move-object/from16 v6, v23

    invoke-direct {v7, v0, v1, v6, v13}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v102
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sget-object v33, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x9f

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    const v0, -0x679eaf4e

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v0, 0x537

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, 0x73c8c4c6

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    invoke-static {v2}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v50
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c4c7

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v22, 0x6

    new-instance v1, LX/0ooX;

    move/from16 v0, v22

    invoke-direct {v1, v0, v2, v5}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v55
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, 0x73c8c4c8

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v0, 0x536

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v59
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v0, 0x73c8c4c9

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v0, 0x534

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v58
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, 0x73c8c4ca

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v0, 0x539

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v56
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, 0x73c8c4cb

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v0, 0x535

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v60
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, 0x73c8c4cc

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v0, 0x66

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v61
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x73c8c4cd

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v0, 0x52e

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v57
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x73c8c4ce

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v0, 0x1d

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x73c8c4cf

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_13
    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v20, 0x3

    filled-new-array {v11, v0, v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v10, 0x15

    new-instance v1, LX/0osD;

    move/from16 v0, v46

    invoke-direct {v1, v10, v5, v0}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v2, v9}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v114
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    iget-boolean v0, v12, LX/0Crx;->A01:Z

    move/from16 v41, v0

    if-eqz v0, :cond_12

    const/16 v1, 0xc

    new-instance v40, LX/0ogr;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v1}, LX/0ogr;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0Crx;->A04:Z

    const/16 v71, 0x1

    if-nez v0, :cond_10

    :goto_5
    const/16 v71, 0x0

    const/16 v39, 0x0

    if-eqz v41, :cond_11

    :cond_10
    move-object/from16 v39, v11

    :cond_11
    const v0, 0x73c8c4e5

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_12
    const/16 v40, 0x0

    goto :goto_5

    :goto_6
    :try_start_14
    move-object/from16 v0, v137

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    move-object/from16 v135, v0

    filled-new-array/range {v135 .. v135}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0vqM;

    invoke-direct {v0, v5, v1}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, 0x73c8c4e6

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_15
    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v31

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x17

    move-object/from16 v1, v26

    invoke-static {v1, v5, v0, v3}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-static/range {v135 .. v135}, LX/0NAY;->A01(LX/0R12;)Z

    move-result v123

    invoke-static/range {v135 .. v135}, LX/0NAY;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0BGf;->A00:LX/0Pev;

    move-object/from16 v0, v135

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v3, -0x5dd184c8

    move/from16 v0, v37

    invoke-static {v1, v3, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x1

    :goto_7
    const v0, 0x73c8c4e7

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_8

    :cond_13
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    :try_start_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, v5, LX/0FJi;->A02:I

    move/from16 v30, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/0ool;

    move-object v1, v0

    move/from16 v0, v24

    invoke-direct {v3, v1, v5, v0, v6}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v3, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v1, 0x73c8c4e8

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_17
    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0okU;

    invoke-direct {v1, v13, v0, v5}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NaR;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v1, 0x73c8c4e9

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_18
    filled-new-array {v13, v0, v11}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0olP;

    invoke-direct {v1, v10, v13, v5, v0}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c4ea

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_19
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x315

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v100

    check-cast v100, Ljava/util/Map;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c4eb

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1a
    const/16 v0, 0x531

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, 0x73c8c4ec

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1b
    const/16 v0, 0x52f

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v86
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, 0x73c8c4ed

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1c
    const/16 v45, 0x8

    new-instance v1, LX/0vqM;

    move/from16 v0, v45

    invoke-direct {v1, v5, v0}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v0, 0x73c8c4ee

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1d
    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, 0x73c8c504

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1e
    move-object/from16 v0, v135

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v5, v3, v10}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c505

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1f
    new-instance v0, LX/0opO;

    move-object/from16 v74, v0

    move/from16 v75, v24

    move-object/from16 v76, v7

    move-object/from16 v77, v6

    move-object/from16 v78, v3

    move-object/from16 v79, v5

    move/from16 v80, v46

    invoke-direct/range {v74 .. v80}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v78
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, 0x73c8c506

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_20
    const/16 v0, 0x53a

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v76
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, 0x73c8c507

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_21
    filled-new-array {v11, v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Smd;

    move-object/from16 v103, v0

    move-object/from16 v104, v6

    move-object/from16 v105, v5

    move-object/from16 v106, v7

    move-object/from16 v107, v3

    move-object/from16 v108, v78

    move-object/from16 v109, v62

    move-object/from16 v110, v27

    move/from16 v111, v20

    move/from16 v112, v46

    invoke-direct/range {v103 .. v112}, LX/0Smd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c508

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_22
    const/16 v0, 0x538

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v54
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const v0, 0x73c8c509

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_23
    iget-object v1, v5, LX/0FJi;->A08:LX/0Ujs;

    iget-object v0, v8, LX/0DDb;->A01:LX/0P2o;

    const/16 v42, 0x4

    filled-new-array {v1, v11, v0, v15, v9}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0lac;

    move-object/from16 v103, v0

    move/from16 v104, v37

    move-object/from16 v105, v8

    move-object/from16 v106, v62

    move-object/from16 v107, v54

    move-object/from16 v108, v7

    move-object/from16 v109, v27

    move-object/from16 v110, v5

    move-object/from16 v111, v3

    move-object/from16 v112, v6

    move/from16 v113, v46

    invoke-direct/range {v103 .. v114}, LX/0lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c50a

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    const/16 v43, 0x5

    :try_start_24
    new-instance v0, LX/0lap;

    move-object/from16 v79, v0

    move-object/from16 v80, v62

    move-object/from16 v81, v54

    move-object/from16 v82, v7

    move-object/from16 v83, v78

    move-object/from16 v84, v23

    move-object/from16 v85, v6

    move-object/from16 v88, v36

    move-object/from16 v89, v65

    move-object/from16 v90, v5

    move/from16 v92, v4

    move/from16 v93, v46

    move/from16 v94, v14

    invoke-direct/range {v79 .. v94}, LX/0lap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, 0x73c8c50b

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_25
    new-instance v0, LX/0lac;

    move-object/from16 v79, v0

    move/from16 v80, v35

    move-object/from16 v81, v6

    move-object/from16 v82, v62

    move-object/from16 v83, v65

    move-object/from16 v84, v7

    move-object/from16 v85, v54

    move-object/from16 v86, v5

    move-object/from16 v87, v78

    move/from16 v89, v46

    move/from16 v90, v41

    invoke-direct/range {v79 .. v90}, LX/0lac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, 0x73c8c50c

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_26
    const/16 v3, 0xf

    new-instance v1, LX/0RcX;

    move-object/from16 v0, v34

    invoke-direct {v1, v3, v6, v0, v5}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A0C(LX/0ZvP;LX/17zO;)LX/17zO;

    move-result-object v117
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c50d

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_27
    const/16 v44, 0x7

    new-instance v1, LX/0Adw;

    move/from16 v0, v44

    invoke-direct {v1, v6, v0}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v114
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    const v0, 0x73c8c523

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_28
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v104
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const v0, 0x73c8c524

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_29
    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0Shy;

    move/from16 v1, v35

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v0, v5}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v0, 0x73c8c525

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x13

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v5, v1, v3}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v6}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v105
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v0, 0x73c8c526

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x12

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v5, v1, v3}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v6}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v103
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v0, 0x73c8c527

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2c
    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xc

    new-instance v1, LX/0Sje;

    move-object/from16 v0, v26

    invoke-direct {v1, v3, v0, v5, v2}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v47, v0

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v134, v0

    invoke-static/range {v134 .. v134}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    sget-object v1, LX/0BGx;->A00:LX/0Pex;

    move-object/from16 v0, v135

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    const v0, 0x73c8c528

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2d
    invoke-virtual/range {v135 .. v135}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0orL;

    invoke-direct {v0, v6, v1, v7, v5}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v127

    check-cast v127, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v83

    const v1, 0x73c8c529

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_2e
    filled-new-array {v0, v11, v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Skt;

    move-object/from16 v77, v0

    move-object/from16 v79, v5

    move-object/from16 v80, v54

    move/from16 v81, v42

    move/from16 v82, v46

    invoke-direct/range {v77 .. v83}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c52a

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2f
    invoke-static/range {v71 .. v71}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v112

    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v108

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v109

    iget-object v3, v12, LX/0Crx;->A00:LX/0GiA;

    move-object/from16 v79, v15

    move-object/from16 v80, v39

    move-object/from16 v81, v112

    move-object/from16 v84, v3

    move-object/from16 v82, v108

    move-object/from16 v83, v109

    filled-new-array/range {v79 .. v84}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Suc;

    move-object/from16 v74, v0

    move-object/from16 v75, v2

    move-object/from16 v77, v27

    move-object/from16 v79, v62

    move-object/from16 v80, v55

    move-object/from16 v81, v57

    move-object/from16 v82, v58

    move-object/from16 v83, v59

    move-object/from16 v84, v60

    move-object/from16 v85, v61

    move-object/from16 v86, v26

    move-object/from16 v87, v50

    move-object/from16 v88, v65

    move-object/from16 v89, v5

    move-object/from16 v90, v12

    move-object/from16 v91, v40

    move/from16 v92, v46

    move/from16 v93, v71

    move/from16 v94, v72

    move/from16 v95, v73

    invoke-direct/range {v74 .. v95}, LX/0Suc;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0UpQ;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c52b

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_30
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v111

    move-object/from16 v79, v11

    move-object/from16 v80, v15

    move-object/from16 v81, v111

    move-object/from16 v82, v112

    move-object/from16 v83, v108

    move-object/from16 v84, v109

    move-object/from16 v85, v3

    filled-new-array/range {v79 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sud;

    move-object/from16 v51, v0

    move-object/from16 v52, v2

    move-object/from16 v53, v27

    move-object/from16 v63, v26

    move-object/from16 v64, v50

    move-object/from16 v66, v5

    move-object/from16 v67, v12

    move-object/from16 v68, v40

    move/from16 v69, v46

    move/from16 v70, v41

    invoke-direct/range {v51 .. v73}, LX/0Sud;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0UpQ;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c52c

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_31
    iget-object v0, v5, LX/0FJi;->A06:LX/021P;

    move-object/from16 v106, v11

    move-object/from16 v107, v0

    move-object/from16 v110, v15

    move-object/from16 v113, v3

    filled-new-array/range {v106 .. v113}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Snv;

    move-object/from16 v79, v0

    move-object/from16 v80, v2

    move-object/from16 v81, v27

    move-object/from16 v82, v58

    move-object/from16 v83, v59

    move-object/from16 v84, v60

    move-object/from16 v85, v61

    move-object/from16 v86, v78

    move-object/from16 v87, v26

    invoke-direct/range {v79 .. v95}, LX/0Snv;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c542

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_32
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v39

    move/from16 v0, v17

    invoke-static {v2, v1, v3, v0}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x73c8c543

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_33
    filled-new-array {v11, v15}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v61, 0x16

    new-instance v0, LX/0opT;

    move-object/from16 v55, v0

    move-object/from16 v56, v78

    move-object/from16 v57, v50

    move-object/from16 v58, v5

    move-object/from16 v59, v65

    move-object/from16 v60, v54

    move/from16 v62, v46

    invoke-direct/range {v55 .. v62}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v0, v136

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810cd900004980L

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0FJi;->A0J:LX/0Ufm;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0Ufm;->A00(LX/0Ufm;)I

    move-result v3

    move-object/from16 v0, v134

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, v0

    move-object/from16 v0, v136

    invoke-static {v1, v0}, LX/0Uc5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v6

    int-to-float v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    sub-float/2addr v1, v6

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    move-object/from16 v0, v134

    invoke-static {v0, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v11, v0}, LX/0GUn;->A0s(F)F

    move-result v41

    :goto_9
    instance-of v0, v11, LX/0GTL;

    move/from16 v39, v0

    if-eqz v0, :cond_27

    move-object v0, v11

    check-cast v0, LX/0GTL;

    iget v0, v0, LX/0GTL;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v16

    :goto_a
    move-object/from16 v0, v137

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v14

    :goto_b
    const/4 v3, 0x0

    invoke-static {v5}, LX/0FJi;->A04(LX/0FJi;)Z

    move-result v40

    const/high16 v36, 0x42c80000    # 100.0f

    move-object/from16 v1, v33

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    if-eqz v13, :cond_14

    invoke-static/range {v33 .. v33}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0HJn;->A03:LX/0HJn;

    move-object/from16 v0, v33

    invoke-static {v13, v0, v1}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v3

    :cond_14
    move-object/from16 v0, v25

    invoke-static {v6, v3, v0}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v74

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    sget-object v79, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v8, :cond_17

    if-eqz v127, :cond_15

    iget-object v3, v5, LX/0FJi;->A05:LX/0Uiu;

    sget-object v128, LX/0KlG;->A05:LX/16zO;

    if-eqz v7, :cond_25

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v129

    :goto_c
    const/16 v132, 0x1c

    const/16 v130, 0x0

    new-instance v0, LX/0FDw;

    move-object/from16 v124, v0

    move-object/from16 v125, v38

    move-object/from16 v126, v3

    move/from16 v131, v130

    move/from16 v133, v37

    invoke-direct/range {v124 .. v133}, LX/0FDw;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static/range {v33 .. v33}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v45 .. v45}, LX/01I3;->A05(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1, v6, v7}, LX/0NbX;->A0d(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_ufi_more_button_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f134398

    invoke-static {v1, v2, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    const-string v0, "more_button"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b098e

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v57

    invoke-static/range {v136 .. v136}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_24

    move-object/from16 v0, v136

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111730000633cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    const v0, 0x7f080f89

    :cond_16
    :goto_d
    invoke-static {v2, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v54

    if-eqz v1, :cond_23

    sget-object v55, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_e
    new-instance v0, LX/0FXo;

    move-object/from16 v53, v0

    move-object/from16 v56, v38

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    invoke-direct/range {v53 .. v60}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v51, v0

    move-object/from16 v53, v38

    move-object/from16 v54, v38

    move-object/from16 v55, v38

    move-object/from16 v57, v38

    move-object/from16 v58, v38

    move-object/from16 v59, v8

    invoke-direct/range {v51 .. v60}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v136

    move-object/from16 v0, v135

    invoke-virtual {v0, v1}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static/range {v33 .. v33}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v5, LX/0FJi;->A0H:LX/0DBs;

    iget-object v9, v5, LX/0FJi;->A05:LX/0Uiu;

    move-object/from16 v0, v137

    iget-object v7, v0, LX/0CrJ;->A01:LX/0DHZ;

    iget-object v6, v5, LX/0FJi;->A0C:LX/0XnZ;

    iget-object v3, v5, LX/0FJi;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v5, LX/0FJi;->A0K:LX/0LoG;

    move/from16 v0, v37

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v42

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v43

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v44

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ew0;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v135

    iput-object v0, v1, LX/0Ew0;->A03:LX/0R12;

    iput-object v8, v1, LX/0Ew0;->A01:LX/0DBs;

    move-object/from16 v0, v136

    iput-object v0, v1, LX/0Ew0;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Ew0;->A05:LX/06ey;

    iput-object v7, v1, LX/0Ew0;->A04:LX/0DHZ;

    iput-object v6, v1, LX/0Ew0;->A08:LX/0XnZ;

    iput-object v3, v1, LX/0Ew0;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/0Ew0;->A07:LX/0LoG;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Ew0;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v51, v0

    move-object/from16 v56, v13

    move-object/from16 v58, v10

    move/from16 v59, v4

    invoke-direct/range {v51 .. v59}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0, v14, v15}, LX/0NbX;->A0e(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    if-eqz v40, :cond_22

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v33

    move-object/from16 v2, v38

    invoke-static {v3, v2, v6, v2, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    :goto_f
    invoke-virtual {v7, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v66

    if-eqz v40, :cond_21

    sget-object v71, LX/0PBv;->A04:LX/0PBv;

    :goto_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget v0, v5, LX/0FJi;->A03:I

    move/from16 v40, v0

    instance-of v0, v11, LX/0GTN;

    if-eqz v0, :cond_1f

    move-object v0, v11

    check-cast v0, LX/0GTN;

    iget-object v10, v0, LX/0GTN;->A00:LX/0R3e;

    :goto_11
    invoke-static/range {v28 .. v28}, LX/01I3;->A04(F)J

    move-result-wide v1

    move-object/from16 v0, v33

    invoke-static {v0, v1, v2}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_dpa_grid_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    const/16 v3, 0x14

    new-instance v2, LX/0Tbe;

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v2, v3, v1, v0, v5}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x156

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x157

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b08d2

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v46

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    sget-object v42, LX/0Sr1;->A00:LX/0883;

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v22, v0

    iget-boolean v15, v1, LX/0YOl;->A0i:Z

    sget-object v60, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0OAV;

    move-object/from16 v0, v47

    invoke-direct {v3, v0}, LX/0OAV;-><init>(LX/0YCx;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v9, :cond_2b

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JuG;

    mul-int/lit8 v6, v30, 0x2

    move-object/from16 v0, v31

    invoke-static {v2, v6, v0}, LX/0NEi;->A00(IILjava/util/List;)I

    move-result v106

    invoke-virtual/range {v135 .. v135}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v135

    iget-object v0, v0, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    add-int/lit8 v106, v106, 0x1

    :cond_19
    if-eqz v39, :cond_1e

    invoke-virtual {v11}, LX/0GRn;->A0e()Z

    move-result v108

    :goto_13
    instance-of v0, v1, LX/0GSM;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0GSM;

    iget-object v6, v0, LX/0GSM;->A00:LX/0Bqe;

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v0}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0TaU;

    move-object/from16 v94, v0

    move-object/from16 v95, v34

    move-object/from16 v97, v1

    move-object/from16 v98, v5

    move-object/from16 v99, v31

    move-object/from16 v101, v32

    move/from16 v107, v2

    invoke-direct/range {v94 .. v108}, LX/0TaU;-><init>(LX/0R7H;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0JuG;LX/0FJi;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIZ)V

    invoke-virtual {v3, v6, v8, v0, v7}, LX/0OAV;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1a
    instance-of v0, v1, LX/0GSn;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0GSn;

    iget-object v0, v0, LX/0GSn;->A00:LX/0Bqe;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0TaV;

    move-object/from16 v109, v6

    move-object/from16 v110, v1

    move-object/from16 v111, v5

    move-object/from16 v112, v31

    move-object/from16 v113, v100

    move-object/from16 v115, v32

    move-object/from16 v116, v102

    move/from16 v119, v41

    move/from16 v120, v2

    move/from16 v121, v106

    move/from16 v122, v108

    invoke-direct/range {v109 .. v123}, LX/0TaV;-><init>(LX/0JuG;LX/0FJi;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFIIZZ)V

    move-object/from16 v0, v38

    invoke-virtual {v3, v0, v8, v6, v7}, LX/0OAV;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    instance-of v0, v1, LX/0GSN;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/0GSN;

    iget-object v6, v0, LX/0GSN;->A00:LX/0Aoc;

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    iget-object v6, v0, LX/0GSN;->A00:LX/0Aoc;

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0xdfb

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :cond_1c
    iget-object v7, v0, LX/0GSN;->A00:LX/0Aoc;

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    iget-object v0, v0, LX/0GSN;->A00:LX/0Aoc;

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_1d
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0TAz;

    move-object/from16 v111, v7

    move-object/from16 v112, v1

    move-object/from16 v113, v5

    move-object/from16 v115, v32

    move-object/from16 v116, v102

    move/from16 v119, v41

    move/from16 v120, v2

    move/from16 v121, v106

    invoke-direct/range {v111 .. v121}, LX/0TAz;-><init>(LX/0JuG;LX/0FJi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;FFII)V

    move-object/from16 v0, v38

    invoke-virtual {v3, v0, v6, v7, v8}, LX/0OAV;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1e
    const/16 v108, 0x0

    goto/16 :goto_13

    :cond_1f
    if-eqz v39, :cond_20

    move-object v0, v11

    check-cast v0, LX/0GTL;

    iget-object v10, v0, LX/0GTL;->A01:LX/0R3e;

    goto/16 :goto_11

    :cond_20
    iget-object v10, v11, LX/0GUn;->A0H:LX/0R3e;

    goto/16 :goto_11

    :cond_21
    move-object/from16 v71, v79

    goto/16 :goto_10

    :cond_22
    move-object/from16 v0, v33

    goto/16 :goto_f

    :cond_23
    sget-object v55, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_e

    :cond_24
    const/4 v1, 0x0

    const v0, 0x7f080f8c

    if-nez v6, :cond_16

    const v0, 0x7f080f85

    goto/16 :goto_d

    :cond_25
    const/16 v129, 0x0

    goto/16 :goto_c

    :cond_26
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v14

    goto/16 :goto_b

    :cond_27
    instance-of v0, v11, LX/0GTM;

    if-eqz v0, :cond_28

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    goto/16 :goto_a

    :cond_28
    const/high16 v0, 0x41400000    # 12.0f

    add-float v16, v16, v0

    iget-object v1, v11, LX/0GRn;->A0G:Landroid/content/Context;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v16

    goto/16 :goto_a

    :cond_29
    invoke-virtual {v11}, LX/0GRn;->A0G()I

    move-result v0

    int-to-float v0, v0

    move/from16 v41, v0

    goto/16 :goto_9

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    move-object/from16 v2, v47

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v25

    new-instance v48, LX/0JEV;

    move-object/from16 v20, v48

    move-object/from16 v21, v2

    move/from16 v23, v4

    move/from16 v24, v40

    move/from16 v26, v30

    move/from16 v28, v15

    invoke-direct/range {v20 .. v28}, LX/0JEV;-><init>(LX/0YCx;LX/0VeJ;IIIIZZ)V

    iget-object v1, v3, LX/0OAV;->A01:LX/0UnE;

    new-instance v0, LX/0Ip9;

    move-object/from16 v41, v0

    move-object/from16 v43, v10

    move-object/from16 v44, v38

    move-object/from16 v45, v38

    move-object/from16 v47, v38

    move-object/from16 v49, v1

    move-object/from16 v51, v38

    move-object/from16 v52, v38

    move-object/from16 v53, v38

    move-object/from16 v54, v38

    move-object/from16 v55, v38

    move-object/from16 v57, v56

    move-object/from16 v58, v38

    move-object/from16 v61, v38

    move-object/from16 v62, v38

    move-object/from16 v63, v38

    move/from16 v64, v37

    move/from16 v65, v37

    invoke-direct/range {v41 .. v65}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_2d

    if-nez v18, :cond_2d

    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-eqz v39, :cond_31

    move-object v0, v11

    check-cast v0, LX/0GTL;

    const-string v1, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridIndicatorTopPadding"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, v0, LX/0GTL;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    cmpg-float v1, v0, v1

    const/16 v0, 0x10

    if-gez v1, :cond_2c

    const/16 v0, -0x20

    :cond_2c
    :goto_15
    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget v0, v5, LX/0FJi;->A0G:F

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0Fd3;->A02:LX/0NaR;

    new-instance v0, LX/0Fd3;

    invoke-direct {v0, v1, v11}, LX/0Fd3;-><init>(LX/0NaR;LX/0GUn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v0

    move-object/from16 v21, v38

    move-object/from16 v22, v38

    move-object/from16 v23, v38

    move-object/from16 v24, v38

    move-object/from16 v25, v38

    move-object/from16 v26, v38

    move-object/from16 v27, v2

    move/from16 v28, v4

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    new-instance v0, LX/0JDI;

    move-object/from16 v65, v0

    move-object/from16 v67, v38

    move-object/from16 v68, v38

    move-object/from16 v69, v38

    move-object/from16 v70, v38

    move-object/from16 v72, v14

    move/from16 v73, v4

    invoke-direct/range {v65 .. v73}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0BGy;->A00:LX/0Pey;

    move-object/from16 v0, v135

    invoke-static {v0, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_16
    move-object/from16 v0, v137

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v33 .. v33}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v20

    sget-object v25, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v5, LX/0FJi;->A05:LX/0Uiu;

    invoke-static/range {v135 .. v135}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v3

    invoke-static/range {v135 .. v135}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Eca;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v6, v0, LX/0Eca;->A06:Ljava/lang/String;

    move-object/from16 v6, v136

    iput-object v6, v0, LX/0Eca;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0Eca;->A02:LX/0Uiu;

    iput-object v3, v0, LX/0Eca;->A04:LX/0Bx2;

    iput-object v2, v0, LX/0Eca;->A05:LX/0Ig2;

    move-object/from16 v2, v137

    iput-object v2, v0, LX/0Eca;->A03:LX/0CrJ;

    iput-object v1, v0, LX/0Eca;->A00:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v0

    move-object/from16 v21, v38

    move-object/from16 v22, v38

    move-object/from16 v23, v38

    move-object/from16 v24, v38

    move-object/from16 v26, v38

    move-object/from16 v27, v8

    move/from16 v28, v4

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v18, :cond_2f

    move-object/from16 v0, v33

    invoke-static {v0, v13}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget v2, v5, LX/0FJi;->A01:F

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v134

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget v0, v5, LX/0FJi;->A0G:F

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0Fd3;->A02:LX/0NaR;

    new-instance v0, LX/0Fd3;

    invoke-direct {v0, v1, v11}, LX/0Fd3;-><init>(LX/0NaR;LX/0GUn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v14, v0

    move-object/from16 v16, v38

    move-object/from16 v17, v38

    move-object/from16 v18, v38

    move-object/from16 v19, v38

    move-object/from16 v20, v38

    move-object/from16 v21, v38

    move-object/from16 v22, v2

    move/from16 v23, v4

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v73, LX/0JDI;

    move-object/from16 v75, v38

    move-object/from16 v76, v38

    move-object/from16 v77, v38

    move-object/from16 v78, v13

    move-object/from16 v80, v12

    move/from16 v81, v4

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v73

    :cond_30
    move-object/from16 v6, v38

    goto/16 :goto_16

    :cond_31
    const/16 v0, 0x10

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
