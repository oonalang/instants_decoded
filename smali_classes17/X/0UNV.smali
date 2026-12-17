.class public abstract LX/0UNV;
.super LX/0mzY;
.source ""


# instance fields
.field public final A00:LX/01vv;

.field public final A01:LX/0W0P;


# direct methods
.method public constructor <init>(LX/01vv;LX/15zO;LX/0W0P;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0mzY;-><init>()V

    iput-object p3, p0, LX/0UNV;->A01:LX/0W0P;

    iput-object p1, p0, LX/0UNV;->A00:LX/01vv;

    invoke-static {}, LX/01rp;->A00()V

    iget-object v0, p3, LX/0oLn;->A06:Ljava/util/Map;

    iput-object v0, p0, LX/0mzY;->A04:Ljava/util/Map;

    invoke-static {}, LX/01rp;->A00()V

    invoke-interface {p1, p3}, LX/01vv;->FHg(LX/15fz;)V

    invoke-static {}, LX/01rp;->A00()V

    new-instance v0, LX/0W02;

    invoke-direct {v0, p0}, LX/0W02;-><init>(LX/0UNV;)V

    invoke-interface {p2, v0, p3}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method


# virtual methods
.method public final A0A()Z
    .locals 2

    invoke-super {p0}, LX/0mzY;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0mzY;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0UNV;->A00:LX/01vv;

    iget-object v0, p0, LX/0UNV;->A01:LX/0W0P;

    invoke-interface {v1, v0}, LX/01vv;->FHB(LX/15fz;)V

    invoke-virtual {v0}, LX/0oLn;->A04()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A0E(LX/15fz;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p3}, LX/0C34;->A1U(I)Z

    move-result v1

    invoke-interface {p1}, LX/13zq;->Bmy()Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p2, v0, v1}, LX/0mzY;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0UNV;->A00:LX/01vv;

    iget-object v0, p0, LX/0UNV;->A01:LX/0W0P;

    invoke-interface {v1, v0}, LX/01vv;->FHq(LX/15fz;)V

    :cond_0
    return-void
.end method
