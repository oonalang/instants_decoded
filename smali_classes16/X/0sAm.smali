.class public final LX/0sAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0M;


# instance fields
.field public final A00:[B


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    new-instance v2, LX/00SO;

    invoke-direct {v2, v0}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00SO;->A04(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, LX/0sAm;->A00:[B

    return-void
.end method


# virtual methods
.method public final EQa()J
    .locals 2

    iget-object v0, p0, LX/0sAm;->A00:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final FvZ()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/0sAm;->A00:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
