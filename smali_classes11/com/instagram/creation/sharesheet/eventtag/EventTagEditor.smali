.class public final Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00WQ;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0Pi8;

.field public final A04:Ljava/time/Clock;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/07ya;

.field public final A09:LX/07ya;

.field public final A0A:LX/19yo;

.field public final A0B:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v5, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;-><init>(Ljava/time/Clock;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Ljava/time/Clock;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 v0, 0x17

    new-instance v2, LX/0izm;

    invoke-direct {v2, v0}, LX/0izm;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 v0, 0x18

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    :cond_3
    new-instance v0, LX/0Pi8;

    invoke-direct {v0}, LX/0Pi8;-><init>()V

    const/16 v16, 0x0

    invoke-static {v5, v4, v2, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04:Ljava/time/Clock;

    iput-object v4, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    const/4 v7, 0x0

    const-string v2, ""

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v5, LX/0CPF;

    invoke-direct {v5, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    new-instance v6, LX/0CPF;

    invoke-direct {v6, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    const/16 v17, 0x1

    new-instance v4, LX/0CpI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v4 .. v17}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/19yo;

    invoke-static/range {v16 .. v16}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A:LX/19yo;

    return-void
.end method

.method public static A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CpI;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/0CpI;
    .locals 15

    iget-object v6, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v2, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    new-instance v4, LX/0CPF;

    invoke-direct {v4, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v9, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iget-object v10, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    iget-object v11, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iget-object v12, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v13, v6, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_0
    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 p0, 0x1

    new-instance v2, LX/0CpI;

    move-object v8, v7

    invoke-direct/range {v2 .. v15}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_1
    move-object v13, v5

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0CpI;
    .locals 15

    move-object v6, p0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v10, 0x0

    new-instance v4, LX/0CPF;

    invoke-direct {v4, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A00:Ljava/lang/Long;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    :goto_0
    iget-object v13, p0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 p0, 0x1

    new-instance v2, LX/0CpI;

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v15}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_2
    move-object v11, v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const-string v2, ""

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    new-instance v4, LX/0CPF;

    invoke-direct {v4, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    const/4 v14, 0x0

    const/4 p0, 0x1

    new-instance v2, LX/0CpI;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v15}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public static A03(LX/0CpI;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Ljava/lang/Long;LX/07ya;)V
    .locals 15

    iget-object v5, p0, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v2, p0, LX/0CpI;->A01:LX/0CPF;

    iget-object v3, p0, LX/0CpI;->A00:LX/0CPF;

    iget-object v8, p0, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v10, p0, LX/0CpI;->A07:Ljava/lang/Long;

    iget-object v11, p0, LX/0CpI;->A09:Ljava/lang/String;

    iget-boolean v13, p0, LX/0CpI;->A0B:Z

    iget-boolean v14, p0, LX/0CpI;->A0C:Z

    iget-object v6, p0, LX/0CpI;->A04:Ljava/lang/Double;

    iget-object v7, p0, LX/0CpI;->A05:Ljava/lang/Double;

    iget-object v12, p0, LX/0CpI;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0CpI;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0CpI;

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v14}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    return-void
.end method

.method public static A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pi8;->A0B:Z

    iput-boolean v0, p0, LX/0Pi8;->A0A:Z

    iput-boolean v0, p0, LX/0Pi8;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pi8;->A07:Z

    return-void
.end method

.method public static final A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07()Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v2

    iget-object v1, v0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v2, v0

    add-long/2addr v2, v4

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    mul-long/2addr v2, v4

    return-wide v2
.end method

.method public final A07()Lcom/instagram/pendingmedia/model/EventTagDraftState;
    .locals 9

    invoke-static {p0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/0CpI;

    move-result-object v1

    iget-object v8, v1, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v0, v1, LX/0CpI;->A01:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v7, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0CpI;->A00:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v6, v0, LX/0CUU;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v4, v1, LX/0CpI;->A06:Ljava/lang/Long;

    iget-object v3, v1, LX/0CpI;->A07:Ljava/lang/Long;

    iget-object v2, v1, LX/0CpI;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0CpI;->A02:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    :goto_0
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    iput-object v3, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08(LX/06jf;LX/0faJ;LX/0fhm;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0YbW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0YbW;

    iget v0, v5, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbW;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Pll;

    invoke-direct {v0, p1, v2, v1}, LX/0Pll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v5, LX/0YbW;->A00:I

    invoke-static {v5, p3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    invoke-static {v1}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v2

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07ya;

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-ge v3, v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v1, v4}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A09(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    :cond_0
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CpI;

    iget-object v7, v0, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v4, v0, LX/0CpI;->A01:LX/0CPF;

    iget-object v5, v0, LX/0CpI;->A00:LX/0CPF;

    iget-object v10, v0, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v11, v0, LX/0CpI;->A06:Ljava/lang/Long;

    iget-object v12, v0, LX/0CpI;->A07:Ljava/lang/Long;

    iget-object v13, v0, LX/0CpI;->A09:Ljava/lang/String;

    iget-boolean v15, v0, LX/0CpI;->A0B:Z

    iget-object v8, v0, LX/0CpI;->A04:Ljava/lang/Double;

    iget-object v9, v0, LX/0CpI;->A05:Ljava/lang/Double;

    iget-object v14, v0, LX/0CpI;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0CpI;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0CpI;

    move/from16 v16, p1

    invoke-direct/range {v3 .. v16}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v2, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0A(LX/0CpI;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0CpI;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0CpI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/32 v3, 0x493e0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7
.end method
