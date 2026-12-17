.class public final LX/0aRO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjD;


# instance fields
.field public final synthetic A00:LX/0mjL;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0mjL;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0aRO;->A00:LX/0mjL;

    iput-object p2, p0, LX/0aRO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aRO;->A00:LX/0mjL;

    invoke-interface {v0, p1, p2, p3}, LX/0mjL;->FSC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EpR()V
    .locals 1

    iget-object v0, p0, LX/0aRO;->A00:LX/0mjL;

    invoke-interface {v0}, LX/0mjL;->FH0()V

    return-void
.end method

.method public final EpS(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aRO;->A00:LX/0mjL;

    invoke-interface {v0, p1}, LX/0mjL;->FH2(Ljava/lang/String;)V

    return-void
.end method

.method public final EpT(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aRO;->A00:LX/0mjL;

    invoke-interface {v0, p1}, LX/0mjL;->FSD(Ljava/lang/String;)V

    return-void
.end method

.method public final FC6()LX/0dKP;
    .locals 1

    iget-object v0, p0, LX/0aRO;->A00:LX/0mjL;

    invoke-interface {v0}, LX/0mjL;->FC6()LX/0dKP;

    move-result-object v0

    return-object v0
.end method

.method public final GiD(Ljava/util/HashMap;)V
    .locals 1

    iget-object v0, p0, LX/0aRO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
