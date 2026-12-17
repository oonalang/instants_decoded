.class public abstract LX/05qu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v7, LX/0stl;

    .line 1
    .line 2
    invoke-direct {v7}, LX/0stl;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/05ld;->values()[LX/05ld;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    array-length v3, v4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v5, 0x0

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    aget-object v1, v4, v2

    .line 16
    .line 17
    invoke-static {v5, v1}, LX/05qu;->A00(Lcom/instagram/common/session/UserSession;LX/05ld;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LX/05qu;->A00:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v4, LX/0stl;

    .line 34
    .line 35
    invoke-direct {v4}, LX/0stl;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/05qv;->values()[LX/05qv;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    array-length v2, v3

    .line 43
    :goto_1
    if-ge v6, v2, :cond_1

    .line 44
    .line 45
    aget-object v1, v3, v6

    .line 46
    .line 47
    invoke-static {v5, v1}, LX/05qu;->A01(Lcom/instagram/common/session/UserSession;LX/05qv;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, LX/05qu;->A01:Ljava/util/Map;

    .line 62
    .line 63
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05ld;)Ljava/util/List;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/05qv;->values()[LX/05qv;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v3, v5

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    aget-object v1, v5, v2

    .line 17
    .line 18
    invoke-static {p0, v1}, LX/05qu;->A01(Lcom/instagram/common/session/UserSession;LX/05qv;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05qv;)Ljava/util/List;
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget v1, p1, LX/05qv;->A01:I

    .line 4
    .line 5
    iget v0, p1, LX/05qv;->A00:I

    .line 6
    .line 7
    invoke-static {p0, v1, v0}, LX/05qw;->A00(Lcom/instagram/common/session/UserSession;II)Landroid/util/Range;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, LX/05ld;->values()[LX/05ld;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v4, p0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    aget-object v2, p0, v3

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget v0, v2, LX/05ld;->A00:I

    .line 29
    .line 30
    int-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v5
.end method
