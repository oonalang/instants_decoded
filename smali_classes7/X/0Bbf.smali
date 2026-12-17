.class public final LX/0Bbf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jdr;


# direct methods
.method public constructor <init>(LX/0Jdr;)V
    .locals 0

    iput-object p1, p0, LX/0Bbf;->A00:LX/0Jdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0DdZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Bbf;->A00:LX/0Jdr;

    iget-object v0, v1, LX/0Jdr;->A01:LX/0Juq;

    iget-object v0, v0, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v1, LX/0Jdr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mda;

    invoke-interface {v0, p1}, LX/0Mda;->EdJ(LX/0DdZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method
