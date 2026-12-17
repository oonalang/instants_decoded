.class public final LX/0SLv;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0osc;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0SLv;->$t:I

    .line 268435458
    .line 268435459
    iput p2, p0, LX/0SLv;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0SLv;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SLv;->$t:I

    iput-object p1, p0, LX/0SLv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 11

    iget v0, p0, LX/0SLv;->$t:I

    if-eqz v0, :cond_3

    const v0, -0x35b7ae33

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v0, p0, LX/0SLv;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ForegroundLocation"

    const-string v0, "LocationUpdateMutation error (discarding %d locations)"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SLv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0osc;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v10, "fgl_write_fail"

    const/4 v0, 0x3

    invoke-static {v2, v10, v1, v0}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v9, v2, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_2

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-static {v0}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v6

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v1

    sget-wide v3, LX/0ics;->A02:J

    sub-long/2addr v1, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "name"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_0

    const-string v8, "null"

    :cond_0
    const-string v0, "event_details"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v1, v2}, LX/0955;->A15(LX/01A8;Ljava/lang/Long;J)V

    :cond_1
    invoke-static {}, LX/0ics;->A00()V

    :cond_2
    const v0, -0x255f3c35

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const v0, 0xbcd436f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget v6, p0, LX/0SLv;->A00:I

    const/4 v0, 0x7

    if-ge v6, v0, :cond_4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    mul-int/lit16 v4, v0, 0x3e8

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, LX/0SLv;->A00:I

    iget-object v0, p0, LX/0SLv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SjU;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/06mj;->A09(LX/06ml;)V

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x20c

    invoke-static {v3, v0, v2, v4, v1}, LX/06er;->A05(LX/06et;IIIZ)V

    :cond_4
    const v0, 0x7682f29e

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0SLv;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x12f80b18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0IQj;

    const v0, -0x6c586134

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4547093

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SLv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0osc;

    const-string v10, "fgl_write_success"

    const/4 v0, 0x2

    invoke-static {v1, v10, v10, v0}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v9, v1, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_1

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-static {v0}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v7

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v1

    sget-wide v4, LX/0ics;->A02:J

    sub-long/2addr v1, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v9}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v2}, LX/0955;->A15(LX/01A8;Ljava/lang/Long;J)V

    :cond_0
    invoke-static {}, LX/0ics;->A00()V

    :cond_1
    const v0, -0x6c7cbbc1

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x5f1a77c4

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "GraphQL response was missing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x1960124e

    goto :goto_0

    :cond_3
    const v0, -0x3fb17052

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x5a317175

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v0, 0x0

    iput v0, p0, LX/0SLv;->A00:I

    sget-object v0, LX/0SjU;->A00:LX/0oaa;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    :cond_4
    const v0, -0x6b7bdc72

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x4a71c067

    goto :goto_1
.end method
