.class public final LX/0OQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ewn;


# instance fields
.field public final synthetic A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0OQi;->A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iput-object p2, p0, LX/0OQi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQi;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0OQi;->A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v2, v0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0OQi;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0OQi;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
