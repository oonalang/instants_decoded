.class public final LX/0JYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbf;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14dz;

.field public A06:Lcom/instagram/metacasper/HighlightsMetadata;


# direct methods
.method private final A00()Lcom/instagram/metacasper/HighlightsMetadata;
    .locals 6

    iget-object v5, p0, LX/0JYl;->A06:Lcom/instagram/metacasper/HighlightsMetadata;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0JYl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    const-string v0, "casper_highlights_metadata"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v2, -0x1

    const-wide/16 v0, 0x0

    new-instance v5, Lcom/instagram/metacasper/HighlightsMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0JYl;->A06:Lcom/instagram/metacasper/HighlightsMetadata;

    :cond_1
    :goto_0
    if-nez v5, :cond_2

    const-wide/16 v2, -0x1

    const-wide/16 v0, 0x0

    new-instance v5, Lcom/instagram/metacasper/HighlightsMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    iput-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    iput-wide v2, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v5

    :cond_3
    const/16 v0, 0x5d

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0KrV;->A00:LX/0KrV;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/metacasper/HighlightsMetadata;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v3

    :goto_1
    iput-object v5, p0, LX/0JYl;->A06:Lcom/instagram/metacasper/HighlightsMetadata;

    if-eqz v5, :cond_1

    iget-wide v1, p0, LX/0JYl;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    iget-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    iput-wide v0, p0, LX/0JYl;->A01:J

    :cond_4
    iget-wide v1, p0, LX/0JYl;->A03:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-wide v0, v5, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    iput-wide v0, p0, LX/0JYl;->A03:J

    goto :goto_0
.end method


# virtual methods
.method public final Boq(LX/07nn;J)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/0JYl;->A00()Lcom/instagram/metacasper/HighlightsMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Fys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Fys;->A00:Lcom/instagram/metacasper/HighlightsMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EVZ(J)V
    .locals 11

    invoke-direct {p0}, LX/0JYl;->A00()Lcom/instagram/metacasper/HighlightsMetadata;

    iget-object v0, p0, LX/0JYl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    const-wide/16 v8, -0x1

    iget-wide v6, p0, LX/0JYl;->A02:J

    iget-wide v4, p0, LX/0JYl;->A03:J

    iget-wide v2, p0, LX/0JYl;->A00:J

    iget-wide v0, p0, LX/0JYl;->A01:J

    new-instance v10, Lcom/instagram/metacasper/HighlightsMetadata;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    iput-wide v6, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    iput-wide v4, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    iput-wide v2, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    iput-wide v0, v10, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0JYl;->A06:Lcom/instagram/metacasper/HighlightsMetadata;

    iget-object v0, p0, LX/0JYl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v2, "casper_highlights_metadata"

    const/16 v0, 0x5e

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v1

    sget-object v0, LX/0KrV;->A00:LX/0KrV;

    invoke-virtual {v1, v10, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06do;->apply()V

    return-void
.end method

.method public final EVd(J)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0JYl;->A00:J

    iput-wide v0, p0, LX/0JYl;->A02:J

    return-void
.end method
