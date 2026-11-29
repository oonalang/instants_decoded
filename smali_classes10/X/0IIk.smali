.class public abstract LX/0IIk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUW;LX/0BTj;Z)V
    .locals 12

    const-string v4, "highlighter_span"

    const-string v3, "highlighter_color_span"

    const/4 v2, 0x1

    iget-object v6, p1, LX/0BTj;->A00:LX/06ah;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v5

    sget-wide v0, LX/08zJ;->A00:J

    if-eqz p2, :cond_3

    const-wide v0, 0xfffff86fL

    :goto_0
    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BT1;

    invoke-virtual {v7}, LX/0BT1;->A00()I

    move-result v8

    invoke-static {v5, v8, v2}, LX/0IIo;->A00(LX/0CUU;IZ)I

    move-result v6

    invoke-virtual {v7}, LX/0BT1;->A01()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int v1, v8, v0

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0IIo;->A00(LX/0CUU;IZ)I

    move-result v1

    invoke-virtual {v5}, LX/0CUU;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    if-ge v6, v1, :cond_0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v1, v4, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BT1;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v6, v1, v3, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_1

    :cond_3
    const-wide v0, 0xff002a06L

    goto :goto_0

    :cond_4
    return-void
.end method
