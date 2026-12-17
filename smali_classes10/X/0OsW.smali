.class public final LX/0OsW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/039v;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0CS5;

.field public final synthetic A08:LX/10AB;


# direct methods
.method public constructor <init>(LX/039v;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V
    .locals 1

    iput-object p2, p0, LX/0OsW;->A06:LX/0R3s;

    iput-object p3, p0, LX/0OsW;->A07:LX/0CS5;

    iput-wide p8, p0, LX/0OsW;->A03:J

    iput-wide p10, p0, LX/0OsW;->A04:J

    iput-object p1, p0, LX/0OsW;->A05:LX/039v;

    iput p5, p0, LX/0OsW;->A00:F

    iput-object p4, p0, LX/0OsW;->A08:LX/10AB;

    iput p6, p0, LX/0OsW;->A01:I

    iput p7, p0, LX/0OsW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0OsW;->A06:LX/0R3s;

    iget-object v4, p0, LX/0OsW;->A07:LX/0CS5;

    iget-wide v9, p0, LX/0OsW;->A03:J

    iget-wide v11, p0, LX/0OsW;->A04:J

    iget-object v1, p0, LX/0OsW;->A05:LX/039v;

    iget v6, p0, LX/0OsW;->A00:F

    iget-object v5, p0, LX/0OsW;->A08:LX/10AB;

    iget v0, p0, LX/0OsW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OsW;->A02:I

    invoke-static/range {v1 .. v12}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
