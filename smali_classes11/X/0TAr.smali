.class public final LX/0TAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0TAr;->$t:I

    iput-object p1, p0, LX/0TAr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TAr;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0TAr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0TAr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TAr;->A00:Ljava/lang/Object;

    check-cast v0, LX/064F;

    iget-object v2, v0, LX/064F;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0TAr;->A02:Ljava/lang/String;

    sget-object v0, LX/0JwS;->A00:LX/0JwS;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p0, LX/0TAr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0TAr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TEn;

    iget-object v2, p0, LX/0TAr;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0TAr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RSx;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0TEn;->A01(LX/0RSx;LX/0TEn;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0TAr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCi;

    new-instance v1, LX/0PoX;

    invoke-direct {v1, v0}, LX/0PoX;-><init>(LX/0TCi;)V

    iget-object v0, p0, LX/0TAr;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PoX;->A00(Ljava/lang/String;)LX/0RPm;

    iget-object v0, p0, LX/0TAr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nge;

    invoke-interface {v0}, LX/0nge;->onFailure()V

    return-void
.end method
