.class public final LX/0taY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/0taY;->$t:I

    iput-object p1, p0, LX/0taY;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0taY;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/0taY;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0GGF;

    iget-object v4, p0, LX/0taY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UGK;

    iget-wide v0, p0, LX/0taY;->A00:J

    invoke-static {v4, p2, v0, v1}, LX/0UGK;->A00(LX/0UGK;LX/0GGF;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    check-cast p1, LX/0GGF;

    invoke-static {v4, p1, v0, v1}, LX/0UGK;->A00(LX/0UGK;LX/0GGF;J)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWF;

    iget-object v4, p0, LX/0taY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bvy;

    iget-wide v2, p0, LX/0taY;->A00:J

    invoke-static {v0, v4, v2, v3}, LX/0ZdR;->A00(LX/0GWF;LX/0bvy;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWF;

    invoke-static {v0, v4, v2, v3}, LX/0ZdR;->A00(LX/0GWF;LX/0bvy;J)D

    move-result-wide v0

    goto :goto_0
.end method
