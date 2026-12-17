.class public final LX/0saJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kFn;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/0kFn;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, LX/0saJ;->A00:LX/0kFn;

    iput-object p4, p0, LX/0saJ;->A03:Ljava/util/Locale;

    iput-object p2, p0, LX/0saJ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0saJ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    :try_start_0
    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0saJ;->A00:LX/0kFn;

    move-object/from16 v1, v30

    iget-object v2, v1, LX/0saJ;->A03:Ljava/util/Locale;

    sget-object v1, LX/0aqu;->A00:Ljava/lang/Runnable;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v1, LX/0aKf;->A00:Ljava/util/regex/Pattern;

    invoke-static {v6, v1}, LX/01Z1;->A1V(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    const-string v16, "WebPageInfo"

    iget-object v1, v0, LX/0kFn;->A0B:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_0
    const-string v6, "zz"

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_e

    :goto_1
    :try_start_1
    invoke-static {v3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_e

    :catch_0
    :try_start_2
    move-exception v4

    const-string v2, "WebPageInfo/IDNtoASCII fails."

    move-object/from16 v1, v16

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-virtual {v5}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    move-result v11

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Ljava/net/URI;

    move-object v10, v3

    invoke-direct/range {v7 .. v14}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v6, v4}, LX/0kFn;->A04(LX/0kFn;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_1e

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v1, -0x6a245d88

    const/4 v6, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_e

    :try_start_3
    invoke-static {v2, v1}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    goto :goto_3
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_e

    :catch_1
    :try_start_4
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "too many redirects"

    invoke-static {v5, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "too many follow-up requests"

    invoke-static {v5, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    throw v8

    :cond_3
    const/16 v1, 0x12f

    :goto_3
    div-int/lit8 v5, v1, 0x64

    const/4 v1, 0x2

    if-eq v5, v1, :cond_f

    const/4 v1, 0x3

    if-eq v5, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    invoke-static {v2}, LX/0kFn;->A07(Ljava/net/HttpURLConnection;)V

    invoke-static {v0, v9, v4}, LX/0kFn;->A04(LX/0kFn;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v1, -0x2c26dd41

    invoke-static {v2, v1}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractMap;->clear()V

    :goto_4
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v10}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const-string v1, "; "

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cookie"

    invoke-virtual {v11, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v1, 0x581e0d2f

    invoke-static {v11, v1}, LX/0hVM;->A02(Ljava/net/URLConnection;I)V

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    add-int/lit8 v8, v8, 0x1

    move-object v2, v11

    :goto_5
    div-int/lit8 v5, v1, 0x64

    const/4 v1, 0x2

    if-eq v5, v1, :cond_e

    const/4 v1, 0x3

    if-ne v5, v1, :cond_8

    const/16 v1, 0x14

    if-ge v8, v1, :cond_8

    const-string v1, "Location"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Set-Cookie"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v1, 0x3b

    invoke-static {v5, v5, v1}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x3d

    invoke-static {v5, v5, v1}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v12

    invoke-static {v2}, LX/0kFn;->A07(Ljava/net/HttpURLConnection;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_e

    :try_start_5
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v12, v11}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_e

    :try_start_6
    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    const-string v1, "http"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v5

    const-string v1, "https"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :catch_2
    :cond_8
    invoke-static {v2}, LX/0kFn;->A07(Ljava/net/HttpURLConnection;)V

    goto/16 :goto_11

    :cond_9
    invoke-virtual {v13}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_e

    :try_start_7
    invoke-static {v5}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_e

    :try_start_8
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v13}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :goto_6
    invoke-static {v11, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v5

    const-string v1, "#"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_e

    :goto_7
    :try_start_9
    invoke-virtual {v13}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Ljava/net/URL;->getPort()I

    move-result v5

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v11, v14, v5, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_8
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_e

    :catch_3
    :try_start_a
    move-exception v11

    const-string v5, "WebPageInfo/normalizeHost Cannot punycode redirect host"

    move-object/from16 v1, v16

    invoke-static {v1, v5, v11}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v13

    goto :goto_8
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_e

    :catch_4
    :cond_b
    move-object v1, v13

    :goto_8
    :try_start_b
    invoke-static {v0, v9, v1}, LX/0kFn;->A04(LX/0kFn;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v11}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v14}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v12}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v12}, Ljava/net/URL;->getPort()I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_c

    invoke-virtual {v12}, Ljava/net/URL;->getDefaultPort()I

    move-result v2

    :goto_9
    invoke-virtual {v14}, Ljava/net/URL;->getPort()I

    move-result v1

    if-ne v1, v5, :cond_d

    invoke-virtual {v14}, Ljava/net/URL;->getDefaultPort()I

    move-result v1

    goto :goto_a

    :cond_c
    invoke-virtual {v12}, Ljava/net/URL;->getPort()I

    move-result v2

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Ljava/net/URL;->getPort()I

    move-result v1

    :goto_a
    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_e
    if-nez v2, :cond_f

    goto/16 :goto_11
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_e

    :cond_f
    :try_start_c
    const-string v1, "Content-Type"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v1, LX/0kFn;->A0O:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v10, v7}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_b
    if-gt v8, v9, :cond_14

    move v1, v9

    if-nez v7, :cond_10

    move v1, v8

    :cond_10
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-result v5

    const/16 v1, 0x20

    invoke-static {v5, v1}, LX/0951;->A1P(II)Z

    move-result v1

    if-nez v7, :cond_12

    if-nez v1, :cond_11

    const/4 v7, 0x1

    goto :goto_b

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_12
    if-eqz v1, :cond_14

    add-int/lit8 v9, v9, -0x1

    goto :goto_b

    :cond_13
    :try_start_d
    const-string v13, ""

    goto :goto_c

    :cond_14
    invoke-static {v10, v9, v8}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    :goto_c
    move-object/from16 v19, v13

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v23

    if-eqz v3, :cond_16

    const-string v1, "youtu"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "m.youtu"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "www.youtu"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    const/16 v3, 0x80

    goto :goto_d

    :cond_16
    const/16 v3, 0x40

    :goto_d
    const/16 v1, 0x40

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit16 v10, v1, 0x400

    const v1, 0x4f2116ea

    invoke-static {v2, v1}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    const/16 v9, 0x400

    new-array v8, v9, [B

    const/4 v3, 0x0

    :cond_17
    invoke-virtual {v5, v8, v6, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    const/4 v1, -0x1

    if-eq v11, v1, :cond_18

    invoke-virtual {v7, v8, v6, v11}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v3, v11

    if-gt v3, v10, :cond_18

    sget-object v11, LX/0kFn;->A0P:Ljava/util/regex/Pattern;

    invoke-static {v7}, LX/0996;->A14(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v12

    sget-object v1, LX/0aie;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_18
    invoke-static {v7}, LX/0996;->A14(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    sget-object v13, LX/0aie;->A00:Ljava/lang/String;

    :cond_19
    invoke-static {v13}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v18

    goto :goto_e
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_5
    :try_start_13
    sget-object v1, LX/0aie;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v18

    :goto_e
    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v23}, LX/0kFn;->A02(LX/0kFn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0kFn;->A09()V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v8, v20

    move-object v9, v4

    move/from16 v11, v23

    invoke-static/range {v5 .. v11}, LX/0kFn;->A02(LX/0kFn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/URL;I)Ljava/lang/String;
    :try_end_14
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_6
    :cond_1a
    :try_start_15
    invoke-static {v2}, LX/0kFn;->A07(Ljava/net/HttpURLConnection;)V

    iget-object v2, v0, LX/0kFn;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0kFn;->A0E:Ljava/lang/String;

    :cond_1b
    iget-object v2, v0, LX/0kFn;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0kFn;->A0D:Ljava/lang/String;

    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_11
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_e

    :catchall_0
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_17
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    :try_start_19
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    :try_start_1a
    move-exception v0

    invoke-static {v2}, LX/0kFn;->A07(Ljava/net/HttpURLConnection;)V

    throw v0

    :goto_10
    invoke-static {v2}, LX/0kFn;->A07(Ljava/net/HttpURLConnection;)V

    :cond_1e
    :goto_11
    invoke-virtual {v0}, LX/0kFn;->A0A()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0kFn;->A0F:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :cond_1f
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x2

    if-lt v1, v2, :cond_20

    iget-object v0, v0, LX/0kFn;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_1d

    :cond_20
    add-int/lit8 v1, v1, 0x1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_e

    :try_start_1b
    const/16 v25, 0x64

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_29

    const/4 v5, 0x0
    :try_end_1b
    .catch LX/0TLV; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_e

    :try_start_1c
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch LX/0TLV; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_e

    :try_start_1d
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_22

    const/16 v2, 0x3a

    add-int/lit8 v7, v8, -0x1

    invoke-static {v9, v2, v7}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v6

    invoke-static {v9, v7}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v4

    const/16 v2, 0x2f

    invoke-static {v9, v2, v7}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-lt v4, v2, :cond_22

    if-gt v6, v4, :cond_21

    move v6, v8

    :cond_21
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v9, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    goto :goto_13

    :catch_7
    const-string v4, "wrong url format when parsing mime type!!!"

    move-object/from16 v2, v16

    invoke-static {v2, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_13
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1d
    .catch LX/0TLV; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_e

    :try_start_1e
    sget-object v2, LX/0aie;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_23

    goto :goto_14
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_8
    .catch LX/0TLV; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1e .. :try_end_1e} :catch_e

    :catch_8
    move-exception v6

    :try_start_1f
    const-string v4, "WebPageInfo/loadThumb Undecodable thumbnail url"

    move-object/from16 v2, v16

    invoke-static {v2, v4, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_14
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Ljava/net/URL;->getPort()I

    move-result v21

    invoke-virtual {v7}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v7}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v24

    new-instance v17, Ljava/net/URI;

    invoke-direct/range {v17 .. v24}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_23
    :goto_15
    invoke-static {v0, v5, v7}, LX/0kFn;->A04(LX/0kFn;Ljava/lang/String;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v4

    if-eqz v4, :cond_29

    const/16 v2, 0x2710

    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x4e20

    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v12, 0x400

    const v11, 0x4b000

    const-string v10, "image too large"

    const v2, -0x11f775ad

    invoke-static {v4, v2}, LX/0hVM;->A00(Ljava/net/URLConnection;I)LX/0TOS;

    move-result-object v8
    :try_end_1f
    .catch LX/0TLV; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_e

    :try_start_20
    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    new-array v7, v12, [B

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_24
    invoke-virtual {v8, v7, v6, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v2, -0x1

    if-ne v4, v2, :cond_25

    invoke-static {v9}, LX/0996;->A14(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v24

    goto :goto_16

    :cond_25
    invoke-virtual {v9, v7, v6, v4}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v5, v4

    if-le v5, v11, :cond_24

    goto :goto_17
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :goto_16
    :try_start_22
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    const/16 v27, 0x8c

    move-object/from16 v23, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v6

    invoke-virtual/range {v23 .. v29}, LX/0kFn;->A0B([BIIIIZ)[B

    move-result-object v2

    iput-object v2, v0, LX/0kFn;->A0J:[B

    if-lez v13, :cond_26

    goto :goto_18
    :try_end_23
    .catch LX/0TLV; {:try_start_23 .. :try_end_23} :catch_b
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_23 .. :try_end_23} :catch_9
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_23 .. :try_end_23} :catch_e

    :goto_17
    :try_start_24
    new-instance v2, LX/0TLV;

    invoke-direct {v2, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_25
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_26
    invoke-static {v9, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_27
    throw v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catchall_8
    :try_start_28
    move-exception v2

    invoke-static {v8, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_18
    sget-object v4, LX/0kFn;->A0R:Ljava/util/regex/Pattern;

    sget-object v2, LX/0iCA;->A02:[Ljava/lang/String;

    invoke-static {v3, v2}, LX/0iCA;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_26

    iget v2, v0, LX/0kFn;->A06:I

    if-eqz v2, :cond_28

    :cond_26
    iget v7, v0, LX/0kFn;->A01:I

    iget v6, v0, LX/0kFn;->A00:I

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    if-le v7, v6, :cond_2a

    int-to-double v2, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v4, v2

    mul-int/2addr v6, v4

    div-int v2, v6, v7

    :cond_27
    :goto_19
    const/16 v25, 0x12c

    const/16 v29, 0x1

    const/16 v26, 0x4b

    move/from16 v27, v4

    move/from16 v28, v2

    invoke-virtual/range {v23 .. v29}, LX/0kFn;->A0B([BIIIIZ)[B

    move-result-object v2

    iput-object v2, v0, LX/0kFn;->A0K:[B

    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_29
    iget-object v2, v0, LX/0kFn;->A0J:[B

    if-eqz v2, :cond_1f

    goto :goto_1d

    :cond_2a
    int-to-double v2, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v2, v3

    mul-int v4, v2, v7

    div-int/2addr v4, v6

    const/16 v3, 0x12c

    if-ge v4, v3, :cond_27

    mul-int/lit16 v2, v6, 0x12c

    div-int/2addr v2, v7

    const/16 v4, 0x12c

    goto :goto_19
    :try_end_28
    .catch LX/0TLV; {:try_start_28 .. :try_end_28} :catch_b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_28 .. :try_end_28} :catch_9
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_28 .. :try_end_28} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_28 .. :try_end_28} :catch_e

    :catch_9
    move-exception v4

    :try_start_29
    const-string v3, "WebPageInfo/loadThumbRetrySmall Malformed thumbnail url"

    goto :goto_1b
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_29 .. :try_end_29} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_29} :catch_e

    :catch_a
    move-exception v4

    goto :goto_1a

    :catch_b
    move-exception v4

    :try_start_2a
    const-string v3, "WebPageInfo/loadThumbRetrySmall Cannot fetch large thumbnail"

    goto :goto_1b

    :goto_1a
    const-string v3, "WebPageInfo/loadThumbRetrySmall Cannot fetch thumbnail"

    :goto_1b
    move-object/from16 v2, v16

    invoke-static {v2, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_2a .. :try_end_2a} :catch_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_e

    :catch_c
    move-exception v2

    sget-object v0, LX/0aqu;->A00:Ljava/lang/Runnable;

    const-string v1, "WebPageInfo"

    const-string v0, "URISyntaxException when loading page"

    goto :goto_1c

    :catch_d
    move-exception v2

    sget-object v0, LX/0aqu;->A00:Ljava/lang/Runnable;

    const-string v1, "WebPageInfo"

    const-string v0, "IO exception when loading page"

    goto :goto_1c

    :catch_e
    move-exception v2

    sget-object v0, LX/0aqu;->A00:Ljava/lang/Runnable;

    const-string v1, "WebPageInfo"

    const-string v0, "IllegalArgumentException when loading page"

    :goto_1c
    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2b
    :goto_1d
    move-object/from16 v0, v30

    iget-object v4, v0, LX/0saJ;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0saJ;->A00:LX/0kFn;

    iget-object v2, v0, LX/0saJ;->A02:Ljava/lang/String;

    sget-object v0, LX/0aqu;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjR;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3, v2}, LX/0cjR;->A00(LX/0kFn;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v3}, LX/0kFn;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0aqu;->A01:LX/0yAH;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    return-void
.end method
