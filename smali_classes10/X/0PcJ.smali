.class public final LX/0PcJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V
    .locals 1

    iput p8, p0, LX/0PcJ;->$t:I

    iput-object p2, p0, LX/0PcJ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PcJ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcJ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcJ;->A07:Ljava/lang/Object;

    iput-wide p9, p0, LX/0PcJ;->A02:J

    iput-boolean p11, p0, LX/0PcJ;->A08:Z

    iput-boolean p12, p0, LX/0PcJ;->A09:Z

    iput-object p5, p0, LX/0PcJ;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0PcJ;->A00:I

    iput p7, p0, LX/0PcJ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0PcJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0PcJ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, p0, LX/0PcJ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0PcJ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IiZ;

    iget-object v4, p0, LX/0PcJ;->A07:Ljava/lang/Object;

    check-cast v4, LX/0DNR;

    iget-wide v9, p0, LX/0PcJ;->A02:J

    iget-boolean v11, p0, LX/0PcJ;->A08:Z

    iget-boolean v12, p0, LX/0PcJ;->A09:Z

    iget-object v6, p0, LX/0PcJ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PcJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcJ;->A01:I

    invoke-static/range {v1 .. v12}, LX/0GLx;->A00(LX/0IiZ;LX/14az;LX/0R3s;LX/0DNR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PcJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PcJ;->A08:Z

    iget-boolean v12, p0, LX/0PcJ;->A09:Z

    iget-object v4, p0, LX/0PcJ;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PcJ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, LX/0PcJ;->A02:J

    iget-object v3, p0, LX/0PcJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SwM;

    iget-object v5, p0, LX/0PcJ;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcJ;->A01:I

    invoke-static/range {v1 .. v12}, LX/0FHK;->A00(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V

    goto :goto_0
.end method
