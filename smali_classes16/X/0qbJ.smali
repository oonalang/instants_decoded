.class public final LX/0qbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qbJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0qbJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bFW;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1}, LX/0bFW;->A00(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U9L;

    iget-object v0, v0, LX/0U9L;->A00:LX/0UF2;

    iget-object v0, v0, LX/0UF2;->A00:LX/1aem;

    invoke-interface {v0, p1}, LX/1aem;->BHY(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0qbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qbp;

    iget-object v0, v0, LX/0qbp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object p1
.end method
