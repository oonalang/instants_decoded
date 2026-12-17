.class public final LX/0RdR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IJ)V
    .locals 1

    iput-object p1, p0, LX/0RdR;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0RdR;->A01:J

    iput-object p3, p0, LX/0RdR;->A04:LX/06af;

    iput p4, p0, LX/0RdR;->A00:I

    iput-object p2, p0, LX/0RdR;->A03:LX/10AB;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p3

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34eb58b7    # -9742153.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v1, 0x1

    if-ge v2, v1, :cond_2

    const v0, 0x7ea2a93f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v6, p0, LX/0RdR;->A02:Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, LX/0RdR;->A01:J

    const/4 v5, 0x0

    const/4 v8, 0x4

    move v7, v10

    move-wide v9, v0

    invoke-static/range {v4 .. v10}, LX/0MHK;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_1
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x326b4fd8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7ea46dc6

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sub-int/2addr v2, v1

    iget-object v0, p0, LX/0RdR;->A04:LX/06af;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08J2;

    iget v0, p0, LX/0RdR;->A00:I

    if-ne v2, v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    iget-object v1, p0, LX/0RdR;->A03:LX/10AB;

    invoke-static {v4, v1, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x23

    invoke-static {v4, v1, v6, v2, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v10}, LX/0MHK;->A02(LX/14az;LX/0R3s;LX/08J2;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v3, v1

    goto :goto_0
.end method
