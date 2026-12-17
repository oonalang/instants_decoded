.class public final LX/0Ni4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Ni4;->$t:I

    iput-boolean p5, p0, LX/0Ni4;->A03:Z

    iput-object p4, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v2, v5, LX/0043;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0043;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0043;

    invoke-direct {v5, p0, p2, v3}, LX/0043;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Ni4;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v2, :cond_2

    iget-object v1, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, v5, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    goto :goto_1
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Ni4;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt v2, v0, :cond_1

    iget-boolean v0, p0, LX/0Ni4;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v1, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0pge;

    iget-object v3, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Ni4;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0L2O;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    check-cast v1, LX/057c;

    invoke-static {v1}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v6, v0, LX/07Kp;->A0Q:LX/06PD;

    iget-object v5, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C8K;

    iget-boolean v4, p0, LX/0Ni4;->A03:Z

    iget-object v3, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    invoke-virtual {v1}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0C8K;->A0q(LX/04OO;Z)Z

    move-result v0

    invoke-static {v5, v6, v4, v0}, LX/057c;->A0J(LX/0C8K;LX/06PD;ZZ)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0Ni4;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09On;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v5, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Egf;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BVC;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    check-cast p1, LX/06kt;

    iget v2, p1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b

    iget-boolean v0, p0, LX/0Ni4;->A03:Z

    iget-object v3, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    check-cast v3, LX/02JG;

    invoke-virtual {p1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/02JG;->A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    check-cast v1, LX/02JG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02JG;->A01:Ljava/io/File;

    iget-object v1, v1, LX/02JG;->A05:LX/00kx;

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    sget-object v0, LX/08HJ;->A03:LX/08HJ;

    goto :goto_4

    :cond_c
    sget-object v0, LX/08HJ;->A02:LX/08HJ;

    goto :goto_4

    :cond_d
    sget-object v0, LX/08HJ;->A05:LX/08HJ;

    goto :goto_4

    :cond_e
    iput-object v2, v3, LX/02JG;->A01:Ljava/io/File;

    iget-object v1, v3, LX/02JG;->A05:LX/00kx;

    sget-object v0, LX/08HJ;->A04:LX/08HJ;

    :goto_4
    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x4

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_10

    move-object v6, p2

    check-cast v6, LX/0042;

    iget v0, v6, LX/0042;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v6, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v6, LX/0042;->A00:I

    :goto_5
    iget-object v1, v6, LX/0042;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0042;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_13

    if-eq v2, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v0, 0x2a

    new-instance v6, LX/0042;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0042;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_5

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ni4;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v2, p0, LX/0Ni4;->A01:Ljava/lang/Object;

    check-cast v2, LX/07yt;

    iget-boolean v1, p0, LX/0Ni4;->A03:Z

    iget-object v0, p0, LX/0Ni4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0042;->A00:I

    invoke-static {v2, v6, v0, v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    return-object v7

    :cond_13
    iget-object v3, v6, LX/0042;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v6, LX/0042;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0042;->A00:I

    invoke-interface {v3, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_15
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/0Ni4;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    return-object v7
.end method
