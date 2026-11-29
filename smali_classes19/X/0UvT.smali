.class public abstract LX/0UvT;
.super LX/0fEu;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string/jumbo v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\\n|\\r(?:\\n)?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "\n"

    :cond_0
    sput-object v1, LX/0UvT;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(I)I
    .locals 5

    const-string v4, "Camera %s does not support low light boost: %s not available"

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p0, v3, :cond_3

    add-int/lit8 v2, p0, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    return p0

    :cond_1
    add-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "trailing unquoted \'%\' character"

    const/4 v0, -0x1

    invoke-static {v1, p0, v0}, LX/0pUe;->A00(Ljava/lang/String;II)LX/0pUe;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method
