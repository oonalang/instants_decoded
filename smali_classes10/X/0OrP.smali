.class public final LX/0OrP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/0R3s;


# direct methods
.method public constructor <init>(LX/0R3s;FFIIIIJJ)V
    .locals 1

    iput p4, p0, LX/0OrP;->A04:I

    iput p5, p0, LX/0OrP;->A05:I

    iput-object p1, p0, LX/0OrP;->A08:LX/0R3s;

    iput p2, p0, LX/0OrP;->A01:F

    iput-wide p8, p0, LX/0OrP;->A06:J

    iput p3, p0, LX/0OrP;->A00:F

    iput-wide p10, p0, LX/0OrP;->A07:J

    iput p6, p0, LX/0OrP;->A02:I

    iput p7, p0, LX/0OrP;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0OrP;->A04:I

    iget v6, p0, LX/0OrP;->A05:I

    iget-object v2, p0, LX/0OrP;->A08:LX/0R3s;

    iget v3, p0, LX/0OrP;->A01:F

    iget-wide v9, p0, LX/0OrP;->A06:J

    iget v4, p0, LX/0OrP;->A00:F

    iget-wide v11, p0, LX/0OrP;->A07:J

    iget v0, p0, LX/0OrP;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OrP;->A03:I

    invoke-static/range {v1 .. v12}, LX/0ENv;->A00(LX/14az;LX/0R3s;FFIIIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
