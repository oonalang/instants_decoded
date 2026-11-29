.class public final synthetic LX/0xeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bMv;

.field public final synthetic A01:LX/0ooI;


# direct methods
.method public synthetic constructor <init>(LX/0bMv;LX/0ooI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xeN;->A01:LX/0ooI;

    iput-object p1, p0, LX/0xeN;->A00:LX/0bMv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0xeN;->A01:LX/0ooI;

    iget-object v1, p0, LX/0xeN;->A00:LX/0bMv;

    iget-object v0, v0, LX/0ooI;->A01:LX/1aAn;

    invoke-interface {v0, v1}, LX/1aAn;->onServerHasFinishedSending(LX/0bMv;)V

    return-void
.end method
