.class public final LX/0QoB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/07Ti;

.field public final synthetic A03:LX/0TbT;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0R3s;LX/07Ti;LX/0TbT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p2, p0, LX/0QoB;->A02:LX/07Ti;

    iput-object p1, p0, LX/0QoB;->A01:LX/0R3s;

    iput-object p5, p0, LX/0QoB;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/0QoB;->A00:J

    iput-object p4, p0, LX/0QoB;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0QoB;->A03:LX/0TbT;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    check-cast v3, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35ae12c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0QoB;->A02:LX/07Ti;

    iget-object v1, p0, LX/0QoB;->A01:LX/0R3s;

    iget-object v0, p0, LX/0QoB;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v3, v1, v2, v0, v6}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    iget-wide v7, p0, LX/0QoB;->A00:J

    iget-object v5, p0, LX/0QoB;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/0QoB;->A03:LX/0TbT;

    invoke-static/range {v3 .. v8}, LX/0Ki6;->A02(LX/14az;LX/0TbT;Ljava/lang/Integer;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a293990

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method
