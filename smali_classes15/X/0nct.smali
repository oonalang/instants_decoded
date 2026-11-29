.class public final LX/0nct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yo;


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

.field public A09:LX/15zl;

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

    iput v2, p0, LX/0nct;->A01:I

    iput v2, p0, LX/0nct;->A05:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0nct;->A00:D

    iput v2, p0, LX/0nct;->A07:I

    iput v2, p0, LX/0nct;->A02:I

    iput v2, p0, LX/0nct;->A06:I

    iput v2, p0, LX/0nct;->A08:I

    iput v2, p0, LX/0nct;->A03:I

    iput v2, p0, LX/0nct;->A04:I

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A0K:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0O:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0F:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0P:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0G:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0Q:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0H:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string/jumbo v1, "time_since_previous_ad_insertion_in_secs"

    iget-object v0, p0, LX/0nct;->A0I:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "in_pool_ad_ids"

    iget-object v0, p0, LX/0nct;->A0P:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "inserted_ad_ids"

    iget-object v0, p0, LX/0nct;->A0Q:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "seen_ad_ids"

    iget-object v0, p0, LX/0nct;->A0T:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0gl1;->A0P:LX/0qa6;

    iget v0, p0, LX/0nct;->A01:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A1J:LX/0qa6;

    iget v0, p0, LX/0nct;->A05:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v5, LX/0gl1;->A1a:LX/0qa6;

    iget-wide v3, p0, LX/0nct;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0qa7;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0gl1;->A10:LX/0qa6;

    iget v0, p0, LX/0nct;->A07:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A0Q:LX/0qa6;

    iget v0, p0, LX/0nct;->A02:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0gl1;->A1O:LX/0qa6;

    iget v0, p0, LX/0nct;->A06:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    iget-object v1, p0, LX/0nct;->A0R:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gl1;->A0O:LX/0qa6;

    invoke-static {v0, p1, v1}, LX/0qa7;->A5B(LX/0qa6;LX/0qa7;Ljava/util/Collection;)V

    :cond_1
    iget-object v1, p0, LX/0nct;->A0S:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/0gl1;->A1c:LX/0qa6;

    invoke-static {v0, p1, v1}, LX/0qa7;->A5B(LX/0qa6;LX/0qa7;Ljava/util/Collection;)V

    :cond_2
    sget-object v1, LX/0gl1;->A1P:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget v1, p0, LX/0nct;->A08:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0gl1;->A1Z:LX/0qa6;

    int-to-long v0, v1

    invoke-static {v2, p1, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    :cond_3
    sget-object v1, LX/0gl1;->A1M:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0t:LX/0qa6;

    iget v0, p0, LX/0nct;->A03:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0glZ;->A5v:LX/0qa6;

    iget v0, p0, LX/0nct;->A04:I

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5G(LX/0qa6;I)V

    sget-object v1, LX/0glZ;->A98:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0nct;->A0O:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v1, "tracking_tokens"

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "sub_reason"

    iget-object v0, p0, LX/0nct;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "previous_time_gap"

    iget-object v0, p0, LX/0nct;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "pushup_min_gap"

    iget-object v0, p0, LX/0nct;->A0D:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "previous_pushup_min_gap"

    iget-object v0, p0, LX/0nct;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/0951;->A1L(LX/0qa7;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0gl1;->A1K:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1L:LX/0qa6;

    iget-object v0, p0, LX/0nct;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 6

    iget v0, p0, LX/0nct;->A01:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0nct;->A05:I

    if-ne v0, v3, :cond_0

    iget-wide v4, p0, LX/0nct;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0nct;->A07:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0nct;->A02:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0nct;->A06:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0nct;->A08:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0nct;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, LX/0nct;->A03:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0nct;->A04:I

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0nct;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0O:Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0H:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0I:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0Q:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nct;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GIN(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nct;->A0E:Ljava/lang/Long;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIV(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nct;->A0F:Ljava/lang/Long;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIW(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nct;->A0G:Ljava/lang/Long;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIX(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0nct;->A0H:Ljava/lang/Long;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPJ(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A01:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPK(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A02:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQi(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0P:Ljava/util/List;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQw(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0Q:Ljava/util/List;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0nct;->A09:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GUA(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A03:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUB(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A04:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GYt(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GYu(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A05:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GYv(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0A:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GYw(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GYx(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GYy(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZS(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A06:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZV(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0R:Ljava/util/List;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZW(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZX(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A07:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZY(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZl(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gbj(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GdQ(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdb(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ge4(I)LX/15zl;
    .locals 1

    iput p1, p0, LX/0nct;->A08:I

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeO(D)LX/15zl;
    .locals 1

    iput-wide p1, p0, LX/0nct;->A00:D

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeV(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ges(Ljava/util/HashMap;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nct;->A0O:Ljava/util/HashMap;

    iget-object v0, p0, LX/0nct;->A09:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
