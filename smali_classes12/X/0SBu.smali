.class public abstract LX/0SBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Parcel;)LX/0T9P;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0IjD;->A00:LX/0IjD;

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G00;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0G00;->A00:LX/0L6f;

    iget-object v1, v0, LX/0G00;->A01:Ljava/lang/String;

    new-instance v0, LX/0T9P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0T9P;->A00:LX/0ily;

    iput-object v1, v0, LX/0T9P;->A01:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/os/Parcel;LX/00CV;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p1}, LX/00CV;->CDw()LX/0ily;

    move-result-object v2

    instance-of v1, v2, LX/0L6f;

    if-eqz v1, :cond_2

    check-cast v2, LX/0L6f;

    :goto_0
    invoke-interface {p1}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0G00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0G00;->A00:LX/0L6f;

    iput-object v1, v6, LX/0G00;->A01:Ljava/lang/String;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A11()V

    iget-object v3, v6, LX/0G00;->A00:LX/0L6f;

    if-eqz v3, :cond_0

    const-string/jumbo v1, "layout"

    invoke-virtual {v4, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v2, LX/0L6f;->A01:LX/0Wlv;

    iget-object v1, v3, LX/0L6f;->A00:Ljava/util/Map;

    invoke-virtual {v2, v4, v1}, LX/0Wlv;->A02(LX/06dn;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v6, LX/0G00;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "payload"

    invoke-virtual {v4, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
