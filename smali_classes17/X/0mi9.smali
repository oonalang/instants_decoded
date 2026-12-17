.class public abstract LX/0mi9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)I
    .locals 7

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0R12;->A02:LX/0Xwa;

    :goto_0
    sget-object v0, LX/0Xwa;->A06:LX/0Xwa;

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0VqT;->A00:LX/0pJL;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1e54897c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v2}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    const-string v0, "Sponsored"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_1
    const v0, 0x7f131842

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    const v0, 0x7f131863

    return v0
.end method

.method public static final A01(LX/0R12;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_0
    iget-boolean v0, p0, LX/0R12;->A12:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0Gwt;->A0J:LX/0Gwt;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0Gwt;->A0j:LX/0Gwt;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0lUz;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0O8S;->A0z:Z

    if-ne v0, v1, :cond_2

    :cond_0
    return v5

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A02(LX/0XI0;Lkotlin/jvm/functions/Function1;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0XI0;->A00:LX/0zbP;

    sget-object v0, LX/0qHl;->A00:LX/0qHl;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0qHm;->A00:LX/0qHm;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0YIE;

    if-eqz v0, :cond_1

    int-to-float v1, p2

    check-cast p0, LX/0YIE;

    iget v0, p0, LX/0YIE;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0YIH;

    if-eqz v0, :cond_2

    check-cast p0, LX/0YIH;

    iget v0, p0, LX/0YIH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    return v3
.end method
