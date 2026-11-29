.class public final LX/0afN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/0ewm;

.field public final synthetic A04:LX/0Ulc;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0ewm;LX/0Ulc;)V
    .locals 0

    iput-object p1, p0, LX/0afN;->A00:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p5, p0, LX/0afN;->A04:LX/0Ulc;

    iput-object p4, p0, LX/0afN;->A03:LX/0ewm;

    iput-object p2, p0, LX/0afN;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0afN;->A02:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0Ulc;

    invoke-static {p3, p4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24ae2a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0afN;->A00:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0afN;->A04:LX/0Ulc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0afN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0afN;->A02:LX/06kh;

    invoke-static {v0}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object p2, v1

    check-cast p2, LX/0Ulc;

    :cond_2
    if-nez p2, :cond_4

    const v0, 0x650602c

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x525c727e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x5aa2918b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    iget-object v2, p0, LX/0afN;->A03:LX/0ewm;

    const/16 v0, 0x14

    new-instance v1, LX/0837;

    invoke-direct {v1, v0, p1, p2}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4b4ff5b3

    invoke-static {v3, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v3, v2, p2, v1, v0}, LX/0RIR;->A00(LX/0Xwn;LX/0ewm;LX/0Ulc;LX/07xo;I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
