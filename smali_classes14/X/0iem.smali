.class public final LX/0iem;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iem;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0iem;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iem;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0iem;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0iem;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0iem;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0aHb;LX/0IST;Ljava/util/Map;IZ)V
    .locals 1

    iput p5, p0, LX/0iem;->$t:I

    const/16 v0, 0x23

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0iem;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iem;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iem;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iem;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/0iem;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iem;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iem;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0iem;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0iem;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0iem;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0W0O;

    iget-object v1, v1, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x840ac4000502eeL

    invoke-static {v3, v1, v2}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v1

    double-to-long v2, v6

    const v1, 0x180fd

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    new-instance v8, LX/0TOO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TOO;->A01:LX/0mln;

    iput-wide v2, v8, LX/0TOO;->A00:J

    const/16 v2, 0x68

    new-instance v1, LX/0imn;

    invoke-direct {v1, v8, v2}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, LX/0TOO;->A02:LX/14ze;

    const/16 v2, 0x57

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v2}, LX/0BWI;-><init>(I)V

    invoke-static {v4, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v8, LX/0TOO;->A03:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x6

    new-instance v9, LX/0beh;

    invoke-direct {v9, v8, v2}, LX/0beh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0iem;->A02:Ljava/lang/Object;

    new-instance v6, LX/0obg;

    invoke-direct {v6, v2, v0, v1}, LX/0obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0mln;->A43:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v8, LX/0TOO;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v8, LX/0TOO;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v7, v9, v4, v5}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v6, v4, v5}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    const/16 v5, 0x18

    new-instance v4, LX/0vbA;

    invoke-direct/range {v4 .. v9}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, LX/0iem;->A04:Z

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BIr;

    iget-object v1, v2, LX/0BIr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v2, LX/0BIr;->A0G:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LVp;

    invoke-virtual {v1}, LX/0LVp;->A00()V

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULA;

    if-eqz v2, :cond_2

    iput-object v3, v2, LX/0ULA;->A01:LX/0I6p;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ULA;->A06:Z

    :cond_2
    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y4l;->A01(I)V

    return-object v3

    :pswitch_2
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v1, LX/0W0J;->A16:LX/0OlU;

    iget-object v7, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0W0J;->A06:LX/0Tox;

    iget-object v9, v2, LX/0W0J;->A0H:LX/04sb;

    iget-object v12, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v12, LX/0TOI;

    iget-object v1, v2, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v1}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v11

    iget-object v2, v2, LX/0W0J;->A0B:LX/15zg;

    invoke-interface {v1}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v1

    iget-object v1, v1, LX/0pgy;->A05:LX/0hLL;

    iget-object v0, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v9, v12, v11}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v3, LX/0Z0o;

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v3 .. v17}, LX/0C4b;-><init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v7, v3, LX/0Z0o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0Z0o;->A00:LX/0Tox;

    iput-object v9, v3, LX/0Z0o;->A03:LX/04sb;

    iput-object v2, v3, LX/0Z0o;->A02:LX/15zg;

    iput-object v1, v3, LX/0Z0o;->A05:LX/0hLL;

    iput-object v0, v3, LX/0Z0o;->A06:Ljava/util/List;

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v7, v2}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iput-object v0, v3, LX/0Z0o;->A04:LX/0Y7m;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v3

    :pswitch_3
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lfY;

    iget-object v3, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yoz;

    new-instance v0, LX/0jAg;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0jAg;-><init>(LX/0Vij;LX/0Tox;LX/0Yoz;LX/0lfY;)V

    return-object v0

    :pswitch_4
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v3, LX/0W2A;

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v2, v1, v0, v3}, LX/0W2A;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;)LX/0lpT;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nYk;

    iget-object v9, v2, LX/0nYk;->A0G:LX/0ol5;

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NKV;

    iget-boolean v7, v0, LX/0iem;->A04:Z

    iget-object v6, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v6, LX/1NA2;

    iget-object v0, v1, LX/0NKV;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    new-instance v2, LX/13zq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/13zq;->A00:LX/0ol5;

    iput-object v8, v2, LX/13zq;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v2, LX/13zq;->A05:Z

    iput-object v4, v2, LX/13zq;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v2, LX/13zq;->A06:Z

    iput-object v6, v2, LX/13zq;->A01:LX/1NA2;

    iput-object v0, v2, LX/13zq;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0sb7;->A00:LX/0sb7;

    sget-object v0, LX/0Vz1;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nn;

    new-instance v6, LX/0naP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0naP;->A00:LX/1aPo;

    iput-object v2, v6, LX/0naP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0naP;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v6, LX/0naP;->A01:LX/1UAE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0RcB;->A00:LX/1UAN;

    sget-object v3, LX/0mwK;->A00:LX/0mwK;

    sget-object v2, LX/0mwJ;->A00:LX/0mwJ;

    const/16 v1, 0x12

    new-instance v0, LX/0kdo;

    invoke-direct {v0, v5, v1}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hrh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hrh;->A00:LX/00Ek;

    iput-object v4, v1, LX/0Hrh;->A04:LX/1UAN;

    iput-object v3, v1, LX/0Hrh;->A02:LX/0mwK;

    iput-object v6, v1, LX/0Hrh;->A03:LX/0naP;

    iput-object v2, v1, LX/0Hrh;->A01:LX/0mwJ;

    iput-object v0, v1, LX/0Hrh;->A05:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-nez v1, :cond_5

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RO2;->A02:LX/0RO2;

    if-ne v1, v0, :cond_0

    :cond_4
    sget-object v0, LX/0RO2;->A03:LX/0RO2;

    :goto_1
    invoke-virtual {v3, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RO2;->A04:LX/0RO2;

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VXn;

    iget-object v0, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IPd;

    iget-object v1, v0, LX/0IPd;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0VXn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0VXn;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0VXn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0RO2;->A02:LX/0RO2;

    goto :goto_1

    :pswitch_7
    :try_start_0
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v2, LX/002w;

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_6
    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, LX/002w;

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0AsH;->A04(Landroid/content/Context;)V

    goto/16 :goto_19

    :pswitch_8
    iget-object v5, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lpq;

    if-eqz v5, :cond_7

    iget-boolean v1, v0, LX/0iem;->A04:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v5, LX/0lpq;->A04:LX/14ze;

    invoke-static {v1}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0f(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v5, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FL;->A1y(Ljava/lang/String;)V

    sget-object v2, LX/0a4q;->A0E:LX/0a4q;

    const-string v1, "event_name"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0lpq;->A00:J

    invoke-static {v3, v1, v2}, LX/0879;->A19(LX/00FL;J)V

    iget-wide v1, v5, LX/0lpq;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x3bd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_8

    sget-object v2, LX/0RyQ;->A02:LX/0RyQ;

    :goto_2
    const-string v1, "audio_state"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_7
    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vri;

    sget-wide v1, LX/0Vri;->A0I:J

    iget-object v4, v3, LX/0Vri;->A0D:LX/0Yfi;

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TFC;

    iget-object v1, v1, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0VoX;->A00(Lcom/instagram/feed/media/Media;)LX/0FYF;

    move-result-object v3

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/4 v1, -0x3

    iget-object v0, v4, LX/0Yfi;->A08:LX/0lzk;

    invoke-virtual {v0, v2, v3, v1}, LX/0lzk;->A0D(LX/0mln;LX/0FYF;I)V

    goto/16 :goto_19

    :cond_8
    sget-object v2, LX/0RyQ;->A03:LX/0RyQ;

    goto :goto_2

    :pswitch_9
    iget-boolean v5, v0, LX/0iem;->A04:Z

    iget-object v4, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v4, LX/0W0O;

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    new-instance v2, LX/0obi;

    invoke-direct {v2, v3, v4, v1, v5}, LX/0obi;-><init>(Landroid/graphics/drawable/Drawable;LX/0W0O;LX/07xo;Z)V

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v1, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x2f

    new-instance v3, LX/0iio;

    invoke-direct {v3, v2, v1, v0}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    goto/16 :goto_18

    :pswitch_a
    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BIn;

    invoke-virtual {v3}, LX/0pBb;->CI5()Z

    move-result v4

    iget-object v1, v3, LX/0BIn;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    invoke-static {v2, v1, v4}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_46

    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FnR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xlu;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xlu;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jvg;

    sget-object v5, LX/0GKA;->A02:LX/0GKA;

    sget-object v6, LX/0GKJ;->A02:LX/0GKJ;

    iget-object v0, v3, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Lj6;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    iget-object v0, v3, LX/0BIn;->A08:LX/0JEH;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    :goto_3
    iget-object v0, v3, LX/0BIn;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_b
    iget-object v0, v3, LX/0BIn;->A08:LX/0JEH;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/0JEH;->A00:Ljava/lang/String;

    :cond_c
    :goto_4
    invoke-virtual/range {v4 .. v9}, LX/0Jvg;->A09(LX/0GKA;LX/0GKJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2, v3}, LX/0pEl;->F3Y(LX/0BIn;)V

    goto/16 :goto_19

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v2, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BJJ;

    iget-object v7, v2, LX/0BJJ;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v7, :cond_46

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v2, LX/0BJJ;->A03:LX/0BIK;

    iget-object v2, v1, LX/0BIK;->A0K:LX/0GcR;

    instance-of v1, v2, LX/0Byj;

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    check-cast v2, LX/0Byj;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_12

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_6
    sget-object v3, LX/0LQh;->A00:LX/0LQh;

    iget-object v6, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EpR;

    invoke-virtual {v1}, LX/0pBb;->ED6()Z

    move-result v10

    sget-object v5, LX/0DxQ;->A05:LX/0DxQ;

    iget-object v1, v1, LX/0EpR;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v9, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_10
    iget-boolean v0, v0, LX/0iem;->A04:Z

    if-eqz v0, :cond_11

    sget-object v4, LX/0Do4;->A03:LX/0Do4;

    :goto_7
    invoke-virtual/range {v3 .. v10}, LX/0LQh;->A01(LX/0Do4;LX/0DxQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :cond_11
    sget-object v4, LX/0Do4;->A02:LX/0Do4;

    goto :goto_7

    :cond_12
    move-object v2, v9

    goto :goto_6

    :cond_13
    move-object v2, v9

    goto :goto_5

    :pswitch_c
    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LWi;

    iget-object v4, v1, LX/0LWi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/088y;

    iget v2, v1, LX/088y;->A00:I

    iget-boolean v1, v0, LX/0iem;->A04:Z

    iget-object v0, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v2, v1}, LX/0Lk5;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_19

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v8, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v8, LX/09FE;

    sget-object v2, LX/0EBJ;->A0J:LX/0EBJ;

    const/4 v1, 0x0

    invoke-static {v2, v8, v1, v1}, LX/09FE;->A0F(LX/0EBJ;LX/09FE;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0iem;->A04:Z

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v1, :cond_15

    invoke-virtual {v8}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "leave_chat"

    goto :goto_8

    :cond_15
    invoke-virtual {v8}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v9, LX/08MQ;

    iget-object v7, v8, LX/09FE;->A0k:LX/0Ejd;

    if-nez v7, :cond_16

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, v8, LX/09FE;->A23:LX/0ckS;

    invoke-virtual {v8}, LX/06lm;->A33()LX/06fb;

    move-result-object v4

    invoke-static/range {v2 .. v9}, LX/0LGg;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/0ckS;Lcom/instagram/common/session/UserSession;LX/0Ejd;LX/0Qyr;LX/08MQ;)V

    goto/16 :goto_19

    :pswitch_e
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    invoke-virtual {v0}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "block"

    :goto_8
    invoke-static {v2, v1, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    iget-object v6, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v6, LX/09FE;

    iget-object v5, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v12, LX/08h1;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v11, v6, LX/09FE;->A0p:LX/08MQ;

    if-eqz v11, :cond_46

    iget v1, v11, LX/08MQ;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/16 v0, 0x8

    if-eq v1, v0, :cond_18

    const/16 v0, 0xb

    if-eq v1, v0, :cond_18

    const/16 v0, 0x10

    if-eq v1, v0, :cond_18

    const/4 v0, 0x0

    :goto_9
    const-string/jumbo v3, "threadCapabilities"

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aa800003db8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, LX/08MQ;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v6}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v11, LX/08MQ;->A0R:LX/0JEH;

    iget-object v0, v6, LX/09FE;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v0, 0x1

    goto :goto_9

    :cond_19
    const-string v7, "block"

    move-object v2, v5

    move-object v3, v5

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/0Hb6;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0JEH;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1a
    sget-object v4, LX/0LPh;->A00:LX/0LPh;

    invoke-virtual {v6}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v6, LX/09FE;->A0j:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v10, :cond_1b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v6}, LX/06lm;->A33()LX/06fb;

    move-result-object v8

    move-object v7, v5

    invoke-virtual/range {v4 .. v12}, LX/0LPh;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/08MQ;LX/08h1;)V

    goto/16 :goto_19

    :pswitch_f
    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aHb;

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    goto :goto_a

    :pswitch_10
    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHb;

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0iem;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v3, LX/0IST;

    iget-boolean v6, v0, LX/0iem;->A04:Z

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0aHb;->A0F(Landroid/content/Context;LX/0IST;Ljava/util/Map;Ljava/util/Set;ZZ)V

    goto/16 :goto_19

    :pswitch_11
    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/01mx;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/01mx;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    iget-object v5, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v5, LX/04wt;

    if-eqz v5, :cond_21

    iget-object v3, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v3, LX/05AQ;

    sget-wide v1, LX/05AQ;->A04:J

    iget-object v1, v3, LX/05AQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81055300001904L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    iget-boolean v4, v0, LX/0iem;->A04:Z

    iget-object v6, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/04wt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01mx;

    const/4 v1, 0x0

    if-eqz v9, :cond_1e

    iget-object v2, v7, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BRo;

    invoke-static {v2}, LX/04wt;->A01(LX/0BRo;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v7, LX/01mx;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    iget-object v2, v7, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    if-eqz v2, :cond_1d

    sget-object v0, LX/01Ml;->A00:LX/05kT;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    iget-object v0, v7, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRo;

    invoke-static {v0, v5, v6, v1, v4}, LX/04wt;->A02(LX/0BRo;LX/04wt;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/01mx;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_12
    iget-object v5, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Jqg;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0Jqg;->A0J:Z

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const-string/jumbo v3, "skipped"

    iput-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_22

    sget-object v2, LX/0icN;->A0N:LX/0ldO;

    iget-object v1, v5, LX/0Jqg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0ldO;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_22
    iget-object v4, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Plv;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Plv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_19

    :pswitch_13
    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v5, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0iem;->A04:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/04ro;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04ro;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/04ro;->A00:LX/06fb;

    iput-object v3, v2, LX/04ro;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/04ro;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/04ro;->A07:Z

    new-instance v1, LX/0aNX;

    invoke-direct {v1, v4, v5}, LX/0aNX;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Q2K;

    invoke-direct {v0, v5, v1}, LX/0Q2K;-><init>(Lcom/instagram/common/session/UserSession;LX/0aNX;)V

    iput-object v0, v2, LX/04ro;->A02:LX/0Q2K;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/04ro;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/04ro;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    iget-object v9, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0W3M;

    sget-object v1, LX/0W3M;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v2, v2, LX/0W3M;->A0F:LX/0ULc;

    iget-object v7, v2, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v6

    sget-object v1, LX/0dnB;->A0U:LX/0dnB;

    invoke-virtual {v6, v8, v1}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v5, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0ULc;->A0K:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4, v4}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v3

    iget-object v1, v2, LX/0ULc;->A0M:LX/0mln;

    new-instance v2, LX/0OzC;

    invoke-direct {v2, v9, v1, v7, v5}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v1, LX/0mls;

    invoke-direct {v1, v2, v7, v5, v3}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v6, v8, v1}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v6, v8, v1, v4}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-boolean v3, v0, LX/0iem;->A04:Z

    iget-object v2, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a9x;

    const/16 v0, 0x121

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_23

    const-string/jumbo v0, "url_description_click"

    :goto_d
    invoke-static {v2, v1, v0}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_23
    const-string v0, "dual_cta_click"

    goto :goto_d

    :pswitch_15
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_24

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-object v6, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CPZ;

    iget-object v0, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VLQ;

    iget-object v5, v0, LX/0VLQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200465950L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0QIt;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0CPZ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0BX7;

    move-result-object v0

    return-object v0

    :cond_24
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_16
    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WEU;

    iget v1, v1, LX/0WEU;->A00:F

    float-to-double v5, v1

    const-wide/16 v2, 0x0

    cmpl-double v1, v5, v2

    if-ltz v1, :cond_25

    const-wide v3, 0x3fe999999999999aL    # 0.8

    cmpg-double v2, v5, v3

    const/4 v1, 0x1

    if-ltz v2, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_28

    iget-object v2, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x516a0e96

    :goto_f
    invoke-static {v2, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0898;->A0f(Ljava/lang/Object;)V

    :cond_27
    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x62ea8fea

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_19

    :cond_28
    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x1ca2ee91

    goto :goto_f

    :pswitch_17
    iget-object v7, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v7, LX/0W2L;

    iget-object v4, v7, LX/0W2L;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    iget-object v2, v0, LX/0iem;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v5, LX/0msc;

    invoke-direct {v5, v1, v2, v7}, LX/0msc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/04lt;

    iget-object v2, v7, LX/0W2L;->A0B:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v1}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    iget-object v7, v0, LX/0iem;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_29

    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/0iem;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, 0x2c028

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFB;

    invoke-static {}, LX/0GuQ;->A00()LX/06z5;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/06z5;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v2

    const-string v0, "followed_by"

    invoke-interface {v2, v7, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/08vi;->A00:LX/0gAk;

    const/16 v0, 0x745

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    :cond_29
    const/16 v0, 0xc

    new-instance v3, LX/0vad;

    invoke-direct {v3, v6, v5, v0}, LX/0vad;-><init>(LX/06hm;LX/03xd;I)V

    goto/16 :goto_18

    :pswitch_18
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_2b

    iget-object v6, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VrQ;

    iget-object v5, v6, LX/0VrQ;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2a

    iget-object v4, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0x5b

    new-instance v1, LX/0kci;

    invoke-direct {v1, v4, v3, v2}, LX/0kci;-><init>(LX/045T;LX/045T;I)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v3, v6, LX/0VrQ;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2b

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/0ka2;

    invoke-direct {v0, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const/16 v0, 0x64e

    goto/16 :goto_11

    :pswitch_19
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-nez v1, :cond_2c

    iget-object v7, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v7, LX/0a0F;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v8, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RUu;

    iget-object v2, v1, LX/0RUu;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0Rp5;->A10:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A3A:LX/0Rp7;

    const-string v1, "agent_permission"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    sget-object v6, LX/0RWv;->A0A:LX/0RWv;

    sget-object v5, LX/0Rox;->A0V:LX/0Rox;

    invoke-static/range {v3 .. v9}, LX/0a0F;->A00(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;LX/0a0F;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2c
    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, LX/01L8;

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    const/16 v1, 0x52

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v2, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01L8;->A00(LX/01L8;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_1a
    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03OR;

    iget-boolean v1, v1, LX/03OR;->A05:Z

    if-nez v1, :cond_2d

    iget-object v5, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-boolean v4, v0, LX/0iem;->A04:Z

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0Rp7;->A0s:LX/0Rp7;

    invoke-static {v1, v5, v2, v3, v4}, LX/0AGD;->A09(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    :cond_2d
    iget-object v0, v0, LX/0iem;->A00:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_1b
    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/LetterBriefingWidgetData;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-nez v1, :cond_46

    iget-object v3, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/0AEU;->A00:LX/0CGG;

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0iem;->A02:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_1c
    iget-boolean v4, v0, LX/0iem;->A04:Z

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v1, LX/0Rp7;->A30:LX/0Rp7;

    invoke-static {v1, v3, v2, v4}, LX/0AHU;->A0A(LX/0Rp7;LX/0a0z;Lcom/meta/hatch/model/HatchAttachmentFile;Z)V

    iget-object v4, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v4, LX/01JI;

    iget-object v3, v0, LX/0iem;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0FoM;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0FoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/01JI;->A00(LX/01JI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :pswitch_1d
    iget-object v4, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A0J:LX/0Rp7;

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rp5;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RJ;

    invoke-static {v3, v4, v2, v1}, LX/0A3D;->A04(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;)V

    iget-object v4, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v3, v1, LX/03RJ;->A0A:Ljava/lang/String;

    iget-boolean v0, v0, LX/0iem;->A04:Z

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_19

    :pswitch_1e
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    :cond_2e
    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A04(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VSA;

    iget-object v0, v0, LX/0VSA;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_46

    goto/16 :goto_16

    :pswitch_1f
    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zgm;

    if-eqz v2, :cond_2f

    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_10
    if-eq v0, v2, :cond_2f

    invoke-interface {v2}, LX/0Zgm;->EMx()Z

    move-result v0

    invoke-static {v2, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A04(Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x4da

    :goto_11
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto/16 :goto_18

    :cond_30
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_20
    iget-boolean v1, v0, LX/0iem;->A04:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x20810fc40032598cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v8, v0, LX/0iem;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_31

    iget-object v11, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v11, LX/04cN;

    iget-object v9, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v9, LX/04cN;

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    invoke-static {v8, v11}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x1f4

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lyq;

    invoke-direct {v0, v11, v9, v10}, LX/0lyq;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x24

    invoke-static {v2, v8, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v5, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v0, 0x5

    invoke-static {v1, v6, v7, v0}, LX/0BW7;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0fAR;

    invoke-direct {v4, v0, v6, v1}, LX/0fAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    const/16 v0, 0x27e

    invoke-static {v4, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    goto/16 :goto_18

    :cond_31
    check-cast v8, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iem;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_32
    iget-object v3, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_21
    iget-object v7, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lrb;

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KTg;

    iget-object v1, v2, LX/0KTg;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0liA;

    iget-object v1, v2, LX/0KTg;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lhz;

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v9, 0x0

    iget-boolean v2, v0, LX/0iem;->A04:Z

    new-instance v6, LX/0cCL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0cCL;->A00:Ljava/util/List;

    const/16 v1, 0x42

    new-instance v0, LX/0iql;

    invoke-direct {v0, v3, v1, v2}, LX/0iql;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0cCL;->A02:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v3, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0cCL;->A01:LX/14ze;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0YmZ;->A00:LX/0lqA;

    const/4 v8, 0x3

    new-instance v2, LX/0cBp;

    invoke-direct/range {v2 .. v9}, LX/0cBp;-><init>(LX/0lqA;LX/0lhz;LX/0liA;LX/0lnd;LX/0lrb;IZ)V

    return-object v2

    :pswitch_22
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0A6z;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0A6z;->A29:Z

    :cond_33
    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0A6z;

    iget-object v2, v3, LX/0A6z;->A27:Ljava/util/List;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_46

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, LX/0A6z;->A27:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0A6z;->A2B:Z

    iget-object v0, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v3, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A08(LX/0A6z;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_19

    :pswitch_23
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-nez v1, :cond_46

    invoke-static {}, LX/0861;->A14()V

    iget-object v5, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0CE2;

    move-result-object v3

    iget-boolean v1, v3, LX/0CE2;->A0J:Z

    if-eqz v1, :cond_37

    invoke-static {v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v1

    if-nez v1, :cond_37

    iget-boolean v1, v3, LX/0CE2;->A0I:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_39

    const/4 v1, 0x1

    if-ne v2, v1, :cond_46

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cma;

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_3a

    iget-boolean v0, v2, LX/0cma;->A0H:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v2}, LX/0cma;->A00()LX/0pVy;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/0Uqu;

    invoke-direct {v3, v0, v5, v1, v2}, LX/0Uqu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pVy;->A00:LX/0cZq;

    if-eqz v2, :cond_34

    const/16 v1, 0x13

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, v2, v3}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    :cond_34
    iput-object v3, v4, LX/0pVy;->A00:LX/0cZq;

    iget-object v0, v4, LX/0pVy;->A05:LX/0mDp;

    invoke-virtual {v0}, LX/0mDp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v4, LX/0pVy;->A01:LX/0ie0;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, LX/0ie0;->A00()V

    goto/16 :goto_19

    :cond_35
    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    if-eqz v1, :cond_36

    iput-boolean v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0p:Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_36
    iget-boolean v1, v3, LX/0CE2;->A0L:Z

    if-nez v1, :cond_37

    iget-boolean v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-nez v1, :cond_37

    const/4 v1, 0x1

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_37
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_13

    :cond_38
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0pVy;->A00(LX/0pVy;Ljava/lang/Exception;)V

    goto/16 :goto_19

    :cond_39
    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cma;

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_3a
    invoke-static {v2, v5, v1}, LX/0Nm0;->A0K(LX/0cma;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_19

    :pswitch_24
    iget-boolean v1, v0, LX/0iem;->A04:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3b

    iget-object v3, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jcB;

    iget-object v1, v3, LX/0jcB;->A0A:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RTB;->A03:LX/0RTB;

    if-ne v2, v1, :cond_3c

    iget-object v2, v3, LX/0jcB;->A04:LX/07ya;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jcB;->A00:LX/15yl;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/15yl;->GDk()V

    :cond_3b
    :goto_14
    iget-object v0, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_19

    :cond_3c
    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "user_resume"

    invoke-virtual {v3, v1}, LX/0jcB;->A03(Ljava/lang/String;)V

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3d
    const-string/jumbo v1, "user_pause"

    invoke-virtual {v3, v1}, LX/0jcB;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    const/4 v4, 0x0

    goto :goto_14

    :pswitch_25
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_3e

    iget-object v0, v0, LX/0iem;->A01:Ljava/lang/Object;

    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_19

    :cond_3e
    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TvV;

    iget-object v1, v1, LX/0TvV;->A00:LX/0T2x;

    if-eqz v1, :cond_3f

    iget-object v0, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIf;

    iget-object v0, v0, LX/0BIf;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_16

    :cond_3f
    iget-object v0, v0, LX/0iem;->A02:Ljava/lang/Object;

    goto :goto_15

    :pswitch_26
    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_40
    sget-object v4, LX/0aFf;->A00:LX/0aFf;

    iget-boolean v3, v0, LX/0iem;->A04:Z

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YxP;

    iget-object v0, v1, LX/0YxP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v3}, LX/0aFf;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v1, LX/0YxP;->A03:LX/0a3y;

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    const-string v1, "address_autocompletion_bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_27
    iget-object v6, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v5, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ypm;

    iget-boolean v4, v0, LX/0iem;->A04:Z

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v1, v4}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    sget-boolean v1, LX/02mo;->A00:Z

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const/16 v0, 0xc

    new-instance v2, LX/0jAI;

    invoke-direct {v2, v1, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    :goto_17
    invoke-virtual {v3, v2}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_41
    const/4 v0, 0x6

    new-instance v3, LX/0vgm;

    invoke-direct {v3, v5, v6, v0, v4}, LX/0vgm;-><init>(LX/0ypm;LX/0mln;IZ)V

    :goto_18
    invoke-static {v3}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_42
    iget-object v3, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v2, LX/0kci;

    invoke-direct {v2, v0, v1, v6}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_28
    iget-object v4, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jdG;

    if-nez v4, :cond_43

    iget-object v4, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jdG;

    :cond_43
    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v11, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v11, LX/11Zl;

    iget-boolean v13, v0, LX/0iem;->A04:Z

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/11Zl;->BOa()LX/0iJL;

    move-result-object v0

    iget-object v3, v0, LX/0iJL;->A05:LX/0Oby;

    iget-boolean v7, v0, LX/0iJL;->A0B:Z

    iget-object v5, v0, LX/0iJL;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0iJL;->A06:LX/0Rco;

    const/16 v9, 0xa

    new-instance v6, LX/0ilk;

    move-object v8, v6

    move-object v10, v4

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v1 .. v7}, LX/0mIK;->A02(Landroidx/fragment/app/Fragment;LX/0Rco;LX/0fuO;LX/0jdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_19

    :pswitch_29
    iget-object v5, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v5, LX/0jdG;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oby;

    invoke-virtual {v5, v1}, LX/0jdG;->A0T(LX/0fuO;)V

    move-object v2, v5

    check-cast v2, LX/0Xl4;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Xl4;->A1J:Z

    iget-object v1, v2, LX/0Xl4;->A0U:LX/0Zbk;

    if-eqz v1, :cond_44

    invoke-interface {v1}, LX/0Zbk;->FMS()V

    :cond_44
    iget-object v4, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-boolean v3, v0, LX/0iem;->A04:Z

    const/4 v2, 0x0

    sget-object v1, LX/0RG0;->A03:LX/0RG0;

    invoke-static {v4, v5, v1, v2, v3}, LX/0mFk;->A01(Landroidx/fragment/app/Fragment;LX/0jdG;LX/0RG0;ZZ)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v5, v4}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_45
    iget-object v0, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rco;

    invoke-interface {v0}, LX/0Rco;->EoY()V

    goto :goto_19

    :pswitch_2a
    iget-object v4, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v3, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KTX;

    iget-boolean v1, v0, LX/0iem;->A04:Z

    iget-object v0, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0KTX;Ljava/util/List;Ljava/util/Set;Z)V

    goto :goto_19

    :pswitch_2b
    iget-object v1, v0, LX/0iem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iem;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iem;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_46

    iget-object v0, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NVX;

    invoke-virtual {v0}, LX/0NVX;->A00()V

    :cond_46
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-boolean v1, v0, LX/0iem;->A04:Z

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0iem;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YcD;

    invoke-virtual {v1}, LX/0YcD;->A03()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_48

    :cond_47
    const/4 v1, 0x0

    :cond_48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0iem;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0iem;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    iget-object v0, v0, LX/0iem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRn;

    iget-object v0, v0, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2c
        :pswitch_2b
        :pswitch_7
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_6
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
