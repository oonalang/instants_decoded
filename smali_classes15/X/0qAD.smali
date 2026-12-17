.class public final synthetic LX/0qAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mOK;


# direct methods
.method public synthetic constructor <init>(LX/0mOK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qAD;->A00:LX/0mOK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qAD;->A00:LX/0mOK;

    iget-object v0, v0, LX/0mOK;->A02:LX/1Ghl;

    invoke-interface {v0}, LX/1Ghl;->onRequestSentOverWire()V

    return-void
.end method
