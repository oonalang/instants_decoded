.class public final LX/0lfX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/15zg;

.field public final A04:LX/0zAK;

.field public final A05:LX/0pdA;

.field public final A06:LX/14ze;

.field public final A07:LX/00go;

.field public final A08:LX/10xe;

.field public final A09:LX/14ze;


# direct methods
.method public constructor <init>(LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/15zg;LX/10xe;LX/0zAK;LX/0pdA;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lfX;->A07:LX/00go;

    iput-object p5, p0, LX/0lfX;->A08:LX/10xe;

    iput-object p7, p0, LX/0lfX;->A05:LX/0pdA;

    iput-object p3, p0, LX/0lfX;->A03:LX/15zg;

    iput-object p4, p0, LX/0lfX;->A02:LX/15zg;

    iput-object p6, p0, LX/0lfX;->A04:LX/0zAK;

    const/16 v0, 0x26

    new-instance v1, LX/0vaT;

    invoke-direct {v1, p0, v0}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lfX;->A06:LX/14ze;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0vaT;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lfX;->A09:LX/14ze;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0lfX;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p1, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v4

    iget-object v0, p1, LX/0lfX;->A08:LX/10xe;

    invoke-interface {v0, p0}, LX/10xe;->CeG(Lcom/instagram/feed/media/Media;)LX/0mln;

    move-result-object v2

    iget-object v0, p1, LX/0lfX;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zgx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/0lfX;->A09:LX/14ze;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fro;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "host"

    invoke-static {p0, v2, v1, p2, v0}, LX/0pak;->A03(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Fro;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "host"

    invoke-static {p2}, LX/0kkP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0pak;->A04(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4, v3, p0, v2, p2}, LX/0pak;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;II)V
    .locals 11

    iget-object v3, p0, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    iget-object v1, p0, LX/0lfX;->A02:LX/15zg;

    iget-object v0, p0, LX/0lfX;->A07:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    const-string v4, "long_press"

    invoke-virtual {v2, v1, v4, v0}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    invoke-static {v3}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    iget-object v1, p0, LX/0lfX;->A03:LX/15zg;

    const/16 v0, 0x76

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    const-class v2, LX/0bNp;

    const/16 v1, 0x26

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNp;

    const v0, -0x557f4a39

    move-object v7, p1

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    iget-object v3, v1, LX/0bNp;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0bNp;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v5, p0, LX/0lfX;->A05:LX/0pdA;

    const/4 v6, 0x0

    const/4 v10, 0x1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v5 .. v10}, LX/0pdA;->A01(LX/0qa7;LX/00WR;IIZ)V

    sget-object v0, LX/0gd3;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZc;

    invoke-virtual {v5, p1, v0, p2}, LX/0pdA;->A04(LX/00WR;LX/0aZc;I)V

    iget-boolean v0, p0, LX/0lfX;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v10, p0, LX/0lfX;->A00:Z

    invoke-static {p1, p0, v4}, LX/0lfX;->A00(Lcom/instagram/feed/media/Media;LX/0lfX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 55

    move-object/from16 v7, p0

    move-object/from16 v16, p2

    iget-object v12, v7, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-class v2, LX/0bNp;

    const/16 v1, 0x26

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bNp;

    const v0, 0x480d021f

    const-string v8, "itas-android"

    move-object/from16 v6, p1

    invoke-static {v6, v8, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    iget-object v0, v9, LX/0bNp;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iget-object v3, v9, LX/0bNp;->A02:Ljava/util/Map;

    const/16 v4, 0xd1b

    invoke-interface {v10, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    const v0, -0x75a4a71c

    invoke-static {v10, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v13, v9, LX/0bNp;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-interface {v1, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long v0, v2, v14

    invoke-static {v11, v0, v1, v13}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    const v0, -0x196a8294

    invoke-static {v10, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    iget-object v1, v9, LX/0bNp;->A01:Ljava/util/Map;

    invoke-interface {v13, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v2

    if-gez v0, :cond_2

    :cond_1
    invoke-interface {v13, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_2
    const-wide/16 v10, 0xfa

    cmp-long v0, v2, v10

    if-lez v0, :cond_5

    iget-object v0, v7, LX/0lfX;->A08:LX/10xe;

    invoke-interface {v0, v6}, LX/10xe;->CeG(Lcom/instagram/feed/media/Media;)LX/0mln;

    move-result-object v42

    iget-object v14, v7, LX/0lfX;->A03:LX/15zg;

    const v0, 0x21906ad5

    invoke-static {v6, v8, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    iget-object v1, v9, LX/0bNp;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v10

    const v13, -0x16111b8b

    invoke-static {v6, v8, v13, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    iget-object v1, v9, LX/0bNp;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v6, v8, v13, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    iget-object v9, v9, LX/0bNp;->A03:Ljava/util/Map;

    invoke-interface {v8, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v8

    cmp-long v4, v8, v2

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v9

    const/4 v8, 0x0

    new-instance v4, LX/0lpY;

    invoke-direct {v4, v8, v5}, LX/0lpY;-><init>(Ljava/lang/Long;Z)V

    iput-wide v10, v4, LX/0lpY;->A04:J

    iput-wide v0, v4, LX/0lpY;->A05:J

    iput-wide v2, v4, LX/0lpY;->A03:J

    sget-object v38, LX/0lb8;->A00:LX/0lb8;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    if-nez p2, :cond_3

    new-instance v16, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v37}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_3
    move-object/from16 v46, v8

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0lfX;->A04:LX/0zAK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v8

    :cond_4
    sget-object v47, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v40, v6

    move-object/from16 v41, v14

    move-object/from16 v43, v16

    move-object/from16 v44, v4

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v8

    move-object/from16 v52, v46

    move-object/from16 v53, v46

    move/from16 v54, v5

    move-object/from16 v39, v12

    invoke-virtual/range {v38 .. v54}, LX/0lb8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public final A03(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 5

    invoke-virtual {p0, p1, p2}, LX/0lfX;->A02(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v0, p0, LX/0lfX;->A05:LX/0pdA;

    invoke-virtual {v0, p1, p3}, LX/0pdA;->A03(LX/00WR;I)V

    invoke-virtual {v0, p1, p3}, LX/0pdA;->A02(LX/00WR;I)V

    iget-object v4, p0, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v3

    iget-object v2, p0, LX/0lfX;->A03:LX/15zg;

    iget-object v0, p0, LX/0lfX;->A07:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v1

    const-string v0, "back"

    invoke-virtual {v3, v2, v0, v1}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    invoke-static {v4}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    iget-object v1, p0, LX/0lfX;->A02:LX/15zg;

    const/16 v0, 0x76

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0lfX;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lfX;->A00:Z

    const-string v0, "long_press_end"

    invoke-static {p1, p0, v0}, LX/0lfX;->A00(Lcom/instagram/feed/media/Media;LX/0lfX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Zgv;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lfX;->A03:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_long_press_preview_action_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Zgv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
