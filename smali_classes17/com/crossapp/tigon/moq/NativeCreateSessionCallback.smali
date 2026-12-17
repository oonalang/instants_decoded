.class public final Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/0yim;


# direct methods
.method public constructor <init>(LX/0yim;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/0yim;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/0yim;

    const/4 v0, 0x0

    new-instance v1, LX/0akF;

    invoke-direct {v1, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p2, v1, LX/0akF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0o0L;

    iget-object v0, v2, LX/0o0L;->A00:LX/00TV;

    invoke-static {v1, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final onSessionCreated(Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/NativeCreateSessionCallback;->callback:LX/0yim;

    check-cast v0, LX/0o0L;

    iget-object v2, v0, LX/0o0L;->A00:LX/00TV;

    const/4 v1, 0x1

    new-instance v0, LX/0RWz;

    invoke-direct {v0, v1}, LX/0RWz;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/00TV;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
