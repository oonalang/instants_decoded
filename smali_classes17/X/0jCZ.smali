.class public abstract LX/0jCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0jCZ;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ycK;)V
    .locals 2

    instance-of v0, p0, LX/0URi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0USK;

    check-cast p1, LX/0nQk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0USK;->A00:LX/0nl4;

    iget-object v0, v0, LX/0J24;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0nl4;->BJW(LX/0nQk;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0USZ;

    check-cast p1, LX/19ml;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0USZ;->A00:LX/0nl6;

    iget-object v0, v0, LX/0J24;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0nl6;->DKh(LX/19ml;Ljava/lang/String;)V

    return-void
.end method

.method public A01(LX/0ycK;)V
    .locals 1

    iget-object v0, p0, LX/0jCZ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
