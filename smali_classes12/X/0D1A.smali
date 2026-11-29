.class public final LX/0D1A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0D1J;

.field public final A01:LX/0D1J;

.field public final A02:LX/0D1J;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0D1J;

    invoke-direct {v0}, LX/0D1J;-><init>()V

    iput-object v0, p0, LX/0D1A;->A01:LX/0D1J;

    new-instance v0, LX/0D1J;

    invoke-direct {v0}, LX/0D1J;-><init>()V

    iput-object v0, p0, LX/0D1A;->A02:LX/0D1J;

    new-instance v0, LX/0D1J;

    invoke-direct {v0}, LX/0D1J;-><init>()V

    iput-object v0, p0, LX/0D1A;->A00:LX/0D1J;

    return-void
.end method


# virtual methods
.method public final A00(LX/0D01;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p1, LX/0D01;->A0F:LX/0D01;

    if-eq v2, v1, :cond_0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0D1A;->A02:LX/0D1J;

    :goto_0
    iget-object v0, p1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-nez v0, :cond_3

    iget-object v1, p0, LX/0D1A;->A01:LX/0D1J;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0D1A;->A02:LX/0D1J;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0D1A;->A01:LX/0D1J;

    :goto_1
    iget-object v0, p1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/0D1A;->A00:LX/0D1J;

    goto :goto_0

    :cond_4
    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0D01;)Z
    .locals 5

    iget-object v0, p1, LX/0D01;->A0F:LX/0D01;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/0D1A;->A01:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D1A;->A02:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v3
.end method
