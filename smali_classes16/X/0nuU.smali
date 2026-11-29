.class public abstract LX/0nuU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/regex/Pattern;

.field public static final A01:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nuU;->A00:Ljava/util/regex/Pattern;

    const-string v0, "^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0nuU;->A01:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static A00(Ljava/io/File;JJZZ)LX/0vby;
    .locals 16

    move-wide/from16 v12, p3

    move-wide/from16 v14, p1

    const/4 v7, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p6, :cond_2

    const/16 v6, 0x2e

    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    sub-int/2addr v0, v2

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v1

    if-eq v1, v4, :cond_4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    if-eq v2, v4, :cond_4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v1

    if-eq v1, v4, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1}, LX/0BVC;->A0l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v14

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-eqz v0, :cond_4

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :cond_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static/range {v8 .. v15}, LX/0nuU;->A01(Ljava/io/File;Ljava/lang/String;JJJ)LX/0vby;

    move-result-object v7

    return-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CacheSpan"

    const-string v0, "invalid filename: "

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v7

    :cond_2
    sget-object v0, LX/0nuU;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    if-nez p5, :cond_3

    invoke-static {v9}, Landroidx/media3/common/util/Util;->A0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    if-eqz v9, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static/range {v8 .. v15}, LX/0nuU;->A01(Ljava/io/File;Ljava/lang/String;JJJ)LX/0vby;

    move-result-object v7

    :cond_4
    return-object v7
.end method

.method public static A01(Ljava/io/File;Ljava/lang/String;JJJ)LX/0vby;
    .locals 9

    move-wide v5, p6

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    move-object v1, p0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    :cond_0
    const/4 p0, 0x1

    new-instance v0, LX/0vby;

    move-object v2, p1

    move-wide v3, p2

    move-wide v7, p4

    invoke-direct/range {v0 .. v9}, LX/0vby;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    return-object v0
.end method

.method public static A02(Ljava/io/File;Ljava/lang/String;JJZ)Ljava/io/File;
    .locals 7

    if-nez p6, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v5, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0U(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_5

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v5

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_1
    if-lez v4, :cond_3

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0U(C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    add-int/lit8 v4, v4, -0x1

    :goto_2
    move v6, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-ge v6, v5, :cond_4

    invoke-virtual {v3, p1, v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".v2.exo"

    invoke-static {p0, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
