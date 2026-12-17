.class public final LX/0OsG;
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

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0396;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0396;Ljava/lang/String;FIIJJZ)V
    .locals 1

    iput-object p3, p0, LX/0OsG;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0OsG;->A05:LX/0R3s;

    iput-boolean p11, p0, LX/0OsG;->A08:Z

    iput p4, p0, LX/0OsG;->A00:F

    iput-wide p7, p0, LX/0OsG;->A04:J

    iput-wide p9, p0, LX/0OsG;->A03:J

    iput-object p2, p0, LX/0OsG;->A06:LX/0396;

    iput p5, p0, LX/0OsG;->A01:I

    iput p6, p0, LX/0OsG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OsG;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0OsG;->A05:LX/0R3s;

    iget-boolean v12, p0, LX/0OsG;->A08:Z

    iget v5, p0, LX/0OsG;->A00:F

    iget-wide v8, p0, LX/0OsG;->A04:J

    iget-wide v10, p0, LX/0OsG;->A03:J

    iget-object v3, p0, LX/0OsG;->A06:LX/0396;

    iget v0, p0, LX/0OsG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OsG;->A02:I

    invoke-static/range {v1 .. v12}, LX/0KMg;->A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;FIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
