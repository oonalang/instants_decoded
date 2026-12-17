.class public final LX/0tmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0zcL;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06ud;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0tmk;->$t:I

    iput-object p1, p0, LX/0tmk;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/06ud;->A01:LX/06cz;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0tmk;->A01:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0tmk;->A00:I

    return-void
.end method

.method public constructor <init>(LX/0vaQ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0tmk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0tmk;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/0vaQ;->A01:LX/06cz;

    .line 536870921
    .line 536870922
    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, LX/0tmk;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, -0x1

    .line 536870929
    iput v0, p0, LX/0tmk;->A00:I

    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(LX/0vaS;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0tmk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0tmk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/0vaS;->A02:LX/06cz;

    .line 268435464
    .line 268435465
    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0tmk;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0tmk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0tmk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vaQ;

    iget-object v0, v0, LX/0vaQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0tmk;->A00:I

    iput-object v1, p0, LX/0tmk;->A02:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0tmk;->A00:I

    return-void
.end method

.method public final A01()V
    .locals 2

    :cond_0
    iget-object v1, p0, LX/0tmk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0tmk;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ud;

    iget-object v0, v0, LX/06ud;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0tmk;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/0tmk;->A00:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02()Z
    .locals 4

    iget-object v0, p0, LX/0tmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput v3, p0, LX/0tmk;->A00:I

    return v3

    :cond_0
    iget-object v1, p0, LX/0tmk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0tmk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vaS;

    iget-object v1, v0, LX/0vaS;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0vaS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0tmk;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LX/0tmk;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tmk;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    return v3
.end method

.method public final hasNext()Z
    .locals 3

    iget v1, p0, LX/0tmk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/0tmk;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0tmk;->A00()V

    :cond_0
    iget v0, p0, LX/0tmk;->A00:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    :cond_1
    return v2

    :cond_2
    iget v1, p0, LX/0tmk;->A00:I

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, LX/0tmk;->A02()Z

    move-result v0

    return v0

    :cond_3
    iget v1, p0, LX/0tmk;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0tmk;->A01()V

    :cond_4
    iget v0, p0, LX/0tmk;->A00:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0tmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0tmk;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v0, p0, LX/0tmk;->A00:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0tmk;->A00()V

    :cond_1
    iget v0, p0, LX/0tmk;->A00:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0tmk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tmk;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, p0, LX/0tmk;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0tmk;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LX/0tmk;->A00:I

    iget-object v0, p0, LX/0tmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget v1, p0, LX/0tmk;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0tmk;->A01()V

    :cond_7
    iget v1, p0, LX/0tmk;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v2, p0, LX/0tmk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tmk;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0tmk;->A00:I

    return-object v2

    :cond_8
    iget-object v0, p0, LX/0tmk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public final remove()V
    .locals 2

    iget v1, p0, LX/0tmk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
