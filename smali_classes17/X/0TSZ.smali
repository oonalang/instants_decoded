.class public abstract LX/0TSZ;
.super LX/0nvP;
.source ""

# interfaces
.implements LX/0zlO;


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public final A01:LX/0mWK;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0mWK;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0nvP;-><init>(LX/0mWK;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TSZ;->A00:Ljava/util/ArrayList;

    iput-object p1, p0, LX/0TSZ;->A01:LX/0mWK;

    iput-object p2, p0, LX/0TSZ;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0TSZ;Ljava/lang/Object;)V
    .locals 0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LX/0TSZ;->A00:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A09()LX/0TTi;
    .locals 2

    instance-of v0, p0, LX/0TRD;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0TRD;

    iget-object v0, v1, LX/0TRD;->A0A:LX/0TSp;

    if-nez v0, :cond_0

    new-instance v0, LX/0TSp;

    invoke-direct {v0}, LX/0TSp;-><init>()V

    iput-object v0, v1, LX/0TRD;->A0A:LX/0TSp;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0TRc;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0TRc;

    iget-object v0, v1, LX/0TRc;->A0L:LX/0TSb;

    if-nez v0, :cond_2

    new-instance v0, LX/0TSb;

    invoke-direct {v0}, LX/0TSb;-><init>()V

    iput-object v0, v1, LX/0TRc;->A0L:LX/0TSb;

    return-object v0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/0TRB;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0TRB;

    iget-object v0, v1, LX/0TRB;->A01:LX/0TTa;

    if-nez v0, :cond_4

    new-instance v0, LX/0TTa;

    invoke-direct {v0}, LX/0TTa;-><init>()V

    iput-object v0, v1, LX/0TRB;->A01:LX/0TTa;

    return-object v0

    :cond_4
    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()V
    .locals 0

    invoke-super {p0}, LX/0nvP;->apply()V

    return-void
.end method
