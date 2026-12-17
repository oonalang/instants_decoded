.class public final LX/0JpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;


# direct methods
.method public constructor <init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;I)V
    .locals 0

    iput-object p1, p0, LX/0JpT;->A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iput p2, p0, LX/0JpT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0JpT;->A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iget-object v0, v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/0AhA;

    iget v3, p0, LX/0JpT;->A00:I

    check-cast v0, LX/025v;

    iget-object v2, v0, LX/025v;->A00:LX/0Jkb;

    const/16 v1, 0x35

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v3, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v2, v0}, LX/0Jkb;->A00(LX/0Jkb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
