.class public final LX/0DB2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:LX/0HGi;

.field public A01:LX/0Gxt;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/0Gxt;->values()[LX/0Gxt;

    move-result-object v7

    array-length v4, v7

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v7, v2

    iget-object v0, v1, LX/0Gxt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0DB2;->A08:Ljava/util/Map;

    invoke-static {}, LX/0HGi;->values()[LX/0HGi;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v6, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0HGi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sput-object v2, LX/0DB2;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DB2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DB2;

    iget-object v1, p0, LX/0DB2;->A01:LX/0Gxt;

    iget-object v0, p1, LX/0DB2;->A01:LX/0Gxt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DB2;->A00:LX/0HGi;

    iget-object v0, p1, LX/0DB2;->A00:LX/0HGi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DB2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DB2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DB2;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0DB2;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DB2;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0DB2;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DB2;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0DB2;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DB2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DB2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DB2;->A01:LX/0Gxt;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DB2;->A00:LX/0HGi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DB2;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DB2;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DB2;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DB2;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DB2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
