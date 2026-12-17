.class public final LX/06pf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06pf;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06pf;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v1, p0, LX/06pf;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, LX/06pf;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget-object v0, p0, LX/06pf;->A00:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LX/06lv;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v0, p0, LX/06pf;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LX/00my;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, LX/00my;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    return-object v1
.end method
