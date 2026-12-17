.class public final synthetic LX/0Ne3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0zel;

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0zel;LX/0R3s;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0Ne3;->A00:J

    iput-boolean p5, p0, LX/0Ne3;->A03:Z

    iput-object p2, p0, LX/0Ne3;->A02:LX/0R3s;

    iput-object p1, p0, LX/0Ne3;->A01:LX/0zel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, LX/0Ne3;->A00:J

    iget-boolean v4, p0, LX/0Ne3;->A03:Z

    iget-object v7, p0, LX/0Ne3;->A02:LX/0R3s;

    iget-object v5, p0, LX/0Ne3;->A01:LX/0zel;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    and-int/lit8 v6, v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {p1, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x3f4d6f13

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v8

    if-eqz v2, :cond_2

    const v2, 0x34c4c6

    invoke-interface {p1, v2}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_1

    sget-object v6, LX/038W;->A01:LX/0R99;

    :goto_0
    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, LX/035t;->A00(J)F

    move-result v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v7, v2, v1, v0, v0}, LX/0364;->A0p(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v6, p1, v3}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {p1}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v6, p1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, LX/038W;->A00:LX/0R99;

    goto :goto_0

    :cond_2
    const v0, 0x42f938

    invoke-static {p1, v5, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x4

    new-instance v1, LX/0C5a;

    invoke-direct {v1, v5, v0}, LX/0C5a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v7, v1, v3, v4}, LX/0LLK;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p1, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p1, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x5

    new-instance v1, LX/0C5a;

    invoke-direct {v1, v5, v0}, LX/0C5a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v0, v4}, LX/0LLK;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {p1, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6daac430

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
