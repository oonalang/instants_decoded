.class public final LX/0cEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lne;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lne;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0RTs;->A04:LX/0RTs;

    sget-object v1, LX/0RTs;->A05:LX/0RTs;

    sget-object v0, LX/0RTs;->A06:LX/0RTs;

    filled-new-array {v2, v1, v0}, [LX/0RTs;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0cEy;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ErG()V
    .locals 1

    iget-object v0, p0, LX/0cEy;->A01:LX/0lne;

    invoke-interface {v0}, LX/0lne;->ErG()V

    return-void
.end method

.method public final FIm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEy;->A05:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FUY()V
    .locals 1

    iget-object v0, p0, LX/0cEy;->A01:LX/0lne;

    invoke-interface {v0}, LX/0lne;->FUY()V

    return-void
.end method

.method public final FaU(LX/0RTs;)V
    .locals 3

    sget-object v0, LX/0RTs;->A08:LX/0RTs;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0cEy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e70024655aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cEy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    sget-object v0, LX/0cEy;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cEy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cEy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cEy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0cEy;->A01:LX/0lne;

    invoke-interface {v0, p1}, LX/0lne;->FaU(LX/0RTs;)V

    return-void
.end method
