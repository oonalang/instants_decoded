.class public final LX/0nyI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/Map;


# direct methods
.method public static A00(LX/0niW;LX/0lEj;)V
    .locals 4

    iget-byte v1, p1, LX/0lEj;->A00:B

    iget-short v3, p1, LX/0lEj;->A01:S

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iput-object v0, p0, LX/0niW;->A01:Ljava/lang/Short;

    return-void

    :cond_0
    sget-object v0, LX/0niW;->A05:[B

    aget-byte v2, v0, v1

    iget-short v0, p0, LX/0niW;->A03:S

    if-le v3, v0, :cond_1

    sub-int v1, v3, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v0, v2

    int-to-byte v1, v0

    iget-object v0, p0, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    :goto_0
    iput-short v3, p0, LX/0niW;->A03:S

    return-void

    :cond_1
    iget-object v0, p0, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 v0, v3, 0x1

    invoke-static {p0, v0}, LX/0niW;->A00(LX/0niW;I)V

    goto :goto_0
.end method

.method public static A01(LX/0niW;LX/0lEj;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {p0, v0}, LX/0niW;->A00(LX/0niW;I)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0niW;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0niW;LX/0lEj;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0niW;->A04(Z)V

    :cond_0
    return-void
.end method

.method public static A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0niW;->A02(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0niW;)V
    .locals 7

    iget-object v0, p0, LX/0nyI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p1, LX/0niW;->A02:Ljava/util/List;

    iget-short v0, p1, LX/0niW;->A03:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iput-short v3, p1, LX/0niW;->A03:S

    iget-object v2, p0, LX/0nyI;->A01:Ljava/util/Map;

    if-eqz v4, :cond_9

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0nAj;->A0d:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0e:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A01(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0c:LX/0lEj;

    :goto_0
    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    iget-object v1, p1, LX/0niW;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    iput-short v0, p1, LX/0niW;->A03:S

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    iput-short v0, p1, LX/0niW;->A03:S

    return-void

    :cond_1
    sget-object v0, LX/0nAj;->A0R:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0a:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0Z:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v1, LX/0nAj;->A0S:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyI;

    invoke-virtual {v0, p1}, LX/0nyI;->A05(LX/0niW;)V

    :cond_2
    sget-object v1, LX/0nAj;->A0W:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyI;

    invoke-virtual {v0, p1}, LX/0nyI;->A05(LX/0niW;)V

    :cond_3
    sget-object v0, LX/0nAj;->A0V:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v1, LX/0nAj;->A0U:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0xb

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-static {v1, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, v5}, LX/0niW;->A01(IB)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v1, v4

    invoke-static {p1, v1}, LX/0niW;->A00(LX/0niW;I)V

    iget-object v0, p1, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/0nAj;->A0X:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xc

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-static {v1, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, v4}, LX/0niW;->A01(IB)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyI;

    invoke-virtual {v0, p1}, LX/0nyI;->A05(LX/0niW;)V

    goto :goto_3

    :cond_5
    sget-object v1, LX/0nAj;->A0T:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-static {v1, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, v4}, LX/0niW;->A01(IB)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyI;

    invoke-virtual {v0, p1}, LX/0nyI;->A05(LX/0niW;)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/0nAj;->A0b:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v1, LX/0nAj;->A0Q:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-static {v1, v2}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    int-to-byte v1, v0

    iget-object v0, p1, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0niW;->A03(Ljava/lang/String;)V

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0niW;->A03(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1, v0}, LX/0niW;->A00(LX/0niW;I)V

    sget-object v0, LX/0niW;->A05:[B

    aget-byte v1, v0, v5

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v0, v1

    goto :goto_5

    :cond_8
    sget-object v1, LX/0nAj;->A0Y:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v1, v2

    invoke-static {p1, v1}, LX/0niW;->A00(LX/0niW;I)V

    iget-object v0, p1, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0nAj;->A0P:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0O:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A01:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A09:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0L:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A01(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0J:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A03(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0G:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A03(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A07:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0E:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A03(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0I:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A01(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0H:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A01(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A03:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A02:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v1, LX/0nAj;->A0N:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-static {v1, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0x8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0niW;->A01(IB)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v0

    invoke-static {p1, v0}, LX/0niW;->A00(LX/0niW;I)V

    goto :goto_7

    :cond_a
    sget-object v0, LX/0nAj;->A05:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A00:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0K:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A03(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v1, LX/0nAj;->A06:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v1, v4

    invoke-static {p1, v1}, LX/0niW;->A00(LX/0niW;I)V

    iget-object v0, p1, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    :cond_b
    sget-object v0, LX/0nAj;->A0M:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A08:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0F:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v1, LX/0nAj;->A04:LX/0lEj;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p1, v1}, LX/0nyI;->A00(LX/0niW;LX/0lEj;)V

    invoke-static {v1, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    iget-object v0, p1, LX/0niW;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    :cond_c
    sget-object v0, LX/0nAj;->A0A:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A04(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0B:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0C:LX/0lEj;

    invoke-static {p1, v0, v2}, LX/0nyI;->A02(LX/0niW;LX/0lEj;Ljava/util/Map;)V

    sget-object v0, LX/0nAj;->A0D:LX/0lEj;

    goto/16 :goto_0
.end method
