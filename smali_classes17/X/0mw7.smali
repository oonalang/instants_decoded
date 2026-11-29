.class public final LX/0mw7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qi9;


# instance fields
.field public final synthetic A00:LX/04jn;


# direct methods
.method public constructor <init>(LX/04jn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mw7;->A00:LX/04jn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DxJ(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0mw7;->A00:LX/04jn;

    iget-object v0, v0, LX/04jn;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idA;

    iget-object v0, v0, LX/0idA;->A00:LX/0oRk;

    iget-object v0, v0, LX/0oRk;->A1D:LX/0oQm;

    invoke-virtual {v0}, LX/0oQm;->FPD()V

    goto :goto_0

    :cond_0
    return-void
.end method
