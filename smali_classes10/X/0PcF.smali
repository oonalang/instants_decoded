.class public final LX/0PcF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIIJZ)V
    .locals 1

    iput p9, p0, LX/0PcF;->$t:I

    iput-object p5, p0, LX/0PcF;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0PcF;->A00:F

    iput-object p1, p0, LX/0PcF;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcF;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PcF;->A04:Ljava/lang/Object;

    iput-wide p10, p0, LX/0PcF;->A03:J

    iput-boolean p12, p0, LX/0PcF;->A09:Z

    iput-object p2, p0, LX/0PcF;->A07:Ljava/lang/Object;

    iput p7, p0, LX/0PcF;->A01:I

    iput p8, p0, LX/0PcF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PcF;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget v7, p0, LX/0PcF;->A00:F

    iget-object v2, p0, LX/0PcF;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PcF;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PcF;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-wide v10, p0, LX/0PcF;->A03:J

    iget-boolean v12, p0, LX/0PcF;->A09:Z

    iget-object v3, p0, LX/0PcF;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcF;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcF;->A02:I

    invoke-static/range {v1 .. v12}, LX/0LOq;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
