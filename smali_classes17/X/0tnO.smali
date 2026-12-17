.class public final LX/0tnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/10Zp;

.field public final synthetic A04:LX/0nxV;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/10Zp;LX/0nxV;)V
    .locals 0

    iput-object p1, p0, LX/0tnO;->A00:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p5, p0, LX/0tnO;->A04:LX/0nxV;

    iput-object p4, p0, LX/0tnO;->A03:LX/10Zp;

    iput-object p2, p0, LX/0tnO;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0tnO;->A02:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0nxV;

    invoke-static {p3, p4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24ae2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0tnO;->A00:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0tnO;->A04:LX/0nxV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0tnO;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0tnO;->A02:LX/06kA;

    invoke-static {v0}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object p2, v1

    check-cast p2, LX/0nxV;

    :cond_2
    if-nez p2, :cond_4

    const v0, 0x650602c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v3}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x525c727e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x5aa2918b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v2, p0, LX/0tnO;->A03:LX/10Zp;

    const/16 v0, 0x11

    new-instance v1, LX/0D48;

    invoke-direct {v1, v0, p1, p2}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4b4ff5b3

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v3, v2, p2, v1, v0}, LX/0keu;->A00(LX/14az;LX/10Zp;LX/0nxV;LX/10AB;I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
