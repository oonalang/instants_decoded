.class public abstract LX/0blt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0lgp;


# instance fields
.field public A00:Lcom/instagram/search/common/analytics/SearchContext;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public final A03:LX/0bqL;

.field public final A04:LX/0aMS;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0blt;->A05:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0blt;->A03:LX/0bqL;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0blt;->A04:LX/0aMS;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0bqL;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/0blt;-><init>(LX/0bqL;LX/0aMS;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/0HST;
    .locals 1

    instance-of v0, p0, LX/0PD3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PD3;

    iget-object v0, v0, LX/0PD3;->A03:LX/0HST;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PC8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PC8;

    iget-object v0, v0, LX/0PC8;->A03:LX/0HST;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0PC8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PC8;

    iget-object v0, v0, LX/0PC8;->A02:LX/0VkW;

    iget-object v0, v0, LX/0VkW;->A06:LX/0QH8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QH8;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0P9N;

    if-eqz v0, :cond_0

    const-string v0, "map_tile_with_pins"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PD3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0blt;->A04:LX/0aMS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aMS;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0blt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0PD1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0PD1;

    iget-object v0, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0blt;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Z
    .locals 1

    instance-of v0, p0, LX/0PD3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PD3;

    iget-boolean v0, v0, LX/0PD3;->A06:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0PC8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PC8;

    iget-boolean v0, v0, LX/0PC8;->A09:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0PD3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PD3;

    iget-boolean v0, v0, LX/0PD3;->A05:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0PC8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PC8;

    iget-boolean v0, v0, LX/0PC8;->A06:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/0PD1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0PD1;

    iget-boolean v0, v0, LX/0PD1;->A06:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A06()J
    .locals 2

    instance-of v0, p0, LX/0PC6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PC6;

    iget-object v1, v0, LX/0PC6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0R8b;->A05:LX/0R8b;

    :goto_0
    iget-wide v0, v0, LX/0R8b;->A00:J

    return-wide v0

    :cond_0
    sget-object v0, LX/0R8b;->A0B:LX/0R8b;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0P9Z;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P9Z;

    iget-wide v0, v0, LX/0P9Z;->A01:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/0PCV;

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x11

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/0P9N;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x17

    return-wide v0

    :cond_4
    instance-of v0, p0, LX/0P9d;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0P9d;

    iget-wide v0, v0, LX/0P9d;->A01:J

    return-wide v0

    :cond_5
    instance-of v0, p0, LX/0P9Y;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0P9Y;

    iget-wide v0, v0, LX/0P9Y;->A00:J

    return-wide v0

    :cond_6
    instance-of v0, p0, LX/0PD3;

    if-nez v0, :cond_8

    instance-of v0, p0, LX/0PC8;

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x18

    return-wide v0

    :cond_7
    instance-of v0, p0, LX/0PD1;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0PD1;

    iget-wide v0, v0, LX/0PD1;->A07:J

    return-wide v0

    :cond_8
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0blt;->A01()LX/0HST;

    move-result-object v1

    invoke-virtual {p1}, LX/0blt;->A01()LX/0HST;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0blt;->A04()Z

    move-result v1

    invoke-virtual {p1}, LX/0blt;->A04()Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final CFU()LX/0bqL;
    .locals 1

    iget-object v0, p0, LX/0blt;->A03:LX/0bqL;

    return-object v0
.end method

.method public bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0blt;

    invoke-virtual {p0, p1}, LX/0blt;->A07(LX/0blt;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0P9N;

    if-eqz v0, :cond_0

    const-string v0, "map_tile_with_pins"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0PD1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0PD1;

    iget-object v0, v0, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
