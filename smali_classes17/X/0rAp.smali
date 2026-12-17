.class public final LX/0rAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dyp;

.field public final synthetic A01:LX/0oVl;


# direct methods
.method public constructor <init>(LX/0dyp;LX/0oVl;)V
    .locals 0

    iput-object p2, p0, LX/0rAp;->A01:LX/0oVl;

    iput-object p1, p0, LX/0rAp;->A00:LX/0dyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rAp;->A01:LX/0oVl;

    iget-object v1, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rAp;->A00:LX/0dyp;

    invoke-interface {v1, v0}, LX/12zO;->EIs(LX/0dyp;)V

    :cond_0
    return-void
.end method
