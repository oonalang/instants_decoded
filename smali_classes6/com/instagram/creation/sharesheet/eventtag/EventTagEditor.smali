.class public final Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00WW;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0AHC;

.field public final A04:Ljava/time/Clock;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/07qf;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qh;

.field public final A0B:LX/07qh;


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
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x211

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/16 v0, 0x9b

    new-instance v2, LX/0osJ;

    invoke-direct {v2, v0}, LX/0osJ;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 v0, 0x9c

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    :cond_3
    new-instance v0, LX/0AHC;

    invoke-direct {v0}, LX/0AHC;-><init>()V

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04:Ljava/time/Clock;

    iput-object v5, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    const/4 v8, 0x0

    const-string v2, ""

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v6, LX/0R5X;

    invoke-direct {v6, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    new-instance v7, LX/0R5X;

    invoke-direct {v7, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    const/16 v19, 0x1

    new-instance v5, LX/04SM;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-direct/range {v5 .. v19}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/07qh;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A:LX/07qh;

    return-void
.end method

.method public static A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04SM;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/04SM;
    .locals 17

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v4, LX/0R5X;

    invoke-direct {v4, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    new-instance v5, LX/0R5X;

    invoke-direct {v5, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iget-object v11, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    iget-object v12, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iget-object v13, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v14, v7, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_0

    new-instance v6, Lcom/instagram/model/venue/Venue;

    invoke-direct {v6, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_0
    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 p0, 0x1

    new-instance v3, LX/04SM;

    move-object v9, v8

    move/from16 v16, v15

    invoke-direct/range {v3 .. v17}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v3

    :cond_1
    move-object v14, v6

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/04SM;
    .locals 16

    move-object/from16 v6, p0

    if-eqz p0, :cond_3

    iget-object v2, v6, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v2, v6, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v10, 0x0

    new-instance v4, LX/0R5X;

    invoke-direct {v4, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v6, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A02:Ljava/lang/Long;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1
    iget-object v0, v6, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A00:Ljava/lang/Long;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    :goto_0
    iget-object v13, v6, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 p0, 0x1

    new-instance v2, LX/04SM;

    move-object v7, v5

    move-object v8, v5

    move v15, v14

    invoke-direct/range {v2 .. v16}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v2

    :cond_2
    move-object v11, v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const-string v2, ""

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    new-instance v4, LX/0R5X;

    invoke-direct {v4, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    const/4 v14, 0x0

    const/16 p0, 0x1

    new-instance v2, LX/04SM;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v14

    invoke-direct/range {v2 .. v16}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v2
.end method

.method public static A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AHC;->A0C:Z

    iput-boolean v0, p0, LX/0AHC;->A0B:Z

    iput-boolean v0, p0, LX/0AHC;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AHC;->A08:Z

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06()Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v2

    iget-object v1, v0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()J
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

.method public final A06()Lcom/instagram/pendingmedia/model/EventTagDraftState;
    .locals 9

    invoke-static {p0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v1

    iget-object v8, v1, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v0, v1, LX/04SM;->A01:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v7, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/04SM;->A00:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v6, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v4, v1, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v3, v1, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v2, v1, LX/04SM;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_0
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v7, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A02:Ljava/lang/Long;

    iput-object v3, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(LX/06jA;LX/07nn;LX/11zG;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzs;

    iget v0, v5, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzs;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzs;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, v1, v0}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v0

    iput v4, v5, LX/0Fzs;->A00:I

    invoke-static {v5, p3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07qf;

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x3

    if-ge v3, v0, :cond_5

    :cond_4
    :goto_1
    invoke-static {v1, v4}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A08()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/04SM;

    iget-object v7, v3, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v4, v3, LX/04SM;->A01:LX/0R5X;

    iget-object v5, v3, LX/04SM;->A00:LX/0R5X;

    iget-object v10, v3, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v11, v3, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v12, v3, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v13, v3, LX/04SM;->A09:Ljava/lang/String;

    iget-boolean v15, v3, LX/04SM;->A0C:Z

    const/16 v16, 0x0

    iget-boolean v2, v3, LX/04SM;->A0D:Z

    iget-object v8, v3, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v9, v3, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v14, v3, LX/04SM;->A0A:Ljava/lang/String;

    iget-object v6, v3, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/04SM;

    move/from16 v17, v2

    invoke-direct/range {v3 .. v17}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v0, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A09(LX/07n9;)V
    .locals 30

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-boolean v0, v1, LX/0AHC;->A0C:Z

    if-nez v0, :cond_1

    iget-object v13, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    iget-boolean v0, v0, LX/04SM;->A0C:Z

    if-nez v0, :cond_1

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SM;

    iget-boolean v0, v0, LX/04SM;->A0D:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0AHC;->A01:LX/07n9;

    :cond_0
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/04SM;

    iget-object v0, v1, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/04SM;->A01:LX/0R5X;

    iget-object v12, v1, LX/04SM;->A00:LX/0R5X;

    iget-object v11, v1, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v10, v1, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v9, v1, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v8, v1, LX/04SM;->A09:Ljava/lang/String;

    const/4 v7, 0x1

    iget-boolean v6, v1, LX/04SM;->A0B:Z

    iget-boolean v5, v1, LX/04SM;->A0D:Z

    iget-object v4, v1, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v3, v1, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v2, v1, LX/04SM;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/04SM;

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v27, v7

    move-object/from16 v26, v2

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v16

    move-object/from16 v18, v1

    move-object/from16 v17, v12

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v13, v14, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0A(LX/06jA;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02:Z

    iget-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A08:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v1, LX/09cO;->A00:LX/0Bay;

    sget-object v0, LX/09cO;->A03:[LX/1Lzn;

    invoke-static {p1, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/04SM;

    iget-object v6, v2, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v3, v2, LX/04SM;->A01:LX/0R5X;

    iget-object v4, v2, LX/04SM;->A00:LX/0R5X;

    iget-object v9, v2, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v10, v2, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v11, v2, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v12, v2, LX/04SM;->A09:Ljava/lang/String;

    iget-boolean v14, v2, LX/04SM;->A0C:Z

    iget-boolean v15, v2, LX/04SM;->A0B:Z

    iget-object v7, v2, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v8, v2, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v13, v2, LX/04SM;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/04SM;

    move/from16 v16, p1

    invoke-direct/range {v2 .. v16}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0C()Z
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-boolean v0, v0, LX/0AHC;->A0C:Z

    if-nez v0, :cond_0

    const/4 v13, 0x0

    return v13

    :cond_0
    iget-object v12, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    :cond_1
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/04SM;

    const/4 v13, 0x1

    iget-object v0, v1, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/04SM;->A01:LX/0R5X;

    iget-object v11, v1, LX/04SM;->A00:LX/0R5X;

    iget-object v10, v1, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v9, v1, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v8, v1, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v7, v1, LX/04SM;->A09:Ljava/lang/String;

    iget-boolean v6, v1, LX/04SM;->A0C:Z

    iget-boolean v5, v1, LX/04SM;->A0D:Z

    iget-object v4, v1, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v3, v1, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v2, v1, LX/04SM;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/04SM;

    move/from16 v28, v13

    move/from16 v29, v5

    move/from16 v27, v6

    move-object/from16 v26, v2

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v16

    move-object/from16 v18, v1

    move-object/from16 v17, v11

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v12, v14, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v13
.end method

.method public final A0D(LX/04SM;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04SM;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/04SM;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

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
