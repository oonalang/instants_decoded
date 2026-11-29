.class public final LX/0vb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0vbJ;


# direct methods
.method public static final A00(LX/1Ajn;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 3

    iget-object v0, p0, LX/1Ajn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0vb0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Ajn;->A01:Ljava/lang/String;

    iget v0, p0, LX/1Ajn;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vb0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse type %s (remaining: %s): %s"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x3e8

    if-gt v2, v0, :cond_0

    const-string v1, "\'"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, v0}, LX/0BVC;->A0l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\'%s...\'[truncated %d charaters]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/1Ajn;I)LX/0P7O;
    .locals 6

    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0vb0;->A00:LX/0vbJ;

    invoke-virtual {v0, v1}, LX/0vbJ;->A0D(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0oZz;->A0F(Ljava/lang/Throwable;)V

    const-string v0, "Cannot locate class \'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', problem: "

    invoke-static {v0, v1, v2}, LX/0BVG;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0vb0;->A00(LX/1Ajn;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Unexpected end-of-string"

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unexpected token \'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', expected \',\' or \'>\')"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0vb0;->A00(LX/1Ajn;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_1
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, p2, -0x1

    if-ltz v5, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/0vb0;->A02(LX/1Ajn;I)LX/0P7O;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, ">"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0vbI;->A04:LX/0vbI;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0vbI;->A05:[LX/0P7O;

    :goto_2
    invoke-static {v3, v0}, LX/0vbI;->A02(Ljava/lang/Class;[LX/0P7O;)LX/0vbI;

    move-result-object v1

    iget-object v0, p0, LX/0vb0;->A00:LX/0vbJ;

    invoke-virtual {v0, v2, v1, v3}, LX/0vbJ;->A06(LX/0gCx;LX/0vbI;Ljava/lang/Class;)LX/0P7O;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0vbI;->A05:[LX/0P7O;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0P7O;

    goto :goto_2

    :cond_4
    const-string v0, "too deeply nested; exceeds maximum of 1000 nesting levels"

    goto :goto_0

    :cond_5
    iput-object v1, p1, LX/1Ajn;->A02:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/0vb0;->A00:LX/0vbJ;

    sget-object v0, LX/0vbI;->A04:LX/0vbI;

    invoke-virtual {v1, v2, v0, v3}, LX/0vbJ;->A06(LX/0gCx;LX/0vbI;Ljava/lang/Class;)LX/0P7O;

    move-result-object v0

    return-object v0
.end method
