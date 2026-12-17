.class public abstract LX/0ayY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hLO;

.field public static final A01:Ljava/nio/ByteBuffer;

.field public static final A02:Ljava/nio/charset/Charset;

.field public static final A03:Ljava/nio/charset/Charset;

.field public static final A04:Ljava/nio/charset/Charset;

.field public static final A05:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/0ayY;->A03:Ljava/nio/charset/Charset;

    invoke-static {}, LX/0898;->A0s()Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/0ayY;->A04:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/0ayY;->A02:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, LX/0ayY;->A05:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LX/0ayY;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0hLO;->A00([B)LX/0hLO;

    move-result-object v0

    sput-object v0, LX/0ayY;->A00:LX/0hLO;

    return-void
.end method
