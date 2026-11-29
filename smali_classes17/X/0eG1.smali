.class public abstract LX/0eG1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/01eu;
    .locals 6

    new-instance v5, LX/01eu;

    invoke-direct {v5}, LX/01eu;-><init>()V

    const-class v1, LX/01hb;

    new-instance v0, LX/01hb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, LX/01eu;->A00:LX/009l;

    invoke-virtual {v4, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/01eu;->A01:LX/009l;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/01fr;

    new-instance v0, LX/01fr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
