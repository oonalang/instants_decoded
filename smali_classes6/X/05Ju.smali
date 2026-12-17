.class public final LX/05Ju;
.super LX/0bb7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0I()LX/17xn;
    .locals 8

    invoke-static {}, LX/0d7O;->values()[LX/0d7O;

    move-result-object v7

    array-length v6, v7

    invoke-static {v6}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v3, v7, v4

    sget-object v2, LX/0gyo;->A06:LX/0gyo;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0myt;->A00(LX/0d7O;)LX/0gad;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    return-object v0
.end method
