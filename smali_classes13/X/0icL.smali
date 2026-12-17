.class public final LX/0icL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V
    .locals 1

    iput-object p2, p0, LX/0icL;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0icL;->A01:J

    iput-object p1, p0, LX/0icL;->A02:LX/0R3s;

    iput-object p3, p0, LX/0icL;->A04:Lkotlin/jvm/functions/Function3;

    iput p4, p0, LX/0icL;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0icL;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0icL;->A01:J

    iget-object v2, p0, LX/0icL;->A02:LX/0R3s;

    iget-object v4, p0, LX/0icL;->A04:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0icL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0Yct;->A0W(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
