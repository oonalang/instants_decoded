.class public final LX/0qew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oVl;


# direct methods
.method public constructor <init>(LX/0oVl;)V
    .locals 0

    iput-object p1, p0, LX/0qew;->A00:LX/0oVl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qew;->A00:LX/0oVl;

    iget-object v1, v0, LX/0oVl;->A01:LX/12zO;

    instance-of v0, v1, LX/13zQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/13zQ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/13zQ;->EJN()V

    :cond_0
    return-void
.end method
