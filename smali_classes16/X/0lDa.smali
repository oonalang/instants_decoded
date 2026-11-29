.class public final LX/0lDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1BAL;

.field public A01:[Ljava/lang/String;


# direct methods
.method public static varargs A00([Ljava/lang/String;)LX/0lDa;
    .locals 12

    :try_start_0
    array-length v8, p0

    new-array v6, v8, [LX/0vcK;

    new-instance v7, LX/18wl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_7

    aget-object v11, p0, v5

    sget-object v10, LX/0umM;->A04:[Ljava/lang/String;

    const/16 v9, 0x22

    invoke-virtual {v7, v9}, LX/18wl;->A08(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_0

    aget-object v0, v10, v1

    if-nez v0, :cond_2

    goto :goto_3

    :cond_0
    const/16 v0, 0x2028

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2029

    if-ne v1, v0, :cond_4

    const-string v0, "\\u2029"

    goto :goto_2

    :cond_1
    const-string v0, "\\u2028"

    :cond_2
    :goto_2
    if-ge v2, v3, :cond_3

    invoke-virtual {v7, v11, v2, v3}, LX/18wl;->A0E(Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {v7, v0}, LX/18wl;->A0D(Ljava/lang/String;)V

    add-int/lit8 v2, v3, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-ge v2, v4, :cond_6

    invoke-virtual {v7, v11, v2, v4}, LX/18wl;->A0E(Ljava/lang/String;II)V

    :cond_6
    invoke-virtual {v7, v9}, LX/18wl;->A08(I)V

    invoke-virtual {v7}, LX/18wl;->readByte()B

    iget-wide v0, v7, LX/18wl;->A00:J

    invoke-virtual {v7, v0, v1}, LX/18wl;->G2m(J)LX/0vcK;

    move-result-object v0

    aput-object v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v0, LX/1BAL;->A02:LX/0nbV;

    invoke-virtual {v0, v6}, LX/0nbV;->A01([LX/0vcK;)LX/1BAL;

    move-result-object v0

    new-instance v1, LX/0lDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lDa;->A01:[Ljava/lang/String;

    iput-object v0, v1, LX/0lDa;->A00:LX/1BAL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0BVC;->A0Y(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method
