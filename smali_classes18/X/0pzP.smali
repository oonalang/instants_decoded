.class public final synthetic LX/0pzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nZJ;

.field public final synthetic A01:LX/0fJQ;


# direct methods
.method public synthetic constructor <init>(LX/0nZJ;LX/0fJQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pzP;->A00:LX/0nZJ;

    iput-object p2, p0, LX/0pzP;->A01:LX/0fJQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0pzP;->A00:LX/0nZJ;

    iget-object v2, p0, LX/0pzP;->A01:LX/0fJQ;

    iget-object v0, v1, LX/0nZJ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0nZJ;->A00:LX/0xbd;

    iget-object v0, v2, LX/0fJQ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0xbd;->F6I(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
