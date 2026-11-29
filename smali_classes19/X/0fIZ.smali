.class public final LX/0fIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0TPv;
    .locals 2

    iget-object v1, p0, LX/0fIZ;->A00:Ljava/util/Map;

    const/16 v0, 0x33c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fIZ;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0cnc;->A05:LX/0cnc;

    :goto_0
    invoke-static {v0, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPv;

    return-object v0

    :cond_0
    sget-object v0, LX/08yn;->A00:LX/08yn;

    invoke-virtual {v0, p1}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v0

    goto :goto_0
.end method
