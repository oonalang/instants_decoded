.class public final LX/0A1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05f6;

.field public final synthetic A01:LX/03fb;


# direct methods
.method public constructor <init>(LX/05f6;LX/03fb;)V
    .locals 0

    iput-object p1, p0, LX/0A1a;->A00:LX/05f6;

    iput-object p2, p0, LX/0A1a;->A01:LX/03fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0A1a;->A00:LX/05f6;

    iget-object v5, v1, LX/05f6;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0A1a;->A01:LX/03fb;

    iget-object v4, v0, LX/03fb;->A02:Ljava/util/HashSet;

    iget-object v0, v1, LX/05f6;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
