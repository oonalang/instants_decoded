.class public abstract LX/0nxP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vcK;

.field public static final A01:LX/0vcK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\"\\"

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    sput-object v0, LX/0nxP;->A00:LX/0vcK;

    const-string v0, "\t ,="

    invoke-static {v0}, LX/0mlW;->A01(Ljava/lang/String;)LX/0vcK;

    move-result-object v0

    sput-object v0, LX/0nxP;->A01:LX/0vcK;

    return-void
.end method

.method public static final A00(LX/18wl;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0nxP;->A01:LX/0vcK;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v0, v3, v4}, LX/18wl;->A04(LX/0vcK;J)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/18wl;->A00:J

    :cond_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, LX/18wl;->A05(Ljava/nio/charset/Charset;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aOm;LX/0veO;LX/0mdG;)V
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1aOm;->A01:LX/1aOm;

    if-eq v2, v0, :cond_34

    const-string v0, "Set-Cookie"

    invoke-virtual {v1, v0}, LX/0veO;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result p0

    const/16 v38, 0x0

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, p0

    if-ge v1, v0, :cond_32

    add-int/lit8 v37, v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/4 v6, 0x0

    sget-object v0, LX/0oXA;->A06:[B

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v36

    const/16 v3, 0x3b

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v36

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v0

    :cond_1
    const/16 v3, 0x3d

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_2

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_3

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :cond_3
    if-eq v4, v1, :cond_7

    const/4 v8, 0x0

    invoke-static {v10, v8, v4}, LX/0oXA;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_4

    add-int/lit8 v7, v3, 0x1

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0423;->A01(II)I

    move-result v0

    if-lez v0, :cond_5

    const/16 v0, 0x7f

    invoke-static {v2, v0}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_5

    move v3, v7

    goto :goto_3

    :cond_4
    const/4 v3, -0x1

    :cond_5
    const/4 v7, -0x1

    if-ne v3, v7, :cond_7

    add-int/lit8 v0, v4, 0x1

    invoke-static {v10, v0, v1}, LX/0oXA;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v0, v8}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_8

    add-int/lit8 v5, v3, 0x1

    move-object/from16 v0, v34

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0423;->A01(II)I

    move-result v0

    if-lez v0, :cond_6

    const/16 v0, 0x7f

    invoke-static {v2, v0}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_6

    move v3, v5

    goto :goto_4

    :cond_6
    if-eq v3, v7, :cond_8

    :cond_7
    :goto_5
    move/from16 v1, v37

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v3, v1, 0x1

    move-object/from16 v33, v6

    const-wide/16 v16, -0x1

    const-wide/16 v20, -0x1

    const/16 v32, 0x0

    const/16 v31, 0x1

    const/16 v30, 0x0

    const-wide v1, 0xe677d21fdbffL

    const/16 v29, 0x0

    :goto_6
    move/from16 v0, v36

    if-ge v3, v0, :cond_26

    const/16 v4, 0x3b

    move v5, v3

    :goto_7
    move/from16 v0, v36

    if-ge v5, v0, :cond_9

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_a

    move v5, v11

    goto :goto_7

    :cond_9
    move v5, v0

    :cond_a
    const/16 v11, 0x3d

    move v4, v3

    :goto_8
    if-ge v4, v5, :cond_b

    add-int/lit8 v12, v4, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v11, :cond_c

    move v4, v12

    goto :goto_8

    :cond_b
    move v4, v5

    :cond_c
    invoke-static {v10, v3, v4}, LX/0oXA;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    if-ge v4, v5, :cond_d

    add-int/lit8 v0, v4, 0x1

    invoke-static {v10, v0, v5}, LX/0oXA;->A05(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v15

    :goto_9
    const-string v0, "expires"

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_d
    const-string v15, ""

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v28

    move/from16 v0, v28

    invoke-static {v15, v8, v0, v8}, LX/0mlM;->A00(Ljava/lang/String;IIZ)I

    move-result v27

    sget-object v26, LX/0mXe;->A0B:Ljava/util/regex/Pattern;

    move-object/from16 v0, v26

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    const/4 v13, -0x1

    const/4 v12, -0x1

    const/4 v11, -0x1

    const/4 v4, -0x1

    const/16 v25, -0x1

    const/16 v24, -0x1

    :goto_b
    const/16 v23, 0x2

    move/from16 v3, v27

    move/from16 v0, v28

    if-ge v3, v0, :cond_12

    add-int/lit8 v0, v27, 0x1

    move v3, v0

    move/from16 v0, v28

    invoke-static {v15, v3, v0, v9}, LX/0mlM;->A00(Ljava/lang/String;IIZ)I

    move-result v22

    move/from16 v3, v27

    move/from16 v0, v22

    invoke-virtual {v14, v3, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v12, v7, :cond_e

    goto :goto_c

    :cond_e
    if-ne v11, v7, :cond_f

    sget-object v0, LX/0mXe;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    goto :goto_d

    :cond_f
    if-ne v4, v7, :cond_10

    sget-object v3, LX/0mXe;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v3}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0, v8, v8}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    div-int/lit8 v4, v0, 0x4

    goto :goto_d

    :cond_10
    if-ne v13, v7, :cond_11

    sget-object v0, LX/0mXe;->A0C:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_d

    :goto_c
    move-object/from16 v0, v26

    invoke-virtual {v14, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    move/from16 v0, v23

    invoke-virtual {v14, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v25

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    :cond_11
    :goto_d
    add-int/lit8 v0, v22, 0x1

    move v3, v0

    move/from16 v0, v28

    invoke-static {v15, v3, v0, v8}, LX/0mlM;->A00(Ljava/lang/String;IIZ)I

    move-result v27

    goto/16 :goto_b

    :cond_12
    const/16 v3, 0x46

    if-gt v3, v13, :cond_13

    const/16 v0, 0x64

    if-ge v13, v0, :cond_14

    add-int/lit16 v13, v13, 0x76c

    :cond_13
    if-ltz v13, :cond_14

    if-ge v13, v3, :cond_14

    add-int/lit16 v13, v13, 0x7d0

    :cond_14
    const/16 v0, 0x641

    const-string v14, "Failed requirement."

    if-lt v13, v0, :cond_19

    if-eq v4, v7, :cond_18

    if-gt v9, v11, :cond_17

    const/16 v0, 0x20

    if-ge v11, v0, :cond_17

    if-ltz v12, :cond_16

    const/16 v0, 0x18

    if-ge v12, v0, :cond_16

    if-ltz v25, :cond_21

    const/16 v3, 0x3c

    move/from16 v0, v25

    if-ge v0, v3, :cond_21

    if-ltz v24, :cond_15

    move/from16 v0, v24

    if-ge v0, v3, :cond_15

    sget-object v0, LX/0oXA;->A01:Ljava/util/TimeZone;

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v3, v9, v13}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v4, v9

    move/from16 v0, v23

    invoke-virtual {v3, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    move/from16 v0, v25

    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    move/from16 v0, v24

    invoke-virtual {v3, v4, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    goto :goto_f

    :cond_15
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_16
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_17
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_18
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_19
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1a
    const-string v0, "max-age"

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide/high16 v11, -0x8000000000000000L

    :try_start_1
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-gtz v0, :cond_1c

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    const-string v0, "-?\\d+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "-"

    invoke-static {v15, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-wide v11, 0x7fffffffffffffffL

    :cond_1b
    :goto_e
    move-wide/from16 v16, v11

    :cond_1c
    :goto_f
    const/16 v30, 0x1

    goto :goto_12

    :cond_1d
    throw v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1e
    const-string v0, "domain"

    if-eqz v3, :cond_22

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_3
    const-string v0, "."

    invoke-static {v15, v0, v8}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v0, v15}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mlN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_20
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_21
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_22
    const-string v0, "path"

    if-eqz v3, :cond_23

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v33, v15

    goto :goto_12

    :cond_23
    const-string v0, "secure"

    if-eqz v3, :cond_24

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v29, 0x1

    goto :goto_12

    :cond_24
    const-string v0, "httponly"

    if-eqz v3, :cond_25

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v32, 0x1

    goto :goto_12

    :goto_11
    move-object v6, v0

    const/16 v31, 0x0

    :catch_1
    :cond_25
    :goto_12
    add-int/lit8 v3, v5, 0x1

    goto/16 :goto_6

    :cond_26
    const-wide v10, 0xe677d21fdbffL

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v16, v3

    if-nez v0, :cond_2a

    const-wide/high16 v1, -0x8000000000000000L

    :cond_27
    :goto_13
    move-object/from16 v0, p2

    iget-object v4, v0, LX/0mdG;->A02:Ljava/lang/String;

    if-nez v6, :cond_29

    move-object v6, v4

    :cond_28
    :goto_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_2d

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->instance:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v6}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v4, v6, v8}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v9

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x2e

    if-ne v3, v0, :cond_7

    sget-object v0, LX/0oXA;->A02:LX/06aN;

    invoke-virtual {v0, v4}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_2a
    cmp-long v0, v16, v20

    if-eqz v0, :cond_27

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v16, v1

    if-gtz v0, :cond_2c

    const-wide/16 v0, 0x3e8

    mul-long v16, v16, v0

    :goto_15
    add-long v1, v18, v16

    cmp-long v0, v1, v18

    if-ltz v0, :cond_2b

    cmp-long v0, v1, v10

    if-lez v0, :cond_27

    :cond_2b
    const-wide v1, 0xe677d21fdbffL

    goto :goto_13

    :cond_2c
    const-wide v16, 0x7fffffffffffffffL

    goto :goto_15

    :cond_2d
    const-string v5, "/"

    if-eqz v33, :cond_2e

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2e
    invoke-virtual/range {p2 .. p2}, LX/0mdG;->A01()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2f

    invoke-static {v4}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_2f
    move-object/from16 v33, v5

    :cond_30
    new-instance v3, LX/0mXe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0mXe;->A02:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0mXe;->A04:Ljava/lang/String;

    iput-wide v1, v3, LX/0mXe;->A00:J

    iput-object v6, v3, LX/0mXe;->A01:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0mXe;->A03:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v3, LX/0mXe;->A08:Z

    move/from16 v0, v32

    iput-boolean v0, v3, LX/0mXe;->A06:Z

    move/from16 v0, v30

    iput-boolean v0, v3, LX/0mXe;->A07:Z

    move/from16 v0, v31

    iput-boolean v0, v3, LX/0mXe;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v38, :cond_31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v38

    :cond_31
    move-object/from16 v0, v38

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_32
    if-eqz v38, :cond_33

    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    return-void

    :cond_33
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_16

    :cond_34
    return-void
.end method

.method public static final A02(LX/0ugk;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0ugk;->A07:LX/0gKP;

    iget-object v1, v0, LX/0gKP;->A00:Ljava/lang/String;

    const-string v0, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0ugk;->A00:I

    const/16 v0, 0x64

    const/4 v5, 0x1

    if-lt v1, v0, :cond_0

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_1

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x130

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/0oXA;->A04(LX/0ugk;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public static final A03(LX/18wl;)Z
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/18wl;->BBq()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/18wl;->A01(J)B

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/18wl;->readByte()B

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/18wl;->readByte()B

    goto :goto_0

    :cond_2
    return v2
.end method
