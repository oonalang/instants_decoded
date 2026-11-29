.class public final Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/1Kzo;


# direct methods
.method public constructor <init>(LX/1Kzo;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/1Kzo;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/1Kzo;

    const/4 v0, 0x0

    new-instance v1, LX/0b9O;

    invoke-direct {v1, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p2, v1, LX/0b9O;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0ojJ;

    iget-object v0, v2, LX/0ojJ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ojJ;->A01:LX/00TT;

    invoke-static {v1, v0}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_0
    return-void
.end method

.method public final onSessionCreated(Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/1Kzo;

    check-cast v1, LX/0ojJ;

    iget-object v0, v1, LX/0ojJ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    return-void

    :cond_0
    iget-object v2, v1, LX/0ojJ;->A01:LX/00TT;

    const/4 v1, 0x2

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
