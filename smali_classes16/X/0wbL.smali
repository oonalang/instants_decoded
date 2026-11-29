.class public final synthetic LX/0wbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ooI;


# direct methods
.method public synthetic constructor <init>(LX/0ooI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wbL;->A00:LX/0ooI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0wbL;->A00:LX/0ooI;

    iget-object v0, v0, LX/0ooI;->A01:LX/1aAn;

    invoke-interface {v0}, LX/1aAn;->onStreamConnected()V

    return-void
.end method
