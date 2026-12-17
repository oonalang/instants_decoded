.class public final LX/07ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07ww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07ww;->A00:LX/07ww;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 5

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {p0, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_c

    return v7

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0x20

    if-gt v3, v4, :cond_5

    move v0, v4

    if-nez v2, :cond_1

    move v0, v3

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-nez v2, :cond_4

    if-nez v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_b

    move v0, v4

    if-nez v2, :cond_6

    move v0, v3

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v6, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-nez v2, :cond_9

    if-nez v0, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {p1, v4, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_c
    return v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/phonenumber/model/CountryCodeData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v6, p5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06B8;

    iget-object v8, v9, LX/06B8;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0pUi;

    move-result-object v0

    iget-wide v0, v0, LX/0pUi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch LX/0dUo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v10, v9, LX/06B8;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/07ww;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v9

    invoke-static {p3, v2}, LX/07ww;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    new-instance v2, LX/07Ll;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/07Ll;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/07Ll;->A00:J

    iput-boolean v9, v2, LX/07Ll;->A03:Z

    iput-boolean v8, v2, LX/07Ll;->A02:Z

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v10, p6

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06B8;

    iget-object v6, v1, LX/06B8;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/06B8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/07ww;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v5

    iget-object v0, v1, LX/06B8;->A02:Ljava/lang/String;

    invoke-static {p4, v0}, LX/07ww;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/07Ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/07Ll;->A01:Ljava/lang/String;

    iput-wide v2, v0, LX/07Ll;->A00:J

    iput-boolean v5, v0, LX/07Ll;->A03:Z

    iput-boolean v1, v0, LX/07Ll;->A02:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    const-string v0, "p"

    invoke-static {v2, v0, v7}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ll;

    invoke-static {v2, v0}, LX/03u8;->A00(LX/06dn;LX/07Ll;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v0, "e"

    invoke-static {v2, v0, v4}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ll;

    invoke-static {v2, v0}, LX/03u8;->A00(LX/06dn;LX/07Ll;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, ""

    return-object v0
.end method
