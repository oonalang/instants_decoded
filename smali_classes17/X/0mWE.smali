.class public final LX/0mWE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0mVK;

.field public final A02:LX/0zmM;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0mWE;-><init>(LX/0zmM;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0zmM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mWE;->A02:LX/0zmM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mWE;->A00:Z

    new-instance v0, LX/0mVK;

    invoke-direct {v0}, LX/0mVK;-><init>()V

    iput-object v0, p0, LX/0mWE;->A01:LX/0mVK;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mWE;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mWE;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mWE;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mUC;LX/0ePL;)V
    .locals 4

    const/4 v3, -0x1

    iget-boolean v0, p0, LX/0mWE;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mWE;->A01:LX/0mVK;

    iget v0, v2, LX/0mVK;->A00:I

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0mVK;->A00(LX/0mVK;I)LX/0ePZ;

    move-result-object v1

    iput-object v1, v2, LX/0mVK;->A01:LX/0ePZ;

    iput v3, v2, LX/0mVK;->A00:I

    iput-object p2, v2, LX/0mVK;->A02:LX/0ePL;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, LX/0TtC;

    invoke-direct {v0, p1}, LX/0TtC;-><init>(LX/0mUC;)V

    iput-object v0, v1, LX/0ePZ;->A02:LX/0bTi;

    invoke-virtual {v1, p1}, LX/0ePZ;->A04(LX/0mUC;)V

    :cond_0
    iget-object v1, v2, LX/0mVK;->A0B:LX/07qf;

    new-instance v0, LX/0TtC;

    invoke-direct {v0, p1}, LX/0TtC;-><init>(LX/0mUC;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A01(LX/0ePZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWE;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mWE;->A01:LX/0mVK;

    iget-object v0, p1, LX/0ePZ;->A00:LX/0mWE;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mVK;->A09:LX/06ge;

    invoke-virtual {v0, p1}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, LX/0ePZ;->A00:LX/0mWE;

    invoke-virtual {v1}, LX/0mVK;->A01()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Handler \'"

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0ePL;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWE;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mWE;->A01:LX/0mVK;

    const/4 v0, -0x1

    invoke-virtual {v1, p0, p1, v0}, LX/0mVK;->A02(LX/0mWE;LX/0ePL;I)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0ePL;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWE;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mWE;->A01:LX/0mVK;

    iget-object v0, v1, LX/0mVK;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0mVK;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0mVK;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ePL;->A00:LX/0mWE;

    invoke-virtual {p1}, LX/0ePL;->A07()V

    :cond_0
    return-void
.end method
