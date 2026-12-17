.class public final LX/0PAd;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJJZ)V
    .locals 1

    iput p7, p0, LX/0PAd;->$t:I

    iput-boolean p12, p0, LX/0PAd;->A08:Z

    iput p4, p0, LX/0PAd;->A02:I

    iput-object p1, p0, LX/0PAd;->A05:Ljava/lang/Object;

    iput-wide p8, p0, LX/0PAd;->A04:J

    iput-wide p10, p0, LX/0PAd;->A03:J

    iput-object p3, p0, LX/0PAd;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0PAd;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0PAd;->A00:I

    iput p6, p0, LX/0PAd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PAd;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0PAd;->A02:I

    iget-object v3, p0, LX/0PAd;->A07:Ljava/lang/String;

    iget-boolean v12, p0, LX/0PAd;->A08:Z

    iget-wide v8, p0, LX/0PAd;->A03:J

    iget-wide v10, p0, LX/0PAd;->A04:J

    iget-object v2, p0, LX/0PAd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PAd;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PAd;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0PAd;->A01:I

    invoke-static/range {v1 .. v12}, LX/0MPw;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v12, p0, LX/0PAd;->A08:Z

    iget v5, p0, LX/0PAd;->A02:I

    iget-object v1, p0, LX/0PAd;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-wide v8, p0, LX/0PAd;->A04:J

    iget-wide v10, p0, LX/0PAd;->A03:J

    iget-object v4, p0, LX/0PAd;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0PAd;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PAd;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0PAd;->A01:I

    invoke-static/range {v1 .. v12}, LX/0LEY;->A00(LX/0Rr8;LX/14az;LX/0R3s;Ljava/lang/String;IIIJJZ)V

    goto :goto_0
.end method
