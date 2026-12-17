.class public final LX/0OmN;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;IIIJJ)V
    .locals 1

    iput p5, p0, LX/0OmN;->$t:I

    iput-object p2, p0, LX/0OmN;->A05:Ljava/lang/String;

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-wide p6, p0, LX/0OmN;->A03:J

    iput-object p1, p0, LX/0OmN;->A04:Ljava/lang/Object;

    :goto_0
    iput-wide p8, p0, LX/0OmN;->A02:J

    :goto_1
    iput p3, p0, LX/0OmN;->A00:I

    iput p4, p0, LX/0OmN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OmN;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0OmN;->A03:J

    goto :goto_0

    :cond_1
    iput-wide p6, p0, LX/0OmN;->A02:J

    iput-wide p8, p0, LX/0OmN;->A03:J

    iput-object p1, p0, LX/0OmN;->A04:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OmN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmN;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0OmN;->A03:J

    iget-object v2, p0, LX/0OmN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0OmN;->A02:J

    iget v0, p0, LX/0OmN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OmN;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GMy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmN;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0OmN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0OmN;->A03:J

    iget-wide v8, p0, LX/0OmN;->A02:J

    iget v0, p0, LX/0OmN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OmN;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FMu;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OmN;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0OmN;->A02:J

    iget-wide v8, p0, LX/0OmN;->A03:J

    iget-object v2, p0, LX/0OmN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OmN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OmN;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MLs;->A04(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    goto :goto_0
.end method
