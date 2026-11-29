.class public final LX/0KGs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PQh;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0KGs;->A00:LX/0PQh;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const-string v0, "server_end"

    invoke-virtual {v1, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    const-string v0, "download_start"

    :goto_0
    invoke-virtual {v1, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x207

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    const-string v0, "server_start"

    goto :goto_0

    :cond_1
    const-string v0, "upload_start"

    goto :goto_0
.end method
