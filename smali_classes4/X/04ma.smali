.class public abstract LX/04ma;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[\\x00-\\x1f]"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04ma;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0FDl;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0FDl;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
