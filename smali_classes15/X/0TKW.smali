.class public final LX/0TKW;
.super Ljava/io/FilterInputStream;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final A00:LX/0dcD;


# direct methods
.method public constructor <init>(LX/0dcD;[B)V
    .locals 1

    invoke-static {p2}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, LX/0TKW;->A00:LX/0dcD;

    return-void
.end method


# virtual methods
.method public final A00()LX/0YZA;
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0TKW;->A00:LX/0dcD;

    invoke-virtual {v3, p0}, LX/0dcD;->A01(Ljava/io/InputStream;)LX/0igp;

    move-result-object v2

    invoke-virtual {v3, p0}, LX/0dcD;->A00(Ljava/io/InputStream;)I

    move-result v0

    invoke-virtual {v3, p0, v0}, LX/0dcD;->A02(Ljava/io/InputStream;I)[B

    move-result-object v1

    invoke-virtual {v2, v3}, LX/0igp;->A01(LX/0dcD;)LX/0XoX;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0XoX;->A00(LX/0igp;[B)LX/0YZA;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0was; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot parse ASN.1 object from stream"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0was;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0tcl;

    invoke-direct {v0, p0}, LX/0tcl;-><init>(LX/0TKW;)V

    return-object v0
.end method
