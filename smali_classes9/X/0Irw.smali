.class public abstract LX/0Irw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NB4;LX/0Cyf;LX/0Cve;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p0, p1, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cyf;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-nez v0, :cond_0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :goto_0
    invoke-static {p0, p2}, LX/0Nah;->A05(LX/0NB4;LX/0Cve;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Km2;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Nb9;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
