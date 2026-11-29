.class public final synthetic LX/0wbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ooJ;


# direct methods
.method public synthetic constructor <init>(LX/0ooJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wbM;->A00:LX/0ooJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0wbM;->A00:LX/0ooJ;

    iget-object v0, v0, LX/0ooJ;->A03:LX/1aAo;

    invoke-interface {v0}, LX/1aAo;->onRequestSentOverWire()V

    return-void
.end method
