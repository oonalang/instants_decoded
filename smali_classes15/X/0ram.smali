.class public final LX/0ram;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IRF;

.field public final synthetic A01:LX/0taq;


# direct methods
.method public constructor <init>(LX/0IRF;LX/0taq;)V
    .locals 0

    iput-object p1, p0, LX/0ram;->A00:LX/0IRF;

    iput-object p2, p0, LX/0ram;->A01:LX/0taq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ram;->A00:LX/0IRF;

    iget-object v0, v0, LX/0IRF;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pey;

    iget-object v0, p0, LX/0ram;->A01:LX/0taq;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0taq;->A02(LX/0pey;)V

    goto :goto_0

    :cond_0
    return-void
.end method
