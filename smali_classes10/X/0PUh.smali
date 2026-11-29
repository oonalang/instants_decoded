.class public final LX/0PUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luh;


# instance fields
.field public final synthetic A00:LX/0Hov;

.field public final synthetic A01:LX/0BOI;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Hov;LX/0BOI;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0PUh;->A00:LX/0Hov;

    iput-object p2, p0, LX/0PUh;->A01:LX/0BOI;

    iput-object p3, p0, LX/0PUh;->A02:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez4()V
    .locals 4

    iget-object v3, p0, LX/0PUh;->A00:LX/0Hov;

    iget-object v0, p0, LX/0PUh;->A01:LX/0BOI;

    iget-object v2, v0, LX/0BOI;->A01:LX/0Xxl;

    iget-object v1, v0, LX/0BOI;->A09:Ljava/lang/String;

    iget v0, v0, LX/0BOI;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Hov;->A01(LX/0Xxl;Ljava/lang/String;I)V

    return-void
.end method

.method public final FNE()V
    .locals 4

    iget-object v3, p0, LX/0PUh;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0PUh;->A01:LX/0BOI;

    iget-object v2, v0, LX/0BOI;->A01:LX/0Xxl;

    iget-object v1, v0, LX/0BOI;->A09:Ljava/lang/String;

    iget v0, v0, LX/0BOI;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method public final FRy(LX/0EUK;)V
    .locals 3

    iget-object v2, p0, LX/0PUh;->A00:LX/0Hov;

    iget-object v0, p0, LX/0PUh;->A01:LX/0BOI;

    iget-object v1, v0, LX/0BOI;->A01:LX/0Xxl;

    iget v0, v0, LX/0BOI;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Hov;->A00(LX/0Xxl;I)V

    return-void
.end method

.method public final synthetic FRz(LX/0EUK;)V
    .locals 0

    return-void
.end method

.method public final FYF()V
    .locals 3

    iget-object v2, p0, LX/0PUh;->A00:LX/0Hov;

    iget-object v0, p0, LX/0PUh;->A01:LX/0BOI;

    iget-object v1, v0, LX/0BOI;->A01:LX/0Xxl;

    iget v0, v0, LX/0BOI;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Hov;->A00(LX/0Xxl;I)V

    return-void
.end method

.method public final FYI(Ljava/lang/Long;)V
    .locals 7

    iget-object v2, p0, LX/0PUh;->A00:LX/0Hov;

    iget-object v0, p0, LX/0PUh;->A01:LX/0BOI;

    iget-object v6, v0, LX/0BOI;->A01:LX/0Xxl;

    iget-object v1, v0, LX/0BOI;->A09:Ljava/lang/String;

    iget v5, v0, LX/0BOI;->A00:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hov;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Hov;->A00:LX/0aDa;

    iget-object v0, v3, LX/0aDa;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullscreen"

    new-instance v2, LX/0XpJ;

    invoke-direct {v2, v0, v4, v1}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v2, LX/0XpJ;->A00:I

    invoke-interface {v6}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Xxl;->A03(LX/0XpJ;LX/0Xxl;)V

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v2}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
