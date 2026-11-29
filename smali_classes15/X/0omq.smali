.class public final LX/0omq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAE;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/0omq;->A01:Z

    iput-boolean p2, p0, LX/0omq;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GGZ(Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v6, p0, LX/0omq;->A01:Z

    iget-boolean v5, p0, LX/0omq;->A00:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Ti8;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/0Ti8;->A01:LX/0Th3;

    iget-object v2, v1, LX/0Th3;->A02:LX/0Zpj;

    invoke-static {v2}, LX/0eON;->A00(LX/0Zpj;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v5, :cond_1

    sget-object v0, LX/0Zpj;->A15:LX/0Zpj;

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/0Th3;->A03:LX/0Zgx;

    sget-object v0, LX/0Zgx;->A0A:LX/0Zgx;

    if-eq v1, v0, :cond_0

    :cond_1
    sget-object v0, LX/0Zpj;->A15:LX/0Zpj;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method
