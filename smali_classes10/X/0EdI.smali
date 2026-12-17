.class public abstract LX/0EdI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C72;LX/09V2;Z)V
    .locals 12

    const-string v4, "highlighter_span"

    const-string v3, "highlighter_color_span"

    const/4 v2, 0x1

    iget-object v6, p1, LX/09V2;->A00:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v5

    sget-wide v0, LX/0lE2;->A00:J

    if-eqz p2, :cond_3

    const-wide v0, 0xfffff86fL

    :goto_0
    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09TT;

    invoke-virtual {v8}, LX/09TT;->A00()I

    move-result v7

    invoke-static {v5, v7, v2}, LX/0Ee3;->A00(LX/0C7Y;IZ)I

    move-result v6

    invoke-virtual {v8}, LX/09TT;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    add-int v1, v7, v0

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0Ee3;->A00(LX/0C7Y;IZ)I

    move-result v1

    invoke-virtual {v5}, LX/0C7Y;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-ge v6, v1, :cond_0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v1, v4, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/09TT;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v6, v1, v3, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/0249;->A0V(J)LX/0C3v;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_1

    :cond_3
    const-wide v0, 0xff002a06L

    goto :goto_0

    :cond_4
    return-void
.end method
