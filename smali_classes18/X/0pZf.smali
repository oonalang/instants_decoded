.class public final synthetic LX/0pZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iga;


# direct methods
.method public synthetic constructor <init>(LX/0iga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZf;->A00:LX/0iga;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pZf;->A00:LX/0iga;

    iget-object v0, v0, LX/0iga;->A03:LX/0yA3;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mrP;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v1, LX/0mrP;->A02:LX/0J2T;

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mrP;->A04:Z

    goto :goto_0

    :cond_0
    return-void
.end method
