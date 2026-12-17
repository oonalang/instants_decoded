.class public final LX/0blX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dyn;


# instance fields
.field public final synthetic A00:LX/0dca;

.field public final synthetic A01:LX/0UJC;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0dca;LX/0UJC;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0blX;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0blX;->A01:LX/0UJC;

    iput-object p1, p0, LX/0blX;->A00:LX/0dca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqW()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v0, ","

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_0

    :goto_1
    iget-object v0, p0, LX/0blX;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0blX;->A01:LX/0UJC;

    iget-object v1, v0, LX/0UJC;->A05:LX/0TJ0;

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0TJ0;->A00:LX/0970;

    iget-object v2, v3, LX/0970;->A07:Ljava/util/HashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0iNn;

    invoke-direct {v0, v1, v4, v3}, LX/0iNn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, v3, LX/0970;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0970;->A00:I

    invoke-static {v3, v0}, LX/0970;->A02(LX/0970;I)V

    :cond_3
    return-void
.end method
