.class public final LX/0Ccv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhC;
.implements LX/0mAI;


# instance fields
.field public final synthetic A00:LX/05Mw;


# direct methods
.method public constructor <init>(LX/05Mw;)V
    .locals 0

    iput-object p1, p0, LX/0Ccv;->A00:LX/05Mw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhH(LX/0AME;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ejx(LX/0mnj;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ccv;->A00:LX/05Mw;

    iget-object v1, v4, LX/05Mw;->A06:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0VQd;->A00:LX/0mHv;

    if-eqz v2, :cond_3

    if-ltz v3, :cond_0

    iget-object v1, v2, LX/0mHv;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0mHv;->A04:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v1, v2, LX/0mHv;->A07:Ljava/util/Map;

    invoke-static {v1, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0mHv;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0mHv;->A00:I

    :cond_0
    invoke-virtual {v4, v3}, LX/091P;->A0O(I)V

    :cond_1
    iget-object v0, v4, LX/05Mw;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/05Mw;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v4, LX/05Mw;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Es4(LX/0mnj;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Fax(LX/0mnj;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
