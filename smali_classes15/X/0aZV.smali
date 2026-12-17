.class public abstract LX/0aZV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XLO;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x1

    const/4 v7, 0x2

    new-array v3, v7, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v0, "u"

    aput-object v0, v3, v6

    const-string v2, ".*[?&](fbclid=[^&#]+).*"

    aput-object v2, v3, v8

    new-array v1, v7, [Ljava/lang/String;

    const-string v0, "url"

    aput-object v0, v1, v6

    aput-object v2, v1, v8

    filled-new-array {v3, v1}, [[Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v4, 0x0

    :goto_0
    aget-object v3, v5, v4

    array-length v0, v3

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    array-length v0, v3

    if-ge v1, v0, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {v10, v9, v6, v8}, LX/0ZMZ;->A00(Ljava/util/List;Ljava/util/List;ZZ)LX/0XLO;

    move-result-object v0

    sput-object v0, LX/0aZV;->A00:LX/0XLO;

    return-void
.end method
