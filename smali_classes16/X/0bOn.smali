.class public abstract LX/0bOn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;LX/0qcW;LX/0XF0;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    :goto_0
    invoke-virtual {p0}, LX/0R12;->A0S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qdh;->G5W(I)LX/0qcW;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qdh;->G5T(I)LX/0qcW;

    :cond_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/021P;->A05()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0qdh;->GJB(Ljava/lang/String;)LX/0qcW;

    :cond_2
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/0qdh;->GJA(Ljava/lang/String;)LX/0qcW;

    :cond_3
    invoke-virtual {v3}, LX/021P;->A04()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_6

    iget-boolean v0, v3, LX/021P;->A3i:Z

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, LX/0qdh;->G3a(I)LX/0qcW;

    :cond_4
    :goto_1
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_8

    iget-boolean v0, v3, LX/021P;->A3h:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, LX/0qdh;->G3Z(I)LX/0qcW;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1, v1}, LX/0qdh;->G5V(I)LX/0qcW;

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-interface {p1, v1}, LX/0qdh;->G5U(I)LX/0qcW;

    return-void
.end method
