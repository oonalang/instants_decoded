.class public abstract LX/0VGE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RUY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    if-nez p5, :cond_0

    if-eqz p0, :cond_7

    if-eqz p6, :cond_7

    :cond_0
    const-string v0, "feed/shop_everything_feed_of_ads_v3/"

    if-eqz p5, :cond_1

    const/4 v2, 0x0

    if-nez p3, :cond_2

    :cond_1
    :goto_1
    move v2, p4

    :cond_2
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-eqz p3, :cond_4

    if-nez p5, :cond_6

    if-lez p4, :cond_4

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v1, p3, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz p0, :cond_5

    iget-object v2, p0, LX/0RUY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-destination_tab-"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-module-"

    goto :goto_2

    :cond_7
    const-string v0, "feed/shop_everything_feed_of_ads_v2/"

    goto :goto_1

    :cond_8
    move-object p3, v1

    goto :goto_0
.end method
