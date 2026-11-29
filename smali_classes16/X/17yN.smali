.class public final LX/17yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQl;


# instance fields
.field public A00:LX/1aOm;


# virtual methods
.method public final E4h(LX/0gMn;)LX/0ugk;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0gMn;->A05:LX/0gKP;

    new-instance v8, LX/0niU;

    invoke-direct {v8, v7}, LX/0niU;-><init>(LX/0gKP;)V

    iget-object v5, v7, LX/0gKP;->A05:LX/0g1m;

    const-string v17, "Content-Type"

    const-wide/16 v1, -0x1

    const-string v4, "Content-Length"

    if-eqz v5, :cond_8

    instance-of v0, v5, LX/1Ha0;

    if-nez v0, :cond_7

    const-string v9, "application/octet-stream"

    :try_start_0
    sget-object v0, LX/0mUk;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    const/16 v10, 0x22

    if-eqz v0, :cond_5

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v0, LX/0mUk;->A02:Ljava/util/regex/Pattern;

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

    new-instance v3, LX/0mUk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0mUk;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0mUk;->A01:[Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0BVC;->A0f()Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "No subtype found for: \""

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Parameter is not formatted correctly: \""

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" for: \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v3}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_7
    instance-of v0, v5, LX/1Ha0;

    if-eqz v0, :cond_f

    const-wide/16 v9, 0x0

    :goto_4
    const-string v3, "Transfer-Encoding"

    cmp-long v0, v9, v1

    if-eqz v0, :cond_e

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v3}, LX/0mcV;->A03(Ljava/lang/String;)V

    :cond_8
    :goto_5
    const-string v3, "Host"

    iget-object v0, v7, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v3}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/0gKP;->A04:LX/0mdG;

    invoke-static {v0, v6}, LX/0oXA;->A07(LX/0mdG;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v3, "Connection"

    iget-object v0, v7, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v3}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Keep-Alive"

    invoke-virtual {v8, v3, v0}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v5, "Accept-Encoding"

    iget-object v0, v7, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v5}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "gzip"

    if-nez v0, :cond_b

    const-string v3, "Range"

    iget-object v0, v7, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v3}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v5, v9}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :cond_b
    move-object/from16 v0, p0

    iget-object v10, v0, LX/17yN;->A00:LX/1aOm;

    iget-object v5, v7, LX/0gKP;->A04:LX/0mdG;

    const-string v3, "User-Agent"

    iget-object v0, v7, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v3}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "okhttp/4.10.0"

    invoke-virtual {v8, v3, v0}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8}, LX/0niU;->A00()LX/0gKP;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, LX/0gMn;->A00(LX/0gKP;)LX/0ugk;

    move-result-object v6

    iget-object v8, v6, LX/0ugk;->A05:LX/0veO;

    invoke-static {v10, v8, v5}, LX/0nxP;->A01(LX/1aOm;LX/0veO;LX/0mdG;)V

    new-instance v5, LX/0nrY;

    invoke-direct {v5, v6}, LX/0nrY;-><init>(LX/0ugk;)V

    iput-object v7, v5, LX/0nrY;->A07:LX/0gKP;

    if-eqz v11, :cond_d

    const-string v7, "Content-Encoding"

    invoke-virtual {v6, v7}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0nxP;->A02(LX/0ugk;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0ugk;->A0B:LX/0ugN;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0ugN;->A01()LX/1daM;

    move-result-object v0

    new-instance v3, LX/19zc;

    invoke-direct {v3, v0}, LX/19zc;-><init>(LX/1dA2;)V

    invoke-virtual {v8}, LX/0veO;->A02()LX/0mcV;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0mcV;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0mcV;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0mcV;->A01()LX/0veO;

    move-result-object v0

    invoke-virtual {v0}, LX/0veO;->A02()LX/0mcV;

    move-result-object v0

    iput-object v0, v5, LX/0nrY;->A05:LX/0mcV;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LX/18wm;

    invoke-direct {v0, v3}, LX/18wm;-><init>(LX/1dA2;)V

    new-instance v3, LX/1HaM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/1HaM;->A00:J

    iput-object v0, v3, LX/1HaM;->A01:LX/1daM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0nrY;->A0B:LX/0ugN;

    :cond_d
    invoke-virtual {v5}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "chunked"

    invoke-virtual {v8, v3, v0}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0niU;->A02:LX/0mcV;

    invoke-virtual {v0, v4}, LX/0mcV;->A03(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const-wide/16 v9, -0x1

    goto/16 :goto_4
.end method
