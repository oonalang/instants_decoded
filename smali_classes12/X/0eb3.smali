.class public final LX/0eb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UGK;Ljava/util/Comparator;IJ)V
    .locals 0

    iput p3, p0, LX/0eb3;->$t:I

    iput-object p2, p0, LX/0eb3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eb3;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0eb3;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0eb3;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eb3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/0GGF;

    iget-object v4, p0, LX/0eb3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UGK;

    iget-wide v0, p0, LX/0eb3;->A00:J

    invoke-static {v4, p2, v0, v1}, LX/0UGK;->A00(LX/0UGK;LX/0GGF;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/0GGF;

    invoke-static {v4, p1, v0, v1}, LX/0UGK;->A00(LX/0UGK;LX/0GGF;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/0eb3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0GGF;

    iget-object v4, p0, LX/0eb3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UGK;

    iget-wide v2, p0, LX/0eb3;->A00:J

    invoke-static {v4, p1, v2, v3}, LX/0UGK;->A02(LX/0UGK;LX/0GGF;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0GGF;

    invoke-static {v4, p2, v2, v3}, LX/0UGK;->A02(LX/0UGK;LX/0GGF;J)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method
