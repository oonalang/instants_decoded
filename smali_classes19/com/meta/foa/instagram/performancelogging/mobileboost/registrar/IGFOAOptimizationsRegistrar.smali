.class public Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final registry:LX/0UJ4;


# direct methods
.method public constructor <init>(LX/0UJ4;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    return-void
.end method


# virtual methods
.method public registerOptimizations(LX/02pf;)I
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb2(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb3(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb6(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb8(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb4(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eay(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eaz(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A0D()Z

    move-result v4

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A0E()Z

    move-result v2

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A0B()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0, v4, v2}, LX/02pf;->Eb7(Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0fjb;->A04()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getMarker"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0UJ4;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb1(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0UJ4;

    invoke-virtual {v0}, LX/0UJ4;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pf;->Eb5(Ljava/util/List;)V

    return v3
.end method
