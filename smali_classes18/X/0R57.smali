.class public abstract LX/0R57;
.super LX/0R58;
.source ""

# interfaces
.implements LX/0yBA;
.implements LX/0yjN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0R58;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0R57;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R57;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/0R57;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0R57;->A05:Ljava/util/Set;

    iput-object v0, p0, LX/0R57;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/0R57;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AMH(LX/0fLK;)V
    .locals 2

    instance-of v0, p0, LX/0R43;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0xiO;

    if-nez v0, :cond_0

    const-string v0, "Text content elements cannot contain "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " elements."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0wB8;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0R57;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BKi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R57;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final CuW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R57;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CuX()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0R57;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final CuY()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0R57;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final CuZ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0R57;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final DIh()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GMv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0R57;->A00:Ljava/lang/String;

    return-void
.end method

.method public final GMw(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R57;->A02:Ljava/util/Set;

    return-void
.end method

.method public final GMx(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R57;->A03:Ljava/util/Set;

    return-void
.end method

.method public final GMy(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R57;->A04:Ljava/util/Set;

    return-void
.end method

.method public final GPv(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0R57;->A05:Ljava/util/Set;

    return-void
.end method
