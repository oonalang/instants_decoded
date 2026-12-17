.class public final LX/0qSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V
    .locals 0

    iput p6, p0, LX/0qSm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qSm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qSm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qSm;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0qSm;->A00:I

    iput-wide p7, p0, LX/0qSm;->A01:J

    iput-object p2, p0, LX/0qSm;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0qSm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qSm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z0P;

    iget-object v2, p0, LX/0qSm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, LX/0qSm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget v4, p0, LX/0qSm;->A00:I

    iget-wide v5, p0, LX/0qSm;->A01:J

    iget-object v1, p0, LX/0qSm;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v6}, LX/0Z0P;->A0H(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qSm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z0G;

    iget-object v2, p0, LX/0qSm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, LX/0qSm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget v4, p0, LX/0qSm;->A00:I

    iget-wide v5, p0, LX/0qSm;->A01:J

    iget-object v1, p0, LX/0qSm;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v6}, LX/0Z0G;->A0H(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0qSm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z0C;

    iget-object v2, p0, LX/0qSm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, LX/0qSm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget v4, p0, LX/0qSm;->A00:I

    iget-wide v5, p0, LX/0qSm;->A01:J

    iget-object v1, p0, LX/0qSm;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v6}, LX/0Z0C;->A0H(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
