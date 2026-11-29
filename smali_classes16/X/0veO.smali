.class public final LX/0veO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0qgH;


# static fields
.field public static final A01:LX/0nqg;


# instance fields
.field public A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0veO;->A01:LX/0nqg;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v4

    add-int/lit8 v3, v0, -0x2

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/02dm;->A00(III)I

    move-result v2

    if-gt v2, v3, :cond_1

    :goto_0
    add-int/lit8 v1, v3, -0x2

    aget-object v0, v4, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v4, v0

    return-object v0

    :cond_0
    if-eq v3, v2, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v5, v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/0veO;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v3, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A02()LX/0mcV;
    .locals 3

    new-instance v2, LX/0mcV;

    invoke-direct {v2}, LX/0mcV;-><init>()V

    iget-object v1, v2, LX/0mcV;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0veO;->A00:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0EmD;->A2I(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0veO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0veO;->A00:[Ljava/lang/String;

    check-cast p1, LX/0veO;

    iget-object v0, p1, LX/0veO;->A00:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0veO;->A00:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-object v5, p0, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v5

    div-int/lit8 v4, v0, 0x2

    new-array v3, v4, [LX/0ZHm;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    mul-int/lit8 v0, v2, 0x2

    aget-object v1, v5, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v5, v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/06bs;

    invoke-direct {v0, v3}, LX/06bs;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p0, LX/0veO;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    add-int/lit8 v3, v0, 0x1

    iget-object v1, p0, LX/0veO;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x2

    aget-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    invoke-static {v5, v2}, LX/0BVC;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v2}, LX/0oXA;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\u2588\u2588"

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
