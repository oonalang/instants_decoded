.class public final LX/0taU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0taU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    iget v1, p0, LX/0taU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0pjA;

    iget-wide v0, p1, LX/0pjA;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0pjA;

    iget-wide v0, p2, LX/0pjA;->A04:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    check-cast p2, LX/0GUD;

    iget-wide v0, p2, LX/0GUD;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0GUD;

    iget-wide v0, p1, LX/0GUD;->A03:J

    goto :goto_0

    :cond_1
    check-cast p1, LX/0pjA;

    check-cast p2, LX/0pjA;

    iget-wide v3, p1, LX/0pjA;->A01:J

    iget-wide v1, p2, LX/0pjA;->A01:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    invoke-virtual {p1, p2}, LX/0pjA;->A00(LX/0pjA;)I

    move-result v0

    return v0

    :cond_2
    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    check-cast p1, LX/04ge;

    iget-wide v0, p1, LX/04ge;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/04ge;

    iget-wide v0, p2, LX/04ge;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
