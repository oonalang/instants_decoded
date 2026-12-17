.class public final LX/0ht0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LX/0R7l;

    check-cast p2, LX/0R7l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R7l;->A01()J

    move-result-wide v7

    invoke-virtual {p1}, LX/0R7l;->A00()J

    move-result-wide v5

    invoke-virtual {p2}, LX/0R7l;->A01()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0R7l;->A00()J

    move-result-wide v1

    iget-boolean v0, p0, LX/0ht0;->A00:Z

    if-eqz v0, :cond_1

    cmp-long v0, v7, v3

    if-nez v0, :cond_0

    cmp-long v0, v5, v1

    :cond_0
    return v0

    :cond_1
    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    cmp-long v0, v7, v3

    return v0
.end method
