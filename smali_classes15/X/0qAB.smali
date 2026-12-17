.class public final synthetic LX/0qAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mOI;


# direct methods
.method public synthetic constructor <init>(LX/0mOI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qAB;->A00:LX/0mOI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qAB;->A00:LX/0mOI;

    iget-object v0, v0, LX/0mOI;->A01:LX/1Ggm;

    invoke-interface {v0}, LX/1Ggm;->onStreamConnected()V

    return-void
.end method
