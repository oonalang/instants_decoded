.class public abstract LX/0BoW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Na4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_4

    const-string v2, ""

    :goto_0
    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Ezb;->A00:LX/0Ezb;

    invoke-virtual {v0, v2, p3}, LX/0Ezb;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object v1, p3

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Ezb;->A00:LX/0Ezb;

    invoke-virtual {v0, v2, p2}, LX/0Ezb;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    invoke-interface {p0, p2, v1}, LX/0Na4;->EAM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-static {p1, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    move-object v1, p2

    goto :goto_1

    :cond_4
    move-object v2, p1

    goto :goto_0

    :cond_5
    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :cond_6
    return-object v1
.end method
