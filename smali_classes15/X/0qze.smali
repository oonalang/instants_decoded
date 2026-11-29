.class public final LX/0qze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/0qze;->A01:Z

    iput-boolean p2, p0, LX/0qze;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/0qze;->A01:Z

    iget-boolean v0, p0, LX/0qze;->A00:Z

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0ZhQ;->A04:LX/0ZhQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    sget-object v0, LX/0ZhQ;->A05:LX/0ZhQ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZhQ;

    iget-object v0, v1, LX/0ZhQ;->A00:LX/0drj;

    invoke-static {v0}, LX/0mxK;->A00(LX/0drj;)Ljava/io/File;

    iget-object v0, v1, LX/0ZhQ;->A01:LX/0drj;

    invoke-static {v0}, LX/0mxK;->A00(LX/0drj;)Ljava/io/File;

    goto :goto_0

    :cond_2
    return-void
.end method
