.class public final LX/0ZFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyk;


# instance fields
.field public final synthetic A00:LX/0XOn;


# direct methods
.method public constructor <init>(LX/0XOn;)V
    .locals 0

    iput-object p1, p0, LX/0ZFz;->A00:LX/0XOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1s(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0ZFz;->A00:LX/0XOn;

    iget-object v5, v0, LX/0XOn;->A08:LX/0VED;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PM0;

    iget-object v1, v2, LX/0PM0;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0PM0;->A00:LX/0U8M;

    invoke-static {v2, v0, v1, v4}, LX/0UDc;->A00(LX/0PM0;LX/0U8M;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0miu;

    invoke-interface {v0, v4}, LX/0miu;->AUj(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
