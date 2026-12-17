.class public final LX/0OsJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0C5P;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C5P;Ljava/lang/String;IIIJJJ)V
    .locals 1

    iput-object p3, p0, LX/0OsJ;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0OsJ;->A07:LX/0C5P;

    iput-wide p7, p0, LX/0OsJ;->A03:J

    iput-wide p9, p0, LX/0OsJ;->A05:J

    iput-wide p11, p0, LX/0OsJ;->A04:J

    iput p4, p0, LX/0OsJ;->A02:I

    iput-object p1, p0, LX/0OsJ;->A06:LX/0R3s;

    iput p5, p0, LX/0OsJ;->A00:I

    iput p6, p0, LX/0OsJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OsJ;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0OsJ;->A07:LX/0C5P;

    iget-wide v8, p0, LX/0OsJ;->A03:J

    iget-wide v10, p0, LX/0OsJ;->A05:J

    iget-wide v12, p0, LX/0OsJ;->A04:J

    iget v5, p0, LX/0OsJ;->A02:I

    iget-object v2, p0, LX/0OsJ;->A06:LX/0R3s;

    iget v0, p0, LX/0OsJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OsJ;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MFo;->A00(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
