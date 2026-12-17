.class public final LX/0igN;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIIJZ)V
    .locals 1

    iput p7, p0, LX/0igN;->$t:I

    iput-object p2, p0, LX/0igN;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0igN;->A03:J

    iput p4, p0, LX/0igN;->A02:I

    iput-object p1, p0, LX/0igN;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0igN;->A07:Z

    iput-object p3, p0, LX/0igN;->A06:Ljava/lang/String;

    iput p5, p0, LX/0igN;->A00:I

    iput p6, p0, LX/0igN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0igN;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0igN;->A03:J

    iget v5, p0, LX/0igN;->A02:I

    iget-object v2, p0, LX/0igN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0igN;->A07:Z

    iget-object v4, p0, LX/0igN;->A06:Ljava/lang/String;

    iget v0, p0, LX/0igN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0igN;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Yct;->A0U(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
