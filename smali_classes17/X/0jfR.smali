.class public abstract LX/0jfR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0jfR;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0zno;)V
    .locals 2

    instance-of v0, p0, LX/0YLb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YLd;

    check-cast p1, LX/0o0j;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YLd;->A00:LX/0oMe;

    iget-object v0, v0, LX/0U9i;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0oMe;->B06(LX/0o0j;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0YLe;

    check-cast p1, LX/15dz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YLe;->A00:LX/0oMh;

    iget-object v0, v0, LX/0U9i;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0oMh;->D44(LX/15dz;Ljava/lang/String;)V

    return-void
.end method

.method public A01(LX/0zno;)V
    .locals 1

    iget-object v0, p0, LX/0jfR;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
