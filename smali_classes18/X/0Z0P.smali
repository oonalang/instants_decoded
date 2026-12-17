.class public final LX/0Z0P;
.super LX/0Rn8;
.source ""


# instance fields
.field public A00:LX/06Hc;

.field public A01:LX/06He;

.field public A02:LX/07yt;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0GGJ;
    .locals 3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0qRN;

    invoke-direct {v0, p1, v1}, LX/0qRN;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGJ;

    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/16 v1, 0xc

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A02(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n    SELECT *\n    FROM media\n    WHERE type in ("

    move-object v3, p1

    invoke-static {v0, v2, p1}, LX/00L4;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/0C6B;->A07(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    ORDER BY sort_key DESC"

    invoke-static {v0, v1, v2}, LX/0C5H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v7, 0x6

    new-instance v2, LX/0qSz;

    move v6, p2

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v2 .. v11}, LX/0qSz;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A03(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n    SELECT *\n    FROM media\n    WHERE type in ("

    move-object v3, p1

    invoke-static {v0, v2, p1}, LX/00L4;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/0C6B;->A07(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    ORDER BY sort_score DESC"

    invoke-static {v0, v1, v2}, LX/0C5H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v7, 0x7

    new-instance v2, LX/0qSz;

    move v6, p2

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v2 .. v11}, LX/0qSz;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A04(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n    SELECT id, type, position, cached_time_s,\n           expiration_time_s, sort_key, sort_score, is_invalid,\n           product_metadata\n    FROM media\n    WHERE type in ("

    move-object v3, p1

    invoke-static {v0, v2, p1}, LX/00L4;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v4

    invoke-static {v2}, LX/0C6B;->A07(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    ORDER BY sort_score DESC"

    invoke-static {v0, v1, v2}, LX/0C5H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v6, 0x4

    new-instance v1, LX/0qTm;

    move v5, p2

    move-wide v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v1 .. v10}, LX/0qTm;-><init>(Ljava/lang/String;Ljava/util/List;IIIJJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A05(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n    SELECT id, type, position, cached_time_s,\n           expiration_time_s, sort_key, sort_score, is_invalid,\n           product_metadata\n    FROM media\n    WHERE type in ("

    move-object v3, p1

    invoke-static {v0, v2, p1}, LX/00L4;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v4

    invoke-static {v2}, LX/0C6B;->A07(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    ORDER BY sort_key DESC"

    invoke-static {v0, v1, v2}, LX/0C5H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v6, 0x5

    new-instance v1, LX/0qTm;

    move v5, p2

    move-wide v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v1 .. v10}, LX/0qTm;-><init>(Ljava/lang/String;Ljava/util/List;IIIJJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0qQN;

    invoke-direct {v0, v1}, LX/0qQN;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v7, 0x2

    new-instance v1, LX/0qSm;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-wide v8, p5

    invoke-direct/range {v1 .. v9}, LX/0qSm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A08(Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/16 v1, 0x11

    new-instance v0, LX/0qUa;

    invoke-direct {v0, v1, p1, p0}, LX/0qUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A09(Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/16 v1, 0x12

    new-instance v0, LX/0qUa;

    invoke-direct {v0, v1, p1, p0}, LX/0qUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0A(Ljava/util/Collection;IJ)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n        DELETE FROM media WHERE id NOT IN \n          (SELECT id FROM media WHERE expiration_time_s > ? \n            ORDER BY sort_key DESC LIMIT ?) OR id IN ("

    move-object v3, p1

    invoke-static {v0, v1, p1}, LX/0C5H;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v5, 0x6

    new-instance v1, LX/0A9r;

    move v4, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/0A9r;-><init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0B(Ljava/util/Collection;IJ)V
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n        DELETE FROM media WHERE id NOT IN\n          (SELECT id FROM media WHERE expiration_time_s > ?\n            ORDER BY sort_score DESC LIMIT ?) OR id IN ("

    move-object v3, p1

    invoke-static {v0, v1, p1}, LX/0C5H;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v5, 0x5

    new-instance v1, LX/0A9r;

    move v4, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/0A9r;-><init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0C(Ljava/util/Collection;IJJ)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, p1

    invoke-static {v0, p1}, LX/0C6B;->A01(Ljava/lang/StringBuilder;Ljava/util/Collection;)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/16 v6, 0x8

    new-instance v1, LX/0qSz;

    move v5, p2

    move-wide v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v1 .. v10}, LX/0qSz;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0D(Ljava/util/Collection;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0qSM;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0qSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DELETE FROM media WHERE id IN ("

    invoke-static {v0, v1, p1}, LX/0C5H;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/16 v1, 0x8

    new-instance v0, LX/0qSB;

    invoke-direct {v0, v3, p1, v1}, LX/0qSB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0F(Ljava/util/List;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DELETE FROM media WHERE type IN ("

    invoke-static {v0, v1, p1}, LX/0C5H;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Z0P;->A02:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/0qSB;

    invoke-direct {v0, v3, p1, v1}, LX/0qSB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0G(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DELETE FROM media WHERE id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1, v5}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ") AND type IN ("

    move-object v4, p2

    invoke-static {v0, v1, p2}, LX/0C5H;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Z0P;->A02:LX/07yt;

    const/4 v6, 0x2

    new-instance v1, LX/0qSk;

    invoke-direct/range {v1 .. v6}, LX/0qSk;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic A0H(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)Lkotlin/Unit;
    .locals 1

    invoke-super/range {p0 .. p6}, LX/0Rn8;->A07(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic A0I(Ljava/util/Collection;)Lkotlin/Unit;
    .locals 1

    invoke-super {p0, p1}, LX/0Rn8;->A08(Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic A0J(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    invoke-super {p0, p1, p2}, LX/0Rn8;->A0D(Ljava/util/Collection;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
