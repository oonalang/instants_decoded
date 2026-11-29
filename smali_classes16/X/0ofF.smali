.class public final LX/0ofF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qk9;


# instance fields
.field public final synthetic A00:LX/0ofO;


# direct methods
.method public constructor <init>(LX/0ofO;)V
    .locals 0

    iput-object p1, p0, LX/0ofF;->A00:LX/0ofO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFF()V
    .locals 3

    iget-object v1, p0, LX/0ofF;->A00:LX/0ofO;

    iget-object v0, v1, LX/0ofO;->A0V:LX/0rEM;

    invoke-interface {v0}, LX/0rEM;->release()V

    iget-object v2, v1, LX/0ofO;->A0k:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BVC;->A0N(Ljava/util/Iterator;)LX/0nTq;

    move-result-object v0

    invoke-virtual {v0}, LX/0nTq;->A0F()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method
