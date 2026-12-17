.class public final LX/0MmC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/0Uiu;

.field public final A04:LX/07ot;

.field public final A05:LX/0Qjg;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/00gy;

.field public final A09:LX/0pjU;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>(LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uiu;LX/0pjU;LX/07ot;LX/0Qjg;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MmC;->A08:LX/00gy;

    iput-object p5, p0, LX/0MmC;->A09:LX/0pjU;

    iput-object p7, p0, LX/0MmC;->A05:LX/0Qjg;

    iput-object p3, p0, LX/0MmC;->A03:LX/0Uiu;

    iput-object p4, p0, LX/0MmC;->A02:LX/0Uiu;

    iput-object p6, p0, LX/0MmC;->A04:LX/07ot;

    const/16 v1, 0xe

    new-instance v0, LX/0Spj;

    invoke-direct {v0, p0, v1}, LX/0Spj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MmC;->A07:LX/14dz;

    const/16 v1, 0x22

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MmC;->A06:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MmC;->A0A:LX/14dz;

    return-void
.end method

.method private final A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    iget-object v0, p0, LX/0MmC;->A09:LX/0pjU;

    invoke-interface {v0, p1}, LX/0pjU;->CMD(Lcom/instagram/feed/media/Media;)LX/021P;

    move-result-object v2

    iget-object v0, p0, LX/0MmC;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bBt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0MmC;->A0A:LX/14dz;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Zz;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "host"

    invoke-static {p1, v2, v1, p2, v0}, LX/0Qha;->A03(Lcom/instagram/feed/media/Media;LX/021P;LX/14Zz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "host"

    invoke-static {p2}, LX/0MPj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Qha;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4, p1, v2, p2}, LX/0Qha;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0MmC;->A05:LX/0Qjg;

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Qjg;->A03(LX/00WX;I)V

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Qjg;->A02(LX/00WX;I)V

    iget-boolean v0, p0, LX/0MmC;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MmC;->A00:Z

    const-string v0, "long_press_end"

    invoke-direct {p0, p1, v0}, LX/0MmC;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0MmC;->A05:LX/0Qjg;

    invoke-virtual {v0}, LX/0Qjg;->F98()V

    return-void
.end method

.method public final A02(Lcom/instagram/feed/media/Media;II)V
    .locals 45

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v1, v2, LX/0MmC;->A02:LX/0Uiu;

    iget-object v0, v2, LX/0MmC;->A08:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    const-string v3, "long_press"

    invoke-virtual {v4, v1, v3, v0}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {v5}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v1, v2, LX/0MmC;->A03:LX/0Uiu;

    const/16 v0, 0x82

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    const-class v1, LX/0XOJ;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XOJ;

    const v0, -0x557f4a39

    const-string v7, "itas-android"

    move-object/from16 v11, p1

    invoke-static {v11, v7, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    iget-object v5, v1, LX/0XOJ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0XOJ;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, v2, LX/0MmC;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ICp;

    iget-object v12, v4, LX/0ICp;->A01:LX/0Uiu;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "peek_media_explore_popular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, p2

    move/from16 v27, p3

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x1

    if-eqz v1, :cond_0

    const-string v0, "_"

    const/4 v13, 0x0

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-lez v6, :cond_0

    const-string v6, "live_peek_organic_"

    invoke-static {v6, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, LX/0kgj;->A00:LX/0kgj;

    iget-object v0, v4, LX/0ICp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igg;

    iget-object v0, v0, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v6}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v10, v4, LX/0ICp;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2050111e

    invoke-virtual {v11, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0K5J;

    invoke-direct {v14, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/0ICp;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kZo;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v5

    invoke-virtual/range {v9 .. v28}, LX/0kgj;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_0
    iget-object v0, v4, LX/0ICp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igg;

    invoke-virtual {v0, v6}, LX/0Igg;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v7, v2, LX/0MmC;->A05:LX/0Qjg;

    invoke-static {v11}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v6

    sget-object v0, LX/0Kj2;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hi1;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Ovv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ovv;->A00:LX/13mz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v4, v5}, LX/0Qjg;->A04(LX/00WX;LX/0Hi1;I)V

    iget-boolean v0, v2, LX/0MmC;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MmC;->A00:Z

    invoke-direct {v2, v11, v3}, LX/0MmC;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0ICp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Igg;

    const-wide/32 v0, 0xea60

    invoke-virtual {v8, v6, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v4, LX/0ICp;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2050111e

    invoke-virtual {v11, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K5J;

    invoke-direct {v1, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget-object v0, v4, LX/0ICp;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0kZo;

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move/from16 v43, v5

    move/from16 v44, v27

    invoke-virtual/range {v28 .. v44}, LX/0kgj;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0MmC;->A05:LX/0Qjg;

    invoke-static {v11}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v1, LX/0Ovv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ovv;->A00:LX/13mz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x1

    move/from16 v16, v27

    move-object v12, v4

    move-object v14, v1

    move v15, v5

    invoke-virtual/range {v12 .. v17}, LX/0Qjg;->A01(LX/0nkP;LX/00WX;IIZ)V

    goto/16 :goto_1
.end method

.method public final A03(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 55

    move-object/from16 v9, p0

    move-object/from16 v16, p2

    iget-object v13, v9, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-class v1, LX/0XOJ;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XOJ;

    const v0, 0x480d021f

    const-string v11, "itas-android"

    move-object/from16 v8, p1

    invoke-static {v8, v11, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v0, v12, LX/0XOJ;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    iget-object v1, v12, LX/0XOJ;->A02:Ljava/util/Map;

    const/16 v10, 0xd1b

    invoke-interface {v6, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const v0, -0x75a4a71c

    invoke-static {v6, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v5, v12, LX/0XOJ;->A03:Ljava/util/Map;

    invoke-interface {v1, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long v0, v3, v14

    invoke-static {v2, v0, v1, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    const v0, -0x196a8294

    invoke-static {v6, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    iget-object v5, v12, LX/0XOJ;->A01:Ljava/util/Map;

    invoke-interface {v6, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    :cond_1
    invoke-interface {v6, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v5}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_2
    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, v9, LX/0MmC;->A09:LX/0pjU;

    invoke-interface {v0, v8}, LX/0pjU;->CMD(Lcom/instagram/feed/media/Media;)LX/021P;

    move-result-object v42

    iget-object v14, v9, LX/0MmC;->A03:LX/0Uiu;

    const v0, 0x21906ad5

    invoke-static {v8, v11, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-object v1, v12, LX/0XOJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v5

    const v0, -0x16111b8b

    invoke-static {v8, v11, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v2, v12, LX/0XOJ;->A03:Ljava/util/Map;

    invoke-interface {v1, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v8, v11, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    iget-object v11, v12, LX/0XOJ;->A03:Ljava/util/Map;

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v10

    cmp-long v0, v10, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v11

    const/4 v10, 0x0

    new-instance v0, LX/0kZO;

    invoke-direct {v0, v10, v7}, LX/0kZO;-><init>(Ljava/lang/Long;Z)V

    iput-wide v5, v0, LX/0kZO;->A04:J

    iput-wide v1, v0, LX/0kZO;->A05:J

    iput-wide v3, v0, LX/0kZO;->A03:J

    sget-object v38, LX/0ig1;->A00:LX/0ig1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    if-nez p2, :cond_3

    new-instance v16, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v37}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_3
    move-object/from16 v46, v10

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0MmC;->A04:LX/07ot;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    :cond_4
    sget-object v47, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v40, v8

    move-object/from16 v41, v14

    move-object/from16 v43, v16

    move-object/from16 v44, v0

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v10

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move/from16 v54, v7

    move-object/from16 v39, v13

    invoke-virtual/range {v38 .. v54}, LX/0ig1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final A04(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0MmC;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v1, p0, LX/0MmC;->A05:LX/0Qjg;

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0Qjg;->A03(LX/00WX;I)V

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0Qjg;->A02(LX/00WX;I)V

    iget-object v4, p0, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v2, p0, LX/0MmC;->A03:LX/0Uiu;

    iget-object v0, p0, LX/0MmC;->A08:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    const-string v0, "back"

    invoke-virtual {v3, v2, v0, v1}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    invoke-static {v4}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, p0, LX/0MmC;->A02:LX/0Uiu;

    const/16 v0, 0x82

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0MmC;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MmC;->A00:Z

    const-string v0, "long_press_end"

    invoke-direct {p0, p1, v0}, LX/0MmC;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Gpv;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MmC;->A03:LX/0Uiu;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_long_press_preview_action_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x204

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Gpv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
