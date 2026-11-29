.class public final LX/0jmp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jmp;->$t:I

    iput-object p5, p0, LX/0jmp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jmp;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jmp;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0jmp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jmp;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0jmp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0jmp;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jmp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jmp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lkA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lkA;->Gjg()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jmp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jmp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jmp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jmp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractMap;

    iget-object v0, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ahb;

    iget-object v0, v0, LX/0Ahb;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jmp;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0LZD;

    iget-object v4, v5, LX/0LZD;->A02:LX/0Gf9;

    iget-object v3, p0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0jmp;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jmp;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/AbstractMap;

    iget-object v0, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ahb;

    iget-object v0, v0, LX/0Ahb;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jmp;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v5, LX/0LZD;

    iget-object v4, v5, LX/0LZD;->A02:LX/0Gf9;

    iget-object v3, p0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0jmp;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_1
    new-instance v0, LX/094X;

    invoke-direct {v0, v1, v2, v5}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v6, v0}, LX/0Gf9;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bXw;

    iget-object v6, p0, LX/0jmp;->A00:Ljava/lang/Object;

    iget-object v10, p0, LX/0jmp;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0jmp;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0jmp;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0jmp;->A05:Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v3, LX/0ifn;

    invoke-direct/range {v3 .. v10}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0ifn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0bXw;->A03:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0jmp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v2, p0, LX/0jmp;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jmp;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0jmp;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0jmp;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0jmp;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ccU;

    invoke-direct/range {v1 .. v6}, LX/0ccU;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0Lzm;

    return-object v0

    :cond_7
    iget-object v7, p0, LX/0jmp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jmp;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jmp;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmp;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0jmp;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0jmp;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0aY1;

    invoke-direct/range {v0 .. v7}, LX/0aY1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
