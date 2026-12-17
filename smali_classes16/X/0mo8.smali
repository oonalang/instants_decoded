.class public final LX/0mo8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeP;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:LX/0qcW;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/HashMap;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/0mo8;->A01:I

    iput v2, p0, LX/0mo8;->A05:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0mo8;->A00:D

    iput v2, p0, LX/0mo8;->A07:I

    iput v2, p0, LX/0mo8;->A02:I

    iput v2, p0, LX/0mo8;->A06:I

    iput v2, p0, LX/0mo8;->A08:I

    iput v2, p0, LX/0mo8;->A03:I

    iput v2, p0, LX/0mo8;->A04:I

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A0K:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0O:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0F:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0P:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0G:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0Q:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0H:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string/jumbo v2, "time_since_previous_ad_insertion_in_secs"

    iget-object v1, p0, LX/0mo8;->A0I:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "in_pool_ad_ids"

    iget-object v0, p0, LX/0mo8;->A0P:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "inserted_ad_ids"

    iget-object v0, p0, LX/0mo8;->A0Q:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "seen_ad_ids"

    iget-object v0, p0, LX/0mo8;->A0T:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0cBo;->A0P:LX/0nkN;

    iget v0, p0, LX/0mo8;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cBo;->A1J:LX/0nkN;

    iget v0, p0, LX/0mo8;->A05:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v5, LX/0cBo;->A1a:LX/0nkN;

    iget-wide v3, p0, LX/0mo8;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0nkP;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0cBo;->A10:LX/0nkN;

    iget v0, p0, LX/0mo8;->A07:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cBo;->A0Q:LX/0nkN;

    iget v0, p0, LX/0mo8;->A02:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cBo;->A1O:LX/0nkN;

    iget v0, p0, LX/0mo8;->A06:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    iget-object v2, p0, LX/0mo8;->A0R:Ljava/util/List;

    if-eqz v2, :cond_2

    sget-object v1, LX/0cBo;->A0O:LX/0nkN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v2, p0, LX/0mo8;->A0S:Ljava/util/List;

    if-eqz v2, :cond_3

    sget-object v1, LX/0cBo;->A1c:LX/0nkN;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_3
    sget-object v1, LX/0cBo;->A1P:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget v1, p0, LX/0mo8;->A08:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0cBo;->A1Z:LX/0nkN;

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4
    sget-object v1, LX/0cBo;->A1M:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBo;->A0t:LX/0nkN;

    iget v0, p0, LX/0mo8;->A03:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cC0;->A5x:LX/0nkN;

    iget v0, p0, LX/0mo8;->A04:I

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2I(LX/0nkN;I)V

    sget-object v1, LX/0cC0;->A9B:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mo8;->A0O:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x298

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v1, "sub_reason"

    iget-object v0, p0, LX/0mo8;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v2, "previous_time_gap"

    iget-object v1, p0, LX/0mo8;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v2, "pushup_min_gap"

    iget-object v1, p0, LX/0mo8;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v2, "previous_pushup_min_gap"

    iget-object v1, p0, LX/0mo8;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, LX/0cBo;->A1K:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBo;->A1L:LX/0nkN;

    iget-object v0, p0, LX/0mo8;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 6

    iget v0, p0, LX/0mo8;->A01:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0mo8;->A05:I

    if-ne v0, v3, :cond_0

    iget-wide v4, p0, LX/0mo8;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0mo8;->A07:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0mo8;->A02:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0mo8;->A06:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0mo8;->A08:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0mo8;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/0mo8;->A03:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0mo8;->A04:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0mo8;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0O:Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0H:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0I:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0Q:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo8;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G3n(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mo8;->A0E:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3v(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mo8;->A0F:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3w(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mo8;->A0G:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3x(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mo8;->A0H:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GB0(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A01:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GB1(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A02:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCO(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0P:Ljava/util/List;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCc(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0Q:Ljava/util/List;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mo8;->A09:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GFw(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A03:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GFx(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A04:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKp(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKq(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A05:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKr(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKs(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKt(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKu(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLS(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A06:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLV(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0R:Ljava/util/List;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLW(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLX(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A07:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLY(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLm(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNr(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPd(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPn(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQG(I)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mo8;->A08:I

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQc(D)LX/0qcW;
    .locals 1

    iput-wide p1, p0, LX/0mo8;->A00:D

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQj(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GR6(Ljava/util/HashMap;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo8;->A0O:Ljava/util/HashMap;

    iget-object v0, p0, LX/0mo8;->A09:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
