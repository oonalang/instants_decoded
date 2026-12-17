.class public final LX/0dLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TD5;


# direct methods
.method public constructor <init>(LX/0TD5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dLM;->A00:LX/0TD5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dLM;->A00:LX/0TD5;

    iget-object v0, v0, LX/0TD5;->A00:LX/0V0L;

    iget-object v0, v0, LX/0V0L;->A0J:LX/0THf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0THf;->A00:LX/0b3l;

    iget-object v1, v2, LX/0b3l;->A0J:LX/0mDN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0dnQ;

    invoke-direct {v0, v2}, LX/0dnQ;-><init>(LX/0b3l;)V

    invoke-interface {v1, v0}, LX/0mDN;->E40(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
