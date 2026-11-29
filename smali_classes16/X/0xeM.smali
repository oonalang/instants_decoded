.class public final synthetic LX/0xeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bMs;

.field public final synthetic A01:LX/1aAn;


# direct methods
.method public synthetic constructor <init>(LX/0bMs;LX/1aAn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xeM;->A01:LX/1aAn;

    iput-object p1, p0, LX/0xeM;->A00:LX/0bMs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xeM;->A01:LX/1aAn;

    iget-object v0, p0, LX/0xeM;->A00:LX/0bMs;

    invoke-interface {v1, v0}, LX/1aAn;->onStreamMustDrain(LX/0bMs;)V

    return-void
.end method
