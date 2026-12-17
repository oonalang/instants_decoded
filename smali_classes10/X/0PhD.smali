.class public final LX/0PhD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJZ)V
    .locals 1

    iput p9, p0, LX/0PhD;->$t:I

    iput-wide p10, p0, LX/0PhD;->A03:J

    iput-wide p12, p0, LX/0PhD;->A02:J

    iput-object p4, p0, LX/0PhD;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PhD;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0PhD;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PhD;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0PhD;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PhD;->A08:Ljava/lang/String;

    iput-boolean p14, p0, LX/0PhD;->A0A:Z

    iput p7, p0, LX/0PhD;->A00:I

    iput p8, p0, LX/0PhD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0PhD;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v10, p0, LX/0PhD;->A03:J

    iget-wide v12, p0, LX/0PhD;->A02:J

    iget-object v5, p0, LX/0PhD;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v2, p0, LX/0PhD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PhD;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v6, p0, LX/0PhD;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0PhD;->A07:Ljava/lang/Object;

    check-cast v4, LX/06ia;

    iget-object v7, p0, LX/0PhD;->A08:Ljava/lang/String;

    iget-boolean v14, p0, LX/0PhD;->A0A:Z

    iget v0, p0, LX/0PhD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PhD;->A01:I

    invoke-static/range {v1 .. v14}, LX/0KMw;->A00(LX/14az;LX/0R3s;LX/06ia;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PhD;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PhD;->A08:Ljava/lang/String;

    iget-boolean v14, p0, LX/0PhD;->A0A:Z

    iget-object v6, p0, LX/0PhD;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PhD;->A07:Ljava/lang/Object;

    check-cast v3, LX/0B7b;

    iget-object v7, p0, LX/0PhD;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v10, p0, LX/0PhD;->A03:J

    iget-wide v12, p0, LX/0PhD;->A02:J

    iget-object v2, p0, LX/0PhD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PhD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PhD;->A01:I

    invoke-static/range {v1 .. v14}, LX/0KYs;->A01(LX/14az;LX/0R3s;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
