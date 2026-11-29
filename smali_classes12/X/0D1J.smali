.class public final LX/0D1J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DrE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0D5Q;->A00:Ljava/util/Comparator;

    new-instance v0, LX/0DrE;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/0D1J;->A00:LX/0DrE;

    return-void
.end method


# virtual methods
.method public final A00(LX/0D01;)V
    .locals 1

    iget-object v0, p1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
