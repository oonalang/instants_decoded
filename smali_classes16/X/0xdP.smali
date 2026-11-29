.class public final synthetic LX/0xdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1aAn;

.field public final synthetic A01:LX/0ooI;


# direct methods
.method public synthetic constructor <init>(LX/1aAn;LX/0ooI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xdP;->A00:LX/1aAn;

    iput-object p2, p0, LX/0xdP;->A01:LX/0ooI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xdP;->A00:LX/1aAn;

    iget-object v0, p0, LX/0xdP;->A01:LX/0ooI;

    invoke-interface {v1, v0}, LX/1aAn;->onStreamReady(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;)V

    return-void
.end method
