.class public final LX/0nlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nlG;->$t:I

    iput-object p5, p0, LX/0nlG;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0nlG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nlG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0nlG;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0nlG;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0nlG;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0nlG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v1, p0, LX/0nlG;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nlG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v0, p0, LX/0nlG;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v5

    iget-object v0, p0, LX/0nlG;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nlG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nlG;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, p0, LX/0nlG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v2, p0, LX/0nlG;->A06:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    const/16 v1, 0x18

    new-instance v0, LX/07A5;

    invoke-direct {v0, v3, v2, v5, v1}, LX/07A5;-><init>(LX/0J5G;LX/0J5G;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nlG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0nlG;->A01:Ljava/lang/Object;

    check-cast v1, [Lkotlin/jvm/functions/Function0;

    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x0

    aput-object v2, v1, v3

    iget-object v1, p0, LX/0nlG;->A04:Ljava/lang/Object;

    check-cast v1, [Lkotlin/jvm/functions/Function0;

    aget-object v0, v1, v3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    aput-object v2, v1, v3

    iget-object v0, p0, LX/0nlG;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DmI;

    iput-object v2, v0, LX/0DmI;->A00:LX/0RPh;

    iget-object v0, p0, LX/0nlG;->A06:Ljava/lang/Object;

    check-cast v0, LX/0RPh;

    invoke-virtual {v0, v3}, LX/0RPh;->A07(Z)V

    iget-object v1, p0, LX/0nlG;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0nlG;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0nlG;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nlG;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nlG;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0nlG;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, p0, LX/0nlG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nlG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_5
    iget-object v0, p0, LX/0nlG;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0nlG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/0nlG;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v1, p0, LX/0nlG;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    iget-object v0, p0, LX/0nlG;->A05:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p0, LX/0nlG;->A06:Ljava/lang/Object;

    check-cast v0, LX/13zv;

    iget-object v1, p0, LX/0nlG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0pyv;

    iget-object v0, v0, LX/0pyv;->A06:LX/0oWe;

    iget-object v0, v0, LX/0oWe;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nlG;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void
.end method
