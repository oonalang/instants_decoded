.class public final LX/0vil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ijm;


# instance fields
.field public A00:LX/1Idm;


# virtual methods
.method public final DpF(LX/0YDB;)LX/0pdo;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0YDB;->A05:LX/0YC8;

    new-instance v8, LX/0hCP;

    invoke-direct {v8, v7}, LX/0hCP;-><init>(LX/0YC8;)V

    iget-object v5, v7, LX/0YC8;->A05:LX/0Xnc;

    const-string v17, "Content-Type"

    const-wide/16 v1, -0x1

    const-string v4, "Content-Length"

    if-eqz v5, :cond_8

    instance-of v0, v5, LX/10Zn;

    if-nez v0, :cond_7

    const-string v9, "application/octet-stream"

    :try_start_0
    sget-object v0, LX/0dds;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    const/16 v10, 0x22

    if-eqz v0, :cond_5

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v0, LX/0dds;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v11

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {v12, v11, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v12, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    move-result v11

    goto :goto_0

    :cond_2
    const-string v0, "\'"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v14, :cond_0

    sub-int/2addr v0, v15

    invoke-virtual {v3, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, [Ljava/lang/String;

    new-instance v3, LX/0dds;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0dds;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0dds;->A01:[Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0898;->A0d()Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "No subtype found for: \""

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Parameter is not formatted correctly: \""

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" for: \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v3}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_7
    instance-of v0, v5, LX/10Zn;

    if-eqz v0, :cond_f

    const-wide/16 v9, 0x0

    :goto_4
    const-string v3, "Transfer-Encoding"

    cmp-long v0, v9, v1

    if-eqz v0, :cond_e

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v3}, LX/0dni;->A03(Ljava/lang/String;)V

    :cond_8
    :goto_5
    const-string v3, "Host"

    iget-object v0, v7, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v3}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0YC8;->A04:LX/0duo;

    invoke-static {v0, v6}, LX/0kPn;->A07(LX/0duo;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v3, "Connection"

    iget-object v0, v7, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v3}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Keep-Alive"

    invoke-virtual {v8, v3, v0}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v5, "Accept-Encoding"

    iget-object v0, v7, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v5}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "gzip"

    if-nez v0, :cond_b

    const-string v3, "Range"

    iget-object v0, v7, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v3}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v5, v9}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_b
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0vil;->A00:LX/1Idm;

    iget-object v5, v7, LX/0YC8;->A04:LX/0duo;

    const-string v3, "User-Agent"

    iget-object v0, v7, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v3}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "okhttp/4.10.0"

    invoke-virtual {v8, v3, v0}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0YDB;->A00(LX/0YC8;)LX/0pdo;

    move-result-object v6

    iget-object v8, v6, LX/0pdo;->A05:LX/0pke;

    invoke-static {v10, v8, v5}, LX/0jbj;->A01(LX/1Idm;LX/0pke;LX/0duo;)V

    new-instance v5, LX/0ibV;

    invoke-direct {v5, v6}, LX/0ibV;-><init>(LX/0pdo;)V

    iput-object v7, v5, LX/0ibV;->A07:LX/0YC8;

    if-eqz v11, :cond_d

    const-string v7, "Content-Encoding"

    invoke-virtual {v6, v7}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0jbj;->A02(LX/0pdo;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0pdn;->A01()LX/1MA4;

    move-result-object v0

    new-instance v3, LX/0wAY;

    invoke-direct {v3, v0}, LX/0wAY;-><init>(LX/1La7;)V

    invoke-virtual {v8}, LX/0pke;->A02()LX/0dni;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0dni;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0dni;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0dni;->A01()LX/0pke;

    move-result-object v0

    invoke-virtual {v0}, LX/0pke;->A02()LX/0dni;

    move-result-object v0

    iput-object v0, v5, LX/0ibV;->A05:LX/0dni;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v3}, LX/0vzn;-><init>(LX/1La7;)V

    new-instance v3, LX/10Zr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/10Zr;->A00:J

    iput-object v0, v3, LX/10Zr;->A01:LX/1MA4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0ibV;->A0B:LX/0pdn;

    :cond_d
    invoke-virtual {v5}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "chunked"

    invoke-virtual {v8, v3, v0}, LX/0hCP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v4}, LX/0dni;->A03(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const-wide/16 v9, -0x1

    goto/16 :goto_4
.end method
