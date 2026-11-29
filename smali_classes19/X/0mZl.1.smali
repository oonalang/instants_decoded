.class public final LX/0mZl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0mZH;

.field public final A02:LX/0ql1;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0mZl;-><init>(LX/0ql1;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0ql1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mZl;->A02:LX/0ql1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mZl;->A00:Z

    new-instance v0, LX/0mZH;

    invoke-direct {v0}, LX/0mZH;-><init>()V

    iput-object v0, p0, LX/0mZl;->A01:LX/0mZH;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mZl;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mZl;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mZl;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SCu;LX/0fjW;)V
    .locals 4

    const/4 v3, -0x1

    iget-boolean v0, p0, LX/0mZl;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mZl;->A01:LX/0mZH;

    iget v0, v2, LX/0mZH;->A00:I

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0mZH;->A00(LX/0mZH;I)LX/0fjY;

    move-result-object v1

    iput-object v1, v2, LX/0mZH;->A01:LX/0fjY;

    iput v3, v2, LX/0mZH;->A00:I

    iput-object p2, v2, LX/0mZH;->A02:LX/0fjW;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Rvv;

    invoke-direct {v0, p1}, LX/0Rvv;-><init>(LX/0SCu;)V

    iput-object v0, v1, LX/0fjY;->A02:LX/0dpj;

    invoke-virtual {v1, p1}, LX/0fjY;->A04(LX/0SCu;)V

    :cond_0
    iget-object v1, v2, LX/0mZH;->A0B:LX/07ya;

    new-instance v0, LX/0Rvv;

    invoke-direct {v0, p1}, LX/0Rvv;-><init>(LX/0SCu;)V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A01(LX/0fjY;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mZl;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZl;->A01:LX/0mZH;

    iget-object v0, p1, LX/0fjY;->A00:LX/0mZl;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mZH;->A09:LX/06gi;

    invoke-virtual {v0, p1}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, LX/0fjY;->A00:LX/0mZl;

    invoke-virtual {v1}, LX/0mZH;->A01()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Handler \'"

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0fjW;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mZl;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZl;->A01:LX/0mZH;

    const/4 v0, -0x1

    invoke-virtual {v1, p0, p1, v0}, LX/0mZH;->A02(LX/0mZl;LX/0fjW;I)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0fjW;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mZl;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mZl;->A01:LX/0mZH;

    iget-object v0, v1, LX/0mZH;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0mZH;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0mZH;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0fjW;->A00:LX/0mZl;

    invoke-virtual {p1}, LX/0fjW;->A07()V

    :cond_0
    return-void
.end method
