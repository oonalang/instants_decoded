.class public final LX/0UNQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0WqQ;


# direct methods
.method public constructor <init>(LX/0WqQ;)V
    .locals 0

    iput-object p1, p0, LX/0UNQ;->A00:LX/0WqQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UNQ;->A00:LX/0WqQ;

    iget-object v0, v0, LX/0WqQ;->A0H:LX/0XNm;

    iget-object v2, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, LX/0WDc;->A00:LX/0WDc;

    const/16 v0, 0x2e

    new-instance v6, LX/0zaz;

    invoke-direct {v6, v0}, LX/0zaz;-><init>(I)V

    move-object v3, p1

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, LX/0WDc;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FrameRetriever"

    const-string v0, "Failed to update iglu effect parameter"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
