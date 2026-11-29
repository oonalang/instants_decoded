.class public abstract LX/0mFJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:I

.field public static final A03:I

.field public static final A04:Ljava/util/Map;

.field public static final A05:I

.field public static final A06:I

.field public static final A07:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "moov"

    sget-object v6, LX/06bt;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mFJ;->A01([BI)I

    move-result v0

    sput v0, LX/0mFJ;->A05:I

    const-string/jumbo v0, "trak"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    sput v0, LX/0mFJ;->A06:I

    const-string/jumbo v0, "udta"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    sput v0, LX/0mFJ;->A07:I

    const-string v0, "meta"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    sput v0, LX/0mFJ;->A03:I

    const-string v0, "hdlr"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    sput v0, LX/0mFJ;->A01:I

    const-string v0, "ilst"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    sput v0, LX/0mFJ;->A02:I

    const-string v0, "data"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    sput v0, LX/0mFJ;->A00:I

    const-string/jumbo v0, "\u00a9cmt"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0ZLb;->A02:LX/0ZLb;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v0, "\u00a9inf"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    const-string/jumbo v0, "\u00a9cpy"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0ZLb;->A03:LX/0ZLb;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "cprt"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    invoke-static {v1, v0}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v2

    const-string v0, "desc"

    invoke-static {v0, v6}, LX/0mFJ;->A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ZLb;->A04:LX/0ZLb;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0mFJ;->A04:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/nio/charset/Charset;)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, LX/0mFJ;->A01([BI)I

    move-result v0

    return v0
.end method

.method public static final A01([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public static final A02(Ljava/nio/channels/FileChannel;)LX/09Qe;
    .locals 7

    new-instance v4, LX/0lTN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0lTN;->A01:Ljava/nio/channels/FileChannel;

    const/16 v0, 0x1000

    iput v0, v4, LX/0lTN;->A00:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0lTN;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lTN;->A02(JJ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0bK6;

    iget v1, v0, LX/0bK6;->A00:I

    sget v0, LX/0mFJ;->A05:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v5, LX/0bK6;

    if-eqz v5, :cond_9

    iget-wide v2, v5, LX/0bK6;->A02:J

    iget-wide v0, v5, LX/0bK6;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lTN;->A02(JJ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bK6;

    iget v1, v6, LX/0bK6;->A00:I

    sget v5, LX/0mFJ;->A07:I

    if-ne v1, v5, :cond_2

    invoke-virtual {v4, v6}, LX/0lTN;->A04(LX/0bK6;)V

    goto :goto_1

    :cond_2
    sget v0, LX/0mFJ;->A03:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v6}, LX/0lTN;->A03(LX/0bK6;)V

    goto :goto_1

    :cond_3
    sget v0, LX/0mFJ;->A06:I

    if-ne v1, v0, :cond_1

    iget-wide v2, v6, LX/0bK6;->A02:J

    iget-wide v0, v6, LX/0bK6;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lTN;->A02(JJ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bK6;

    iget v0, v0, LX/0bK6;->A00:I

    if-ne v0, v5, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bK6;

    invoke-virtual {v4, v0}, LX/0lTN;->A04(LX/0bK6;)V

    goto :goto_3

    :cond_6
    move-object v5, v3

    goto :goto_0

    :cond_7
    iget-object v3, v4, LX/0lTN;->A02:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    return-object v3

    :cond_8
    sget-object v0, LX/0ZLb;->A02:LX/0ZLb;

    invoke-static {v0, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0ZLb;->A03:LX/0ZLb;

    invoke-static {v0, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ZLb;->A04:LX/0ZLb;

    invoke-static {v0, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/09Qe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/09Qe;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/09Qe;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/09Qe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v3
.end method
