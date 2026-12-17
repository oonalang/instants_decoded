.class public final synthetic LX/0qqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UE8;

.field public final synthetic A01:LX/0mOI;


# direct methods
.method public synthetic constructor <init>(LX/0UE8;LX/0mOI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qqm;->A01:LX/0mOI;

    iput-object p1, p0, LX/0qqm;->A00:LX/0UE8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qqm;->A01:LX/0mOI;

    iget-object v1, p0, LX/0qqm;->A00:LX/0UE8;

    iget-object v0, v0, LX/0mOI;->A01:LX/1Ggm;

    invoke-interface {v0, v1}, LX/1Ggm;->onServerHasFinishedSending(LX/0UE8;)V

    return-void
.end method
