.class public final LX/0qwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UIS;


# direct methods
.method public constructor <init>(LX/0UIS;I)V
    .locals 0

    iput-object p1, p0, LX/0qwA;->A01:LX/0UIS;

    iput p2, p0, LX/0qwA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0qwA;->A01:LX/0UIS;

    iget-object v6, v0, LX/0UIS;->A0C:LX/0kOp;

    if-eqz v6, :cond_3

    iget v7, p0, LX/0qwA;->A00:I

    if-ltz v7, :cond_3

    iget-object v0, v6, LX/0kOp;->A01:LX/0cgH;

    iget-object v1, v0, LX/0cgH;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    iget-boolean v0, v6, LX/0kOp;->A0F:Z

    if-nez v0, :cond_3

    iget-object v5, v6, LX/0kOp;->A08:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ifa;

    iget v0, v1, LX/0ifa;->A00:I

    if-gt v0, v7, :cond_0

    iget-object v0, v1, LX/0ifa;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifa;

    iget v0, v0, LX/0ifa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kOp;->A00(LX/0kOp;)V

    :cond_3
    return-void
.end method
