.class public final LX/0Pq6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GIe;


# direct methods
.method public constructor <init>(LX/0GIe;)V
    .locals 0

    iput-object p1, p0, LX/0Pq6;->A00:LX/0GIe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Pq6;->A00:LX/0GIe;

    invoke-static {v0}, LX/0GIe;->A0B(LX/0GIe;)LX/0Rs0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rs0;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
