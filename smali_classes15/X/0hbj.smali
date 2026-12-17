.class public abstract LX/0hbj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/regex/Matcher;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Missing screenshot filename regex group "

    invoke-static {p0, p1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/07oj;)[LX/0C9w;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v0, LX/0azK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v4, LX/0C9w;

    invoke-direct {v4, p0, v0}, LX/0C9w;-><init>(LX/07oj;Ljava/io/File;)V

    sget-object v0, LX/0azK;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v3, LX/0C9w;

    invoke-direct {v3, p0, v0}, LX/0C9w;-><init>(LX/07oj;Ljava/io/File;)V

    sget-object v0, LX/0azK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/0C9w;

    invoke-direct {v2, p0, v0}, LX/0C9w;-><init>(LX/07oj;Ljava/io/File;)V

    sget-object v1, LX/0azK;->A00:Ljava/io/File;

    if-eqz v1, :cond_0

    new-instance v0, LX/0C9w;

    invoke-direct {v0, p0, v1}, LX/0C9w;-><init>(LX/07oj;Ljava/io/File;)V

    filled-new-array {v4, v3, v2, v0}, [LX/0C9w;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0azK;->A01:Ljava/lang/String;

    new-instance v3, LX/0C9w;

    invoke-direct {v3, p0, v0}, LX/0C9w;-><init>(LX/07oj;Ljava/lang/String;)V

    sget-object v0, LX/0azK;->A02:Ljava/lang/String;

    new-instance v2, LX/0C9w;

    invoke-direct {v2, p0, v0}, LX/0C9w;-><init>(LX/07oj;Ljava/lang/String;)V

    sget-object v1, LX/0azK;->A03:Ljava/lang/String;

    new-instance v0, LX/0C9w;

    invoke-direct {v0, p0, v1}, LX/0C9w;-><init>(LX/07oj;Ljava/lang/String;)V

    filled-new-array {v3, v2, v0}, [LX/0C9w;

    move-result-object v0

    return-object v0
.end method

.method public static final A02([Ljava/io/File;I)[Ljava/io/File;
    .locals 9

    sget-object v0, LX/0taf;->A00:LX/0taf;

    new-instance v8, Ljava/util/TreeSet;

    invoke-direct {v8, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    array-length v7, p0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, p0, v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {v8}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/io/File;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, [Ljava/io/File;

    return-object v0
.end method
