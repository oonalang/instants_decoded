.class public final LX/0OkX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIJ)V
    .locals 1

    iput-object p1, p0, LX/0OkX;->A05:LX/0R3s;

    iput p3, p0, LX/0OkX;->A00:F

    iput-wide p7, p0, LX/0OkX;->A04:J

    iput p4, p0, LX/0OkX;->A01:F

    iput-object p2, p0, LX/0OkX;->A06:Lkotlin/jvm/functions/Function3;

    iput p5, p0, LX/0OkX;->A02:I

    iput p6, p0, LX/0OkX;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OkX;->A05:LX/0R3s;

    iget v4, p0, LX/0OkX;->A00:F

    iget-wide v8, p0, LX/0OkX;->A04:J

    iget v5, p0, LX/0OkX;->A01:F

    iget-object v3, p0, LX/0OkX;->A06:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OkX;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OkX;->A03:I

    invoke-static/range {v1 .. v9}, LX/0LPc;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
