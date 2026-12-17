.class public abstract LX/0ZoB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/01ex;
    .locals 6

    new-instance v5, LX/01ex;

    invoke-direct {v5}, LX/01ex;-><init>()V

    const-class v1, LX/01gv;

    new-instance v0, LX/01gv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, LX/01ex;->A00:LX/009j;

    invoke-virtual {v4, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/01ex;->A01:LX/009j;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/01fq;

    new-instance v0, LX/01fq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
