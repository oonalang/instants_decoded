.class public Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final registry:LX/0TN4;


# direct methods
.method public constructor <init>(LX/0TN4;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    return-void
.end method


# virtual methods
.method public registerOptimizations(LX/02pe;)I
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELd(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELf(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELg(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELj(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELl(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELh(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A08()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELb(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELc(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A0E()Z

    move-result v4

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A0F()Z

    move-result v2

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A0C()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0, v4, v2}, LX/02pe;->ELk(Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0Z9j;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getMarker"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0TN4;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELe(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registry:LX/0TN4;

    invoke-virtual {v0}, LX/0TN4;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/02pe;->ELi(Ljava/util/List;)V

    return v3
.end method
