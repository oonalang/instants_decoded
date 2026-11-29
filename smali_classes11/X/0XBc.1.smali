.class public final LX/0XBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LX/0KW0;

    check-cast p2, LX/0KW0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0KW0;->A01()J

    move-result-wide v7

    invoke-virtual {p1}, LX/0KW0;->A00()J

    move-result-wide v5

    invoke-virtual {p2}, LX/0KW0;->A01()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0KW0;->A00()J

    move-result-wide v1

    iget-boolean v0, p0, LX/0XBc;->A00:Z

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
