.class public final LX/0AJn;
.super LX/05et;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0AJn;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/07wp;

    const-string v6, "recordHistory(Llibraries/zero/capi/DetectedCarrier;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "recordHistory"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/05yY;

    const-string v6, "onEntryPointStateChanged(Lcom/instagram/friendlane/domain/FriendLaneEntryPointUiState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onEntryPointStateChanged"

    goto :goto_0

    :cond_1
    const-class v4, LX/016V;

    const-string v6, "onDeleted(Ljava/lang/String;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-string v5, "onDeleted"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0AJn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/07dW;

    iget-object v5, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v5, LX/07wp;

    iget-object v2, p1, LX/07dW;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v0, v4

    if-ne v2, v1, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, v5, LX/07wp;->A0B:LX/07dW;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iput-object p1, v5, LX/07wp;->A0A:LX/07dW;

    iput-object v4, v5, LX/07wp;->A0D:Llibraries/zero/time/MillisecsSinceBoot;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, v5, LX/07wp;->A0D:Llibraries/zero/time/MillisecsSinceBoot;

    if-nez v3, :cond_3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v1, v2, v0, v4}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iput-object v3, v5, LX/07wp;->A0D:Llibraries/zero/time/MillisecsSinceBoot;

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v3, LX/05yY;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05yY;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/04Tn;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05yY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/05yY;->A01:LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v3, LX/05yY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c1001c3352L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gzo;

    invoke-interface {v0, v4}, LX/1Gzo;->GlY(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v4, LX/016V;

    iget-object v0, v4, LX/016V;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/016V;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05g6;

    iget-object v0, v0, LX/05g6;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/016V;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05g6;

    iget-object v0, v0, LX/05g6;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v5}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_8
    iput-object v5, v4, LX/016V;->A03:Ljava/util/List;

    iget-object v3, v4, LX/016V;->A0E:LX/07qf;

    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05g6;

    iget-object v0, v0, LX/05g6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/016V;->A0j(Z)V

    goto/16 :goto_0
.end method
