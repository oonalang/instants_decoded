.class public abstract synthetic LX/08oT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string p0, "save"

    :goto_0
    invoke-static {p2}, LX/08oS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Failed to "

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " audio (id: "

    invoke-static {v0, p1, p0}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {p2, p1, p0, v0}, LX/06fA;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "unsave"

    goto :goto_0
.end method
