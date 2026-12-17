.class public final LX/0OsB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0mPY;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0mPY;Lkotlin/jvm/functions/Function3;FFFFII)V
    .locals 1

    iput-object p2, p0, LX/0OsB;->A07:LX/0mPY;

    iput p4, p0, LX/0OsB;->A00:F

    iput p5, p0, LX/0OsB;->A02:F

    iput p6, p0, LX/0OsB;->A01:F

    iput p7, p0, LX/0OsB;->A03:F

    iput-object p1, p0, LX/0OsB;->A06:LX/0R3s;

    iput-object p3, p0, LX/0OsB;->A08:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/0OsB;->A04:I

    iput p9, p0, LX/0OsB;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OsB;->A07:LX/0mPY;

    iget v5, p0, LX/0OsB;->A00:F

    iget v6, p0, LX/0OsB;->A02:F

    iget v7, p0, LX/0OsB;->A01:F

    iget v8, p0, LX/0OsB;->A03:F

    iget-object v2, p0, LX/0OsB;->A06:LX/0R3s;

    iget-object v4, p0, LX/0OsB;->A08:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OsB;->A04:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OsB;->A05:I

    invoke-static/range {v1 .. v10}, LX/0EPy;->A00(LX/14az;LX/0R3s;LX/0mPY;Lkotlin/jvm/functions/Function3;FFFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
