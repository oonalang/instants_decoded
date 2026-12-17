.class public final LX/0QRX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0UDF;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    iget-object v3, p0, LX/0QRX;->A02:LX/0UDF;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v6, LX/0UDF;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "__id__"

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/0UDF;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0UDF;->A00:Landroid/content/Context;

    const-string v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v1, v3, LX/0UDF;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0UDF;->A01:LX/0OXQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OXQ;->A00:Ljava/io/File;

    invoke-static {v0}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0UDF;->A02:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x72

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UDF;->A03:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0UDF;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0UDF;->A06:[Ljava/lang/String;

    const/16 v4, 0x9

    const/4 v3, 0x0

    :goto_0
    aget-object v2, v5, v3

    const/4 v1, 0x0

    invoke-static {v7, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    invoke-static {v7, v2, v0, v1}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_6

    goto :goto_0

    :cond_5
    const-string v0, "Sanitizer initialised without a valid path"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0UDF;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "__hash__"

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    const-string v0, "X"

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_8

    const-string v2, "__hash__"

    :cond_8
    return-object v2
.end method
