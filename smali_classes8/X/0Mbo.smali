.class public final LX/0Mbo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ndu;Ljava/lang/String;LX/07nn;LX/06lq;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Mbo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Mbo;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-wide p5, p0, LX/0Mbo;->A03:J

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0Mbo;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Mbo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Mbo;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Mbo;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/0Mbo;->A03:J

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    iput p6, p0, LX/0Mbo;->$t:I

    iput-object p3, p0, LX/0Mbo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mbo;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Mbo;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0Mbo;->A03:J

    iput-object p2, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v3, p0, LX/0Mbo;->$t:I

    move-object v5, p2

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2

    iget-object v3, p0, LX/0Mbo;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Mbo;->A01:Ljava/lang/Object;

    iget-wide v7, p0, LX/0Mbo;->A03:J

    iget-object v2, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0Mbo;

    invoke-direct/range {v0 .. v8}, LX/0Mbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mbo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mbo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0Mbo;->A03:J

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0Mbo;->A03:J

    iget-object v1, p0, LX/0Mbo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Mbo;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Ndu;

    iget-object v8, p0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-wide v11, p0, LX/0Mbo;->A03:J

    iget-object v10, p0, LX/0Mbo;->A01:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    new-instance v0, LX/0Mbo;

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/0Mbo;-><init>(LX/0Ndu;Ljava/lang/String;LX/07nn;LX/06lq;J)V

    iput-object p1, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v7, p0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v8, p0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-wide v11, p0, LX/0Mbo;->A03:J

    iget-object v10, p0, LX/0Mbo;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Mbo;

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/0Mbo;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mbo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0Mbo;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Mbo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IkV;

    iget-object v7, v8, LX/0IkV;->A08:Ljava/util/Map;

    iget-object v6, v0, LX/0Mbo;->A05:Ljava/lang/String;

    invoke-static {v6, v7}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    iget-wide v4, v0, LX/0Mbo;->A03:J

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_1

    iget-object v1, v0, LX/0Mbo;->A04:Ljava/lang/Object;

    iget-object v0, v8, LX/0IkV;->A04:LX/0P0v;

    invoke-virtual {v0, v6, v1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0IkV;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0IkV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IkV;

    iget-object v3, v1, LX/0IkV;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B6u;

    iget-boolean v1, v1, LX/0B6u;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v4, v0, LX/0Mbo;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Mbo;->A00:I

    const/4 v4, 0x1

    const/16 v19, 0x0

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Mxk;

    instance-of v1, v5, LX/076M;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    check-cast v5, LX/076M;

    iget-object v0, v5, LX/076M;->A00:Ljava/lang/String;

    new-instance v1, LX/074I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/074I;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mbo;->A04:Ljava/lang/Object;

    check-cast v2, LX/09XI;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v8, LX/09YL;->A02:LX/09YL;

    goto :goto_1

    :cond_7
    sget-object v8, LX/09YL;->A03:LX/09YL;

    :goto_1
    iget-object v9, v0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-wide v2, v0, LX/0Mbo;->A03:J

    iget-object v5, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    check-cast v5, LX/075H;

    iget-object v10, v5, LX/075H;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/09On;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-wide/from16 v17, v2

    invoke-direct/range {v5 .. v22}, LX/09On;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v2, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v2, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0BCu;

    iget-object v2, v2, LX/0BCu;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iput v4, v0, LX/0Mbo;->A00:I

    const-string v10, "tune_your_algo"

    const-string v12, "NUX_ONBOARDING"

    move-object v8, v5

    move-object v9, v6

    move-object v15, v0

    invoke-static/range {v7 .. v15}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09On;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_8
    iget-object v3, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Mbo;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0Cpi;

    iget v4, v5, LX/0Cpi;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v4, :cond_b

    const/16 v1, 0x12c

    if-ge v4, v1, :cond_b

    iget-object v2, v5, LX/0Cpi;->A02:[B

    array-length v1, v2

    if-eqz v1, :cond_b

    invoke-static {v3, v2}, LX/04ru;->A05(Ljava/io/File;[B)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Mbo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v2

    iget-object v5, v0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-wide v10, v0, LX/0Mbo;->A03:J

    const/4 v7, 0x0

    const-string v6, "GET"

    sget-object v8, LX/06cw;->A00:LX/06cw;

    const/4 v14, 0x0

    const-wide/32 v12, 0xea60

    new-instance v4, LX/0Cww;

    move-object v9, v7

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v3, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    iput v15, v0, LX/0Mbo;->A00:I

    invoke-interface {v2, v4, v0}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_b
    iget-object v1, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    const-string v0, "Agent media request failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Mbo;->A00:I

    const-string v3, "Range"

    const/4 v2, 0x1

    if-eqz v4, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v5

    check-cast v1, LX/0Jka;

    iget-object v2, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget v4, v1, LX/0Jka;->A00:I

    const/16 v2, 0xc8

    if-ne v4, v2, :cond_17

    iget-object v11, v0, LX/0Mbo;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Mbo;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v4, v9, v5

    if-lez v4, :cond_14

    iget-object v0, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    if-eqz v1, :cond_13

    const-string v0, "bytes=(\\d+)-(\\d*)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v6

    :goto_2
    const-string v5, "Content-Length"

    if-nez v6, :cond_f

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0xc8

    :goto_3
    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v1, LX/0Jka;

    invoke-direct {v1, v3, v4, v0, v2}, LX/0Jka;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_f
    invoke-virtual {v6}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v7, 0x0

    const-string v10, "Content-Range"

    cmp-long v0, v1, v3

    if-ltz v0, :cond_10

    const-string v0, "bytes */"

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-array v0, v7, [B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v2, 0x1a0

    goto :goto_3

    :cond_10
    invoke-virtual {v6}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v6, v3, v13

    cmp-long v0, v11, v6

    if-gtz v0, :cond_11

    move-wide v6, v11

    :cond_11
    :goto_4
    sub-long v11, v6, v1

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v0, "bytes "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "-"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v5, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v1, v2}, Ljava/io/InputStream;->skip(J)J

    const/16 v2, 0xce

    goto/16 :goto_3

    :cond_12
    sub-long v6, v3, v13

    goto :goto_4

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v4, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v5, LX/0Ehr;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0Mbo;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0Bv1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    const-wide/32 v15, 0x10000000

    const/16 v12, 0xf16

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x7530

    const/16 v19, 0x0

    new-instance v5, LX/0Es1;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move/from16 v20, v19

    invoke-direct/range {v5 .. v20}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v2, v0, LX/0Mbo;->A00:I

    invoke-virtual {v4, v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    return-object v1

    :cond_15
    const-string v3, "stream"

    const-string v2, ".part"

    invoke-static {v3, v2, v12}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    iget-object v6, v1, LX/0Jka;->A01:Ljava/io/InputStream;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Jka;->A02:Ljava/util/Map;

    const-string v2, "Content-Length"

    invoke-static {v2, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v13, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    iget-wide v9, v0, LX/0Mbo;->A03:J

    const/4 v8, 0x4

    new-instance v7, LX/0omP;

    invoke-direct/range {v7 .. v14}, LX/0omP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/09Wc;

    invoke-direct {v5}, Ljava/io/InputStream;-><init>()V

    iput-object v6, v5, LX/09Wc;->A03:Ljava/io/InputStream;

    iput-object v14, v5, LX/09Wc;->A01:Ljava/io/File;

    iput-object v2, v5, LX/09Wc;->A04:Ljava/lang/Long;

    iput-object v7, v5, LX/09Wc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, v5, LX/09Wc;->A02:Ljava/io/FileOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    new-instance v2, LX/0zAB;

    invoke-direct {v2, v1, v0}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jka;

    invoke-direct {v0, v5, v3, v2, v4}, LX/0Jka;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_16
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    return-object v1

    :cond_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Mbo;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_19

    goto :goto_5

    :cond_19
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, LX/0Mbo;->A05:Ljava/lang/String;

    iget-wide v4, v0, LX/0Mbo;->A03:J

    iget-object v3, v0, LX/0Mbo;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v0, LX/0Mbo;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0Mbo;->A00:I

    move-object v8, v6

    move-object v9, v0

    move-object v10, v3

    move-wide v11, v4

    invoke-static/range {v7 .. v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1a

    return-object v1

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/0FSd;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_6
    iget-object v2, v0, LX/0Mbo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    instance-of v1, v5, LX/0qMx;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    move-object v1, v5

    check-cast v1, LX/0FSd;

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(LX/0FSd;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    :cond_1b
    iget-object v9, v0, LX/0Mbo;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c

    const/4 v7, 0x0

    new-instance v6, LX/0FSd;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0FSd;-><init>(LX/0OE7;LX/0G1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(LX/0FSd;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    :cond_1c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5
.end method
