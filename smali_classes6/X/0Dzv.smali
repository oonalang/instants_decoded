.class public final LX/0Dzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAC;


# instance fields
.field public final synthetic A00:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;)V
    .locals 0

    iput-object p1, p0, LX/0Dzv;->A00:LX/07Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSc(LX/041x;)V
    .locals 3

    iget-object v0, p1, LX/041x;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045m;

    iget-object v1, v0, LX/045m;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Dzv;->A00:LX/07Go;

    invoke-static {v0, v1}, LX/07Go;->A0H(LX/07Go;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v1, p0, LX/0Dzv;->A00:LX/07Go;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07Go;->A0u:Z

    iget-object v0, v1, LX/07Go;->A0P:LX/0Ab6;

    invoke-virtual {v0}, LX/0Ab6;->A02()V

    return-void
.end method
