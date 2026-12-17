.class public final LX/04jM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/04jM;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z
    .locals 4

    invoke-virtual {p2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04jM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04gX;

    if-nez v3, :cond_6

    new-instance v3, LX/04gX;

    invoke-direct {v3}, LX/04gX;-><init>()V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0H:LX/0YV0;

    if-eq v1, v0, :cond_4

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/04gX;->A0D:Ljava/util/Set;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/04gX;->A0C:Ljava/util/Set;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04gX;->A0B:Ljava/util/Set;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/04gX;->A09:Ljava/util/Set;

    :goto_1
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v2

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04gX;->A08:Ljava/util/Set;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/model/reels/ReelItem;LX/04jV;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04jM;->A00:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04gX;

    if-nez v4, :cond_0

    return v6

    :cond_0
    iget v1, p2, LX/04jV;->A06:F

    invoke-virtual {p2}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/04gX;->A01:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/04gX;->A01:D

    iget-wide v2, p2, LX/04jV;->A03:D

    iget-wide v0, v4, LX/04gX;->A00:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/04gX;->A00:D

    :goto_0
    iget-boolean v0, p2, LX/04jV;->A1T:Z

    iput-boolean v0, v4, LX/04gX;->A06:Z

    iget-boolean v0, p2, LX/04jV;->A1U:Z

    iput-boolean v0, v4, LX/04gX;->A07:Z

    iget-object v0, p2, LX/04jV;->A0c:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04gX;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, LX/04gX;->A05:Ljava/lang/String;

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-wide v0, v4, LX/04gX;->A03:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/04gX;->A03:D

    iget-wide v2, p2, LX/04jV;->A03:D

    iget-wide v0, v4, LX/04gX;->A02:D

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/04gX;->A02:D

    goto :goto_0
.end method
