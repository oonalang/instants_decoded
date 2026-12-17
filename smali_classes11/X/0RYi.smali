.class public final LX/0RYi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RBC;

.field public A02:LX/0QDk;


# direct methods
.method private final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "["

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v5, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    move v7, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v6, v0

    add-int/2addr v6, v5

    add-int v0, v7, v6

    if-le v0, p4, :cond_3

    if-ne v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v3, 0x1

    move v7, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, -0x1

    if-ne v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int v0, v6, v5

    move v1, v3

    :cond_3
    move v7, v0

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RYi;->A03(Ljava/lang/Integer;Ljava/util/List;)[B

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {p1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RYi;->A03(Ljava/lang/Integer;Ljava/util/List;)[B

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v2
.end method

.method public static final A01(LX/0RYi;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0RYi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    const-string v4, "_query_parser_start"

    const-string v3, "messages"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RYi;->A02:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v6, p0, LX/0RYi;->A01:LX/0RBC;

    invoke-static {v6, v3, p1, v4}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v6, p2}, LX/0IZu;->A0N(LX/0RBC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-static {v3, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_query_parser_end"

    invoke-static {v6, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v2

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, p0, LX/0RYi;->A02:LX/0QDk;

    const v0, 0x7fffffff

    if-lt v1, v0, :cond_3

    iget-object v6, p0, LX/0RYi;->A01:LX/0RBC;

    invoke-static {v6, v3, p1, v4}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0QDk;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    const/4 v0, 0x6

    new-instance v4, LX/0owO;

    invoke-direct {v4, v2, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0Syb;

    invoke-direct {v0, v1, v2, p0}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v4, v0, v5}, LX/0RYi;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102f600500b7eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0QDk;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-le v1, v0, :cond_5

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0M:LX/0L9x;

    invoke-virtual {v1, v0, v5}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0RYi;->A01:LX/0RBC;

    invoke-static {v6, v3, p1, v4}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0QDk;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    const/4 v0, 0x7

    new-instance v4, LX/0owO;

    invoke-direct {v4, v2, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    iget-object v6, p0, LX/0RYi;->A01:LX/0RBC;

    invoke-static {v3, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_convert_to_json_start"

    invoke-static {v6, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0RYi;->A03(Ljava/lang/Integer;Ljava/util/List;)[B

    move-result-object v2

    invoke-static {v3, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_convert_to_json_end"

    invoke-static {v6, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v3, p1, v4}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/0IZu;->A0O(LX/0RBC;[B)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0RYi;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2

    :cond_0
    iget-object v6, p0, LX/0RYi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v4

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    const-string v5, "_query_parser_start"

    const-string v3, "thread_list"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RYi;->A02:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0RYi;->A01:LX/0RBC;

    invoke-static {v6, v3, p1, v5}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, p2}, LX/0IZt;->A0M(LX/0RBC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-static {v3, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_query_parser_end"

    invoke-static {v6, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v2

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0RYi;->A02:LX/0QDk;

    iget-object v0, v1, LX/0QDk;->A0I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lt v2, v0, :cond_2

    iget-object v6, p0, LX/0RYi;->A01:LX/0RBC;

    invoke-static {v6, v3, p1, v5}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0QDk;->A0G:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    const/4 v2, 0x3

    new-instance v1, LX/0ovI;

    invoke-direct {v1, v4, v2}, LX/0ovI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Syb;

    invoke-direct {v0, v2, v4, p0}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v1, v0, v5}, LX/0RYi;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f600500b7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, p0, LX/0RYi;->A01:LX/0RBC;

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {p1, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    invoke-virtual {v4, v6, p2}, LX/0IZt;->A0M(LX/0RBC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_convert_to_json_start"

    invoke-static {v6, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/0RYi;->A03(Ljava/lang/Integer;Ljava/util/List;)[B

    move-result-object v2

    invoke-static {v3, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_convert_to_json_end"

    invoke-static {v6, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v3, p1, v5}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v2}, LX/0IZt;->A0N(LX/0RBC;[B)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/util/List;)[B
    .locals 6

    const-string v1, "DirectThreadsJsonParser.convertToJsonByteArray"

    const v0, 0x4ae03b80    # 7347648.0f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_0
    const-string v0, "["

    sget-object v5, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    const-string v0, ","

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, [B

    if-lez v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    move v2, v0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "]"

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    const v0, 0x4a2b5d31    # 2807628.2f

    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
