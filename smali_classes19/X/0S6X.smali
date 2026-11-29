.class public abstract LX/0S6X;
.super LX/0S6w;
.source ""

# interfaces
.implements LX/0qxP;
.implements LX/0rEp;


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

    invoke-direct {p0}, LX/0S6w;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0S6X;->A01:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S6X;->A02:Ljava/util/Set;

    iput-object v0, p0, LX/0S6X;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0S6X;->A05:Ljava/util/Set;

    iput-object v0, p0, LX/0S6X;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/0S6X;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ANB(LX/0fHY;)V
    .locals 2

    instance-of v0, p0, LX/0S5q;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0qm6;

    if-nez v0, :cond_0

    const-string/jumbo v0, "Text content elements cannot contain "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " elements."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qLD;->A00(Ljava/lang/String;)LX/0qLD;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0S6X;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Bdx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S6X;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final DBO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S6X;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final DBP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0S6X;->A02:Ljava/util/Set;

    return-object v0
.end method

.method public final DBQ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0S6X;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final DBR()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0S6X;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final DZ4()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gaq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0S6X;->A00:Ljava/lang/String;

    return-void
.end method

.method public final Gar(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6X;->A02:Ljava/util/Set;

    return-void
.end method

.method public final Gas(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6X;->A03:Ljava/util/Set;

    return-void
.end method

.method public final Gat(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6X;->A04:Ljava/util/Set;

    return-void
.end method

.method public final Gdj(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0S6X;->A05:Ljava/util/Set;

    return-void
.end method
