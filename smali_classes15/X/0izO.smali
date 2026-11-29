.class public final LX/0izO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ib5;


# direct methods
.method public constructor <init>(LX/0ib5;)V
    .locals 0

    iput-object p1, p0, LX/0izO;->A00:LX/0ib5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0izO;->A00:LX/0ib5;

    iget-object v0, v0, LX/0ib5;->A04:LX/05km;

    sget-object v1, LX/02jM;->A0b:LX/02jM;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v1}, LX/04sb;->CTJ(LX/02jM;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A01(I)Z
    .locals 3

    iget-object v0, p0, LX/0izO;->A00:LX/0ib5;

    iget-object v0, v0, LX/0ib5;->A04:LX/05km;

    invoke-static {v0, p1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A03(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
