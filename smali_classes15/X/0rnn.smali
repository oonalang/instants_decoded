.class public final synthetic LX/0rnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UGv;

.field public final synthetic A01:LX/0mOI;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0UGv;LX/0mOI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rnn;->A01:LX/0mOI;

    iput-object p1, p0, LX/0rnn;->A00:LX/0UGv;

    iput-object p3, p0, LX/0rnn;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rnn;->A01:LX/0mOI;

    iget-object v2, p0, LX/0rnn;->A00:LX/0UGv;

    iget-object v1, p0, LX/0rnn;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0mOI;->A01:LX/1Ggm;

    invoke-interface {v0, v2, v1}, LX/1Ggm;->onStreamError(LX/0UGv;Ljava/lang/String;)V

    return-void
.end method
