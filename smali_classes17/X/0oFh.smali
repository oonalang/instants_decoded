.class public final LX/0oFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xG;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/sdk/RsysSdkImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V
    .locals 0

    iput-object p1, p0, LX/0oFh;->A00:Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpD(LX/0chw;)V
    .locals 4

    sget-object v0, LX/0ZvB;->A1k:LX/0ZvB;

    iget-object v3, p1, LX/0chw;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "on_call_idle"

    iget-object v0, v0, LX/0ZvB;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v3, v0, v2}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, LX/0oFh;->A00:Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0chw;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic FJB(LX/0cHW;)V
    .locals 0

    return-void
.end method
