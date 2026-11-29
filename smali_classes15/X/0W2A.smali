.class public final LX/0W2A;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/15zg;

.field public final A06:LX/0mln;

.field public final A07:LX/0Yop;

.field public final A08:LX/18zm;

.field public final A09:LX/0Swj;

.field public final A0A:LX/12yu;

.field public final A0B:LX/04cE;

.field public final A0C:LX/0YDj;

.field public final A0D:LX/04iS;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Ljava/util/HashMap;

.field public final A0G:F

.field public final A0H:LX/0TMQ;

.field public final A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0J:LX/13zA;

.field public final A0K:LX/0Y7m;


# direct methods
.method public constructor <init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0Yop;LX/13zA;LX/0Y7m;LX/18zm;LX/0Swj;LX/12yu;LX/04cE;LX/0YDj;LX/04iS;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFII)V
    .locals 10

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    invoke-static {v6, v7, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    invoke-static {v3, v4, p4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v2, p15

    invoke-static {v2}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x14

    move-object/from16 v5, p11

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v9, p17

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    move-object/from16 v9, p18

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object v6, p0, LX/0W2A;->A09:LX/0Swj;

    iput-object v7, p0, LX/0W2A;->A08:LX/18zm;

    iput-object p3, p0, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0W2A;->A0H:LX/0TMQ;

    iput-object p5, p0, LX/0W2A;->A06:LX/0mln;

    iput-object v3, p0, LX/0W2A;->A0C:LX/0YDj;

    iput-object v4, p0, LX/0W2A;->A0B:LX/04cE;

    iput-object p4, p0, LX/0W2A;->A05:LX/15zg;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0W2A;->A07:LX/0Yop;

    iput-object p2, p0, LX/0W2A;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, p0, LX/0W2A;->A0K:LX/0Y7m;

    move/from16 v0, p19

    iput v0, p0, LX/0W2A;->A01:F

    move/from16 v0, p20

    iput v0, p0, LX/0W2A;->A00:F

    iput-object v2, p0, LX/0W2A;->A0F:Ljava/util/HashMap;

    iput-object v1, p0, LX/0W2A;->A0E:Ljava/util/HashMap;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0W2A;->A0D:LX/04iS;

    move/from16 v0, p21

    iput v0, p0, LX/0W2A;->A0G:F

    move/from16 v0, p22

    iput v0, p0, LX/0W2A;->A03:I

    move/from16 v0, p23

    iput v0, p0, LX/0W2A;->A02:I

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0W2A;->A0J:LX/13zA;

    iput-object v5, p0, LX/0W2A;->A0A:LX/12yu;

    return-void
.end method

.method public static final A00(LX/0W2A;)I
    .locals 2

    iget-object v0, p0, LX/0W2A;->A09:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    return v0

    :cond_0
    iget-object v0, p0, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x84042e001500f8L

    invoke-static {p0, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;)LX/0lpT;
    .locals 10

    iget-object v0, p3, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A0w()I

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-le v1, v0, :cond_0

    iget-object v7, p3, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112a100006858L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8212a100012002L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8212a100022003L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8212a100032004L

    invoke-static {v6, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x208112a10005685aL    # 4.074704949356169E-152

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x208112a100046859L    # 4.074704949300599E-152

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0pff;

    invoke-direct {v0, p0, p1, p2}, LX/0pff;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;)V

    new-instance v6, LX/0lpT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0lpT;->A00:F

    iput-wide v4, v6, LX/0lpT;->A03:J

    iput-wide v2, v6, LX/0lpT;->A02:J

    iput-boolean v9, v6, LX/0lpT;->A0D:Z

    iput-boolean v1, v6, LX/0lpT;->A0C:Z

    iput-object v0, v6, LX/0lpT;->A07:LX/10yk;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0lpT;->A05:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, v6, LX/0lpT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public static final A02(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0mln;LX/0Yop;LX/0W2A;LX/0icD;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    sget-object v3, LX/0ltZ;->A00:LX/0ltZ;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v2, p7

    move-object/from16 v10, p10

    move/from16 p0, p11

    move-object v9, v2

    invoke-virtual/range {v3 .. v11}, LX/0ltZ;->A04(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0mln;LX/0Yop;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p4}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v1, p8

    iget-object v8, v1, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0W2A;->A09:LX/0Swj;

    iget-object v6, v0, LX/0Swj;->A00:LX/0Tox;

    iget-object v7, v0, LX/0Swj;->A01:LX/0Tj3;

    iget-object p1, v1, LX/0W2A;->A08:LX/18zm;

    iget-object p2, v0, LX/0Swj;->A03:LX/0Sta;

    iget-object v9, v1, LX/0W2A;->A05:LX/15zg;

    const/16 v0, 0x55

    invoke-static {v2, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object p5

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    move-object v5, p3

    invoke-static {p3, v3, v8, v6, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v9}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-static {v10}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance p0, LX/0YpA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YpA;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p3, 0x0

    move-object p4, p3

    invoke-static/range {v3 .. v16}, LX/0liO;->A00(Landroid/content/Context;LX/0ES3;LX/0ES3;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0icD;LX/0aHh;LX/12yt;LX/0Sta;LX/0lfY;LX/02Ck;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/0W2A;)Z
    .locals 4

    iget-object v0, p0, LX/0W2A;->A09:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0}, LX/0fCF;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4000034b9fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static synthetic A04(LX/0W2A;)Z
    .locals 2

    iget-object p0, p0, LX/0W2A;->A09:LX/0Swj;

    iget-object v1, p0, LX/0Swj;->A00:LX/0Tox;

    sget-object v0, LX/0P2O;->A00:LX/0npk;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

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
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 140

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x679eaf57

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x6a8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x679eaf56

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x6a9

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v63
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x679eaf55

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x6a6

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v34
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0W2A;->A09:LX/0Swj;

    move-object/from16 v139, v0

    iget-object v9, v0, LX/0Swj;->A02:LX/0TOg;

    iget-object v11, v5, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v11}, LX/0Yop;->A1G()Z

    move-result v0

    const/16 v35, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v12

    const/16 v0, 0x53

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v6

    const/16 v0, 0x54

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v8

    iget-object v7, v9, LX/0TOg;->A00:LX/0ZNi;

    sget-object v1, LX/0ZNi;->A02:LX/0ZNi;

    const/16 v22, 0x0

    if-ne v7, v1, :cond_1

    iget-boolean v0, v9, LX/0TOg;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0TOg;->A03:Z

    move/from16 v70, v0

    :cond_0
    :goto_0
    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6}, LX/0BTI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/00M0;->A1W(II)Z

    move-result v6

    invoke-virtual {v8}, LX/0BTI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v9, LX/0TOg;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    if-eqz v12, :cond_2

    const/4 v6, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-boolean v0, v9, LX/0TOg;->A03:Z

    move/from16 v70, v0

    if-eqz v6, :cond_4

    move-object v1, v7

    :cond_4
    iget-boolean v0, v9, LX/0TOg;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    const/16 v22, 0x1

    goto :goto_0

    :cond_5
    sget-object v1, LX/0ZNO;->A03:LX/0ZNO;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0ZNO;->A02:LX/0ZNO;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0ZNO;->A04:LX/0ZNO;

    :goto_1
    new-instance v10, LX/0Syg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v70

    iput-boolean v0, v10, LX/0Syg;->A02:Z

    iput-object v1, v10, LX/0Syg;->A00:LX/0ZNO;

    move/from16 v0, v22

    iput-boolean v0, v10, LX/0Syg;->A03:Z

    sget-object v0, LX/0ZNO;->A02:LX/0ZNO;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0Syg;->A01:Z

    sget-object v0, LX/0ZNO;->A04:LX/0ZNO;

    if-eq v1, v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    iput-boolean v6, v10, LX/0Syg;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v38, 0x0

    if-eqz v22, :cond_9

    move-object/from16 v0, v139

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v92

    :goto_2
    const v0, -0x679eaf54

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_9
    move-object/from16 v92, v38

    goto :goto_2

    :goto_3
    :try_start_3
    const/16 v0, 0x6a3

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v88

    if-eqz v12, :cond_a

    if-nez v22, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v19, 0x1

    invoke-static {v5}, LX/0W2A;->A04(LX/0W2A;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, v5, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v139

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne v1, v0, :cond_b

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81154a0000756bL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    iget-object v0, v5, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v138, v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8110ee00026099L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_d

    const-wide v0, 0x8110ee00016098L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v73, 0x0

    const/16 v74, 0x1

    if-nez v7, :cond_f

    :cond_e
    const/16 v74, 0x0

    :cond_f
    const v0, -0x679eaf53

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array/range {v138 .. v138}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v36, 0x2

    new-instance v1, LX/0vAD;

    move/from16 v0, v36

    invoke-direct {v1, v5, v0}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0lgI;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x679eaf52

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget v0, v5, LX/0W2A;->A00:F

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v119

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v28

    const/16 v1, 0xc

    new-instance v24, LX/0vol;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v1}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    const v0, -0x679eaf51

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v1, 0xb

    new-instance v0, LX/0vol;

    invoke-direct {v0, v5, v1}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x679eaf50

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v0, 0x15a

    invoke-static {v2, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static/range {v138 .. v138}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x82042e00280b12L

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const v6, -0x679eaf4f

    invoke-virtual {v2, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v8, 0x25

    new-instance v7, LX/0kbp;

    move-object/from16 v6, v21

    invoke-direct {v7, v6, v0, v1, v8}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v7}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v103
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sget-object v33, LX/0MiO;->A02:LX/0BmE;

    const/16 v1, 0x9f

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v25

    const v0, -0x679eaf4e

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v0, 0x6ad

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v0, 0x73c8c4c6

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static {v2}, LX/0cdu;->A00(LX/0Vij;)LX/0Y4l;

    move-result-object v51
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c4c7

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v42, 0xe

    new-instance v1, LX/0vag;

    move/from16 v0, v42

    invoke-direct {v1, v0, v5, v2}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v56
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, 0x73c8c4c8

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v0, 0x6ac

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v60
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v0, 0x73c8c4c9

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v0, 0x6aa

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v59
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, 0x73c8c4ca

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v0, 0x6af

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v57
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, 0x73c8c4cb

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v0, 0x6ab

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v61
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, 0x73c8c4cc

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v1, 0x76

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v62
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x73c8c4cd

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v0, 0x6a4

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v58
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v0, 0x73c8c4ce

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_12
    const/16 v0, 0x50

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v26
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x73c8c4cf

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_13
    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v70 .. v70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v23, 0x3

    filled-new-array {v11, v0, v15}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x27

    new-instance v1, LX/0vjn;

    move/from16 v0, v70

    invoke-direct {v1, v3, v5, v0}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v115
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-boolean v0, v10, LX/0Syg;->A01:Z

    move/from16 v41, v0

    if-eqz v0, :cond_12

    const/16 v1, 0x10

    new-instance v40, LX/0tzo;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0Syg;->A04:Z

    const/16 v72, 0x1

    if-nez v0, :cond_10

    :goto_5
    const/16 v72, 0x0

    const/16 v39, 0x0

    if-eqz v41, :cond_11

    :cond_10
    move-object/from16 v39, v11

    :cond_11
    const v0, 0x73c8c4e5

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_12
    const/16 v40, 0x0

    goto :goto_5

    :goto_6
    :try_start_14
    move-object/from16 v0, v139

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    move-object/from16 v137, v0

    filled-new-array/range {v137 .. v137}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v20, 0x5

    new-instance v1, LX/0hmk;

    move/from16 v0, v20

    invoke-direct {v1, v5, v0}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v0, 0x73c8c4e6

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_15
    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v31

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x15

    new-instance v3, LX/0ikp;

    move-object/from16 v1, v26

    invoke-direct {v3, v6, v1, v0, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v7}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-static/range {v137 .. v137}, LX/0lqM;->A01(LX/0Tox;)Z

    move-result v124

    invoke-static/range {v137 .. v137}, LX/0lqM;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v137

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0XSK;->D8I()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    const v0, 0x73c8c4e7

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, v5, LX/0W2A;->A02:I

    move/from16 v30, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    filled-new-array {v6, v0, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v1, LX/0a8O;

    invoke-direct {v1, v0, v5, v6, v3}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v7}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v1, 0x73c8c4e8

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_17
    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x1e

    new-instance v1, LX/0vin;

    invoke-direct {v1, v3, v0, v5}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04cN;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, 0x73c8c4e9

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_18
    filled-new-array {v8, v0, v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v13, 0x19

    new-instance v1, LX/0iA7;

    invoke-direct {v1, v13, v0, v5, v8}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c4ea

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_19
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x30f

    new-instance v1, LX/0ink;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v3}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Ljava/util/Map;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c4eb

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1a
    const/16 v0, 0x6a7

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, 0x73c8c4ec

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/16 v0, 0x6a5

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v87
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v0, 0x73c8c4ed

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1c
    const/16 v37, 0x4

    new-instance v1, LX/0hmk;

    move/from16 v0, v37

    invoke-direct {v1, v5, v0}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v0, 0x73c8c4ee

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1d
    const/16 v0, 0x51

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v0, 0x73c8c504

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1e
    move-object/from16 v0, v137

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v14, v7, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c505

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1f
    new-instance v0, LX/0iem;

    move-object/from16 v43, v0

    move/from16 v44, v13

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v47, v5

    move-object/from16 v48, v14

    move/from16 v49, v70

    invoke-direct/range {v43 .. v49}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v79
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v0, 0x73c8c506

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_20
    const/16 v0, 0x6b0

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v77
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const v0, 0x73c8c507

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_21
    filled-new-array {v11, v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iaU;

    move-object/from16 v104, v0

    move-object/from16 v105, v6

    move-object/from16 v106, v5

    move-object/from16 v107, v14

    move-object/from16 v108, v7

    move-object/from16 v109, v79

    move-object/from16 v110, v63

    move-object/from16 v111, v27

    move/from16 v112, v23

    move/from16 v113, v70

    invoke-direct/range {v104 .. v113}, LX/0iaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c508

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_22
    const/16 v0, 0x6ae

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v55
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const v0, 0x73c8c509

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_23
    iget-object v1, v5, LX/0W2A;->A08:LX/18zm;

    iget-object v0, v9, LX/0TOg;->A01:LX/0T0I;

    filled-new-array {v1, v11, v0, v15, v12}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Rp1;

    move-object/from16 v104, v0

    move/from16 v105, v35

    move-object/from16 v106, v9

    move-object/from16 v107, v63

    move-object/from16 v108, v55

    move-object/from16 v109, v14

    move-object/from16 v110, v27

    move-object/from16 v111, v5

    move-object/from16 v112, v7

    move-object/from16 v113, v6

    move/from16 v114, v70

    invoke-direct/range {v104 .. v115}, LX/0Rp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c50a

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_24
    new-instance v0, LX/0unn;

    move-object/from16 v80, v0

    move-object/from16 v81, v63

    move-object/from16 v82, v55

    move-object/from16 v83, v14

    move-object/from16 v84, v79

    move-object/from16 v85, v21

    move-object/from16 v86, v6

    move-object/from16 v89, v17

    move-object/from16 v90, v66

    move-object/from16 v91, v5

    move/from16 v93, v4

    move/from16 v94, v70

    move/from16 v95, v22

    invoke-direct/range {v80 .. v95}, LX/0unn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v2, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, 0x73c8c50b

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_25
    new-instance v0, LX/0Rp1;

    move-object/from16 v80, v0

    move/from16 v81, v36

    move-object/from16 v82, v6

    move-object/from16 v83, v63

    move-object/from16 v84, v66

    move-object/from16 v85, v14

    move-object/from16 v86, v55

    move-object/from16 v87, v5

    move-object/from16 v88, v79

    move/from16 v90, v70

    move/from16 v91, v41

    invoke-direct/range {v80 .. v91}, LX/0Rp1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v2, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, 0x73c8c50c

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_26
    const/16 v3, 0x1f

    new-instance v1, LX/0lA8;

    move-object/from16 v0, v34

    invoke-direct {v1, v3, v6, v5, v0}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0luN;->A05(LX/0Vij;LX/07xp;)LX/07xp;

    move-result-object v118
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c50d

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_27
    new-instance v0, LX/0ja9;

    invoke-direct {v0, v6, v4}, LX/0ja9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v115
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    const v0, 0x73c8c523

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_28
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v5, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v105
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const v0, 0x73c8c524

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_29
    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0uaC;

    move/from16 v1, v37

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v0, v5}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v0, 0x73c8c525

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xf

    new-instance v0, LX/0bgt;

    invoke-direct {v0, v5, v3, v1}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v6}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v106
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    const v0, 0x73c8c526

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2b
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0bgt;

    move/from16 v0, v42

    invoke-direct {v1, v5, v3, v0}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v1, v6}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v104
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v0, 0x73c8c527

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2c
    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v9, 0x8

    new-instance v3, LX/0hzn;

    move-object/from16 v0, v26

    invoke-direct {v3, v9, v0, v5, v2}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v97

    check-cast v97, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v136, v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v135, v0

    invoke-static/range {v135 .. v135}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v6

    sget-object v1, LX/0P2E;->A00:LX/0npj;

    move-object/from16 v0, v137

    invoke-static {v0, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    const v0, 0x73c8c528

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2d
    invoke-virtual/range {v137 .. v137}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v6, v1, v7, v5}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v128

    check-cast v128, Lcom/instagram/model/mediasize/ExtendedImageUrl;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    const v1, 0x73c8c529

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_2e
    filled-new-array {v0, v11, v15}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iAg;

    move-object/from16 v42, v0

    move-object/from16 v43, v79

    move-object/from16 v44, v5

    move-object/from16 v45, v55

    move/from16 v46, v20

    move/from16 v47, v70

    invoke-direct/range {v42 .. v48}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c52a

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2f
    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v113

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v109

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v110

    iget-object v3, v10, LX/0Syg;->A00:LX/0ZNO;

    const/16 v44, 0x6

    move-object/from16 v45, v15

    move-object/from16 v46, v39

    move-object/from16 v47, v113

    move-object/from16 v50, v3

    move-object/from16 v48, v109

    move-object/from16 v49, v110

    filled-new-array/range {v45 .. v50}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ven;

    move-object/from16 v75, v0

    move-object/from16 v76, v2

    move-object/from16 v78, v27

    move-object/from16 v80, v63

    move-object/from16 v81, v56

    move-object/from16 v82, v58

    move-object/from16 v83, v59

    move-object/from16 v84, v60

    move-object/from16 v85, v61

    move-object/from16 v86, v62

    move-object/from16 v87, v26

    move-object/from16 v88, v51

    move-object/from16 v89, v66

    move-object/from16 v90, v5

    move-object/from16 v91, v10

    move-object/from16 v92, v40

    move/from16 v93, v70

    move/from16 v94, v72

    move/from16 v95, v73

    move/from16 v96, v74

    invoke-direct/range {v75 .. v96}, LX/0ven;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0Y4l;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c52b

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_30
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v112

    const/16 v43, 0x7

    move-object/from16 v80, v11

    move-object/from16 v81, v15

    move-object/from16 v82, v112

    move-object/from16 v83, v113

    move-object/from16 v84, v109

    move-object/from16 v85, v110

    move-object/from16 v86, v3

    filled-new-array/range {v80 .. v86}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0veo;

    move-object/from16 v52, v0

    move-object/from16 v53, v2

    move-object/from16 v54, v27

    move-object/from16 v64, v26

    move-object/from16 v65, v51

    move-object/from16 v67, v5

    move-object/from16 v68, v10

    move-object/from16 v69, v40

    move/from16 v71, v41

    invoke-direct/range {v52 .. v74}, LX/0veo;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0Y4l;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c52c

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_31
    iget-object v0, v5, LX/0W2A;->A06:LX/0mln;

    move-object/from16 v107, v11

    move-object/from16 v108, v0

    move-object/from16 v111, v15

    move-object/from16 v114, v3

    filled-new-array/range {v107 .. v114}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uno;

    move-object/from16 v80, v0

    move-object/from16 v81, v2

    move-object/from16 v82, v27

    move-object/from16 v83, v59

    move-object/from16 v84, v60

    move-object/from16 v85, v61

    move-object/from16 v86, v62

    move-object/from16 v87, v79

    move-object/from16 v88, v26

    invoke-direct/range {v80 .. v96}, LX/0uno;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c542

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_32
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x30

    move-object/from16 v0, v39

    invoke-static {v2, v0, v3, v1}, LX/0vA6;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x73c8c543

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_33
    filled-new-array {v11, v15}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v56, 0x11

    new-instance v0, LX/0ifm;

    move-object/from16 v50, v0

    move-object/from16 v52, v79

    move-object/from16 v53, v5

    move-object/from16 v54, v66

    move/from16 v57, v70

    invoke-direct/range {v50 .. v57}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    move-object/from16 v0, v138

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810cec00004a49L

    invoke-static {v3, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0W2A;->A0J:LX/13zA;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/13zA;->A00(LX/13zA;)I

    move-result v3

    move-object/from16 v0, v135

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v1, v0

    move-object/from16 v0, v138

    invoke-static {v1, v0}, LX/0lxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/0117;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    move-object/from16 v0, v135

    invoke-static {v0, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v11, v0}, LX/0Yop;->A0t(F)F

    move-result v42

    :goto_7
    instance-of v0, v11, LX/0Yne;

    move/from16 v40, v0

    if-eqz v0, :cond_28

    move-object v0, v11

    check-cast v0, LX/0Yne;

    iget v0, v0, LX/0Yne;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v13

    :goto_8
    move-object/from16 v0, v139

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v16

    :goto_9
    const/4 v3, 0x0

    invoke-static {v5}, LX/0W2A;->A04(LX/0W2A;)Z

    move-result v41

    const/high16 v39, 0x42c80000    # 100.0f

    move-object/from16 v1, v33

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    if-eqz v8, :cond_15

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0TdF;->A03(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    :cond_15
    move-object/from16 v0, v25

    invoke-static {v1, v3, v0}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object v75

    sget-object v15, LX/0L5h;->A05:LX/0L5h;

    sget-object v80, LX/0L5N;->A07:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v6, :cond_18

    if-eqz v128, :cond_16

    iget-object v3, v5, LX/0W2A;->A05:LX/15zg;

    sget-object v129, LX/0KIA;->A05:LX/0glm;

    if-eqz v7, :cond_26

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v130

    :goto_a
    const/16 v133, 0x1c

    const/16 v131, 0x0

    new-instance v0, LX/0BgG;

    move-object/from16 v125, v0

    move-object/from16 v126, v38

    move-object/from16 v127, v3

    move/from16 v132, v131

    move/from16 v134, v35

    invoke-direct/range {v125 .. v134}, LX/0BgG;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;FFIZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v1, LX/0L5h;->A07:LX/0L5h;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v53

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v3, v1}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_ufi_more_button_component"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v0, 0x7f134256

    invoke-static {v1, v2, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v15}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    const-string v0, "more_button"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b098b

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v58

    invoke-static/range {v138 .. v138}, LX/04hH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_25

    move-object/from16 v0, v138

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811199000063d6L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    const v0, 0x7f08268a

    :cond_17
    :goto_b
    invoke-static {v2, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v55

    if-eqz v1, :cond_24

    sget-object v56, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_c
    new-instance v0, LX/0JVI;

    move-object/from16 v54, v0

    move-object/from16 v57, v38

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    invoke-direct/range {v54 .. v61}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v52, v0

    move-object/from16 v54, v38

    move-object/from16 v55, v38

    move-object/from16 v56, v38

    move-object/from16 v58, v38

    move-object/from16 v59, v6

    invoke-direct/range {v52 .. v60}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v138

    move-object/from16 v0, v137

    invoke-virtual {v0, v1}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static/range {v33 .. v33}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v53

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v5, LX/0W2A;->A0H:LX/0TMQ;

    iget-object v9, v5, LX/0W2A;->A05:LX/15zg;

    move-object/from16 v0, v139

    iget-object v7, v0, LX/0Swj;->A01:LX/0Tj3;

    iget-object v6, v5, LX/0W2A;->A0C:LX/0YDj;

    iget-object v3, v5, LX/0W2A;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v5, LX/0W2A;->A0K:LX/0Y7m;

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vor;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    move-object/from16 v0, v137

    iput-object v0, v1, LX/0Vor;->A03:LX/0Tox;

    iput-object v8, v1, LX/0Vor;->A01:LX/0TMQ;

    move-object/from16 v0, v138

    iput-object v0, v1, LX/0Vor;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Vor;->A05:LX/06fb;

    iput-object v7, v1, LX/0Vor;->A04:LX/0Tj3;

    iput-object v6, v1, LX/0Vor;->A08:LX/0YDj;

    iput-object v3, v1, LX/0Vor;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/0Vor;->A07:LX/0Y7m;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Vor;->A00:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v52, v0

    move-object/from16 v57, v15

    move-object/from16 v59, v10

    invoke-direct/range {v52 .. v60}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/021O;->A0V(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    if-eqz v41, :cond_23

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v33

    move-object/from16 v2, v38

    invoke-static {v3, v2, v6, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    :goto_d
    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v67

    if-eqz v41, :cond_22

    sget-object v72, LX/0L5N;->A04:LX/0L5N;

    :goto_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget v0, v5, LX/0W2A;->A03:I

    move/from16 v24, v0

    instance-of v0, v11, LX/0Ynq;

    if-eqz v0, :cond_20

    move-object v0, v11

    check-cast v0, LX/0Ynq;

    iget-object v10, v0, LX/0Ynq;->A00:LX/0ff9;

    :goto_f
    invoke-static/range {v28 .. v28}, LX/020P;->A0A(F)J

    move-result-wide v1

    move-object/from16 v0, v33

    invoke-static {v0, v1, v2}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "clips_dpa_grid_component"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    new-instance v3, LX/0wav;

    move/from16 v2, v36

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v1, v0, v5}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v6, v3, v1}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x100

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x101

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b08cd

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v47

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v57

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v16

    sget-object v43, LX/0Q1h;->A00:LX/0G85;

    move-object/from16 v0, v136

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v1, LX/0TWM;->A0N:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/0TWM;->A0f:Z

    move v14, v0

    sget-object v61, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0mby;

    move-object/from16 v0, v136

    invoke-direct {v3, v0}, LX/0mby;-><init>(LX/0THM;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v9, :cond_2c

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHd;

    mul-int/lit8 v6, v30, 0x2

    move-object/from16 v0, v31

    invoke-static {v2, v6, v0}, LX/0ltZ;->A00(IILjava/util/List;)I

    move-result v107

    invoke-virtual/range {v137 .. v137}, LX/0Tox;->A18()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v137

    iget-object v0, v0, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    add-int/lit8 v107, v107, 0x1

    :cond_1a
    if-eqz v40, :cond_1f

    invoke-virtual {v11}, LX/0Yoz;->A0k()Z

    move-result v109

    :goto_11
    instance-of v0, v1, LX/0YnV;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0YnV;

    iget-object v6, v0, LX/0YnV;->A00:LX/0RUw;

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v0}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0wad;

    move-object/from16 v95, v0

    move-object/from16 v96, v34

    move-object/from16 v98, v1

    move-object/from16 v99, v5

    move-object/from16 v100, v31

    move-object/from16 v102, v32

    move/from16 v108, v2

    invoke-direct/range {v95 .. v109}, LX/0wad;-><init>(LX/0ES3;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0aHd;LX/0W2A;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIZ)V

    invoke-virtual {v3, v6, v8, v0, v7}, LX/0mby;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1b
    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0Ync;

    iget-object v0, v0, LX/0Ync;->A00:LX/0RUw;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0wae;

    move-object/from16 v110, v6

    move-object/from16 v111, v1

    move-object/from16 v112, v5

    move-object/from16 v113, v31

    move-object/from16 v114, v101

    move-object/from16 v116, v32

    move-object/from16 v117, v103

    move/from16 v120, v42

    move/from16 v121, v2

    move/from16 v122, v107

    move/from16 v123, v109

    invoke-direct/range {v110 .. v124}, LX/0wae;-><init>(LX/0aHd;LX/0W2A;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;FFIIZZ)V

    move-object/from16 v0, v38

    invoke-virtual {v3, v0, v8, v6, v7}, LX/0mby;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    instance-of v0, v1, LX/0Ynd;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, LX/0Ynd;

    iget-object v6, v0, LX/0Ynd;->A00:LX/0K0I;

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    iget-object v6, v0, LX/0Ynd;->A00:LX/0K0I;

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    iget-object v7, v0, LX/0Ynd;->A00:LX/0K0I;

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    iget-object v0, v0, LX/0Ynd;->A00:LX/0K0I;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    :cond_1e
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0waR;

    move-object/from16 v112, v7

    move-object/from16 v113, v1

    move-object/from16 v114, v5

    move-object/from16 v116, v32

    move-object/from16 v117, v103

    move/from16 v120, v42

    move/from16 v121, v2

    move/from16 v122, v107

    invoke-direct/range {v112 .. v122}, LX/0waR;-><init>(LX/0aHd;LX/0W2A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;FFII)V

    move-object/from16 v0, v38

    invoke-virtual {v3, v0, v6, v7, v8}, LX/0mby;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1f
    const/16 v109, 0x0

    goto/16 :goto_11

    :cond_20
    if-eqz v40, :cond_21

    move-object v0, v11

    check-cast v0, LX/0Yne;

    iget-object v10, v0, LX/0Yne;->A01:LX/0ff9;

    goto/16 :goto_f

    :cond_21
    iget-object v10, v11, LX/0Yop;->A0H:LX/0ff9;

    goto/16 :goto_f

    :cond_22
    move-object/from16 v72, v80

    goto/16 :goto_e

    :cond_23
    move-object/from16 v0, v33

    goto/16 :goto_d

    :cond_24
    sget-object v56, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_c

    :cond_25
    const/4 v1, 0x0

    const v0, 0x7f08268d

    if-nez v7, :cond_17

    const v0, 0x7f082686

    goto/16 :goto_b

    :cond_26
    const/16 v130, 0x0

    goto/16 :goto_a

    :cond_27
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v16

    goto/16 :goto_9

    :cond_28
    instance-of v0, v11, LX/0Yng;

    if-eqz v0, :cond_29

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v13

    goto/16 :goto_8

    :cond_29
    const/high16 v0, 0x41400000    # 12.0f

    add-float v16, v16, v0

    iget-object v1, v11, LX/0Yoz;->A0G:Landroid/content/Context;

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v13

    goto/16 :goto_8

    :cond_2a
    invoke-virtual {v11}, LX/0Yoz;->A0H()I

    move-result v0

    int-to-float v0, v0

    move/from16 v42, v0

    goto/16 :goto_7

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    move-object/from16 v2, v136

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v25

    new-instance v49, LX/0JCW;

    move-object/from16 v20, v49

    move-object/from16 v21, v2

    move/from16 v23, v4

    move/from16 v26, v30

    move/from16 v28, v14

    invoke-direct/range {v20 .. v28}, LX/0JCW;-><init>(LX/0THM;LX/0RYd;IIIIZZ)V

    iget-object v1, v3, LX/0mby;->A01:LX/0RDm;

    new-instance v0, LX/0Ipe;

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v38

    move-object/from16 v46, v38

    move-object/from16 v48, v38

    move-object/from16 v50, v1

    move-object/from16 v52, v38

    move-object/from16 v53, v38

    move-object/from16 v54, v38

    move-object/from16 v55, v38

    move-object/from16 v56, v38

    move-object/from16 v58, v57

    move-object/from16 v59, v38

    move-object/from16 v62, v38

    move-object/from16 v63, v38

    move-object/from16 v64, v38

    move/from16 v65, v35

    move/from16 v66, v35

    invoke-direct/range {v42 .. v66}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_2e

    if-nez v18, :cond_2e

    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v2

    if-eqz v40, :cond_32

    move-object v0, v11

    check-cast v0, LX/0Yne;

    const-string v1, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridIndicatorTopPadding"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, v0, LX/0Yne;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    cmpg-float v1, v0, v1

    const/16 v0, 0x10

    if-gez v1, :cond_2d

    const/16 v0, -0x20

    :cond_2d
    :goto_13
    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v1

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget v0, v5, LX/0W2A;->A0G:F

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0Iw3;->A02:LX/04cN;

    new-instance v0, LX/0Iw3;

    invoke-direct {v0, v1, v11}, LX/0Iw3;-><init>(LX/04cN;LX/0Yop;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v19, v0

    move-object/from16 v21, v38

    move-object/from16 v22, v38

    move-object/from16 v23, v38

    move-object/from16 v24, v38

    move-object/from16 v25, v38

    move-object/from16 v26, v2

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v0, LX/0J8k;

    move-object/from16 v66, v0

    move-object/from16 v68, v38

    move-object/from16 v69, v38

    move-object/from16 v70, v38

    move-object/from16 v71, v38

    move-object/from16 v73, v13

    move/from16 v74, v4

    invoke-direct/range {v66 .. v74}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0P2O;->A00:LX/0npk;

    move-object/from16 v0, v137

    invoke-static {v0, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_14
    move-object/from16 v0, v139

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v33 .. v33}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v15}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v20

    sget-object v24, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v5, LX/0W2A;->A05:LX/15zg;

    invoke-static/range {v137 .. v137}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v3

    invoke-static/range {v137 .. v137}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v1

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0VND;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v6, v0, LX/0VND;->A06:Ljava/lang/String;

    move-object/from16 v6, v138

    iput-object v6, v0, LX/0VND;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0VND;->A02:LX/15zg;

    iput-object v3, v0, LX/0VND;->A04:LX/0RpG;

    iput-object v2, v0, LX/0VND;->A05:LX/0cLQ;

    move-object/from16 v2, v139

    iput-object v2, v0, LX/0VND;->A03:LX/0Swj;

    iput-object v1, v0, LX/0VND;->A00:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v19, v0

    move-object/from16 v21, v38

    move-object/from16 v22, v38

    move-object/from16 v23, v38

    move-object/from16 v25, v38

    move-object/from16 v26, v8

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v18, :cond_30

    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget v2, v5, LX/0W2A;->A01:F

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v135

    invoke-static {v0, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget v0, v5, LX/0W2A;->A0G:F

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0Iw3;->A02:LX/04cN;

    new-instance v0, LX/0Iw3;

    invoke-direct {v0, v1, v11}, LX/0Iw3;-><init>(LX/04cN;LX/0Yop;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v16, v0

    move-object/from16 v18, v38

    move-object/from16 v19, v38

    move-object/from16 v20, v38

    move-object/from16 v21, v38

    move-object/from16 v22, v38

    move-object/from16 v23, v2

    move/from16 v24, v4

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v74, LX/0J8k;

    move-object/from16 v76, v38

    move-object/from16 v77, v38

    move-object/from16 v78, v38

    move-object/from16 v79, v15

    move-object/from16 v81, v12

    move/from16 v82, v4

    invoke-direct/range {v74 .. v82}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v74

    :cond_31
    move-object/from16 v6, v38

    goto/16 :goto_14

    :cond_32
    const/16 v0, 0x10

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
