.class public final LX/0Uwy;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Rog;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v1

    const-string v0, "gap_view"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    iget-object v0, p0, LX/0Uwy;->A00:LX/0Rog;

    iget v0, v0, LX/0Rog;->A00:I

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0
.end method
