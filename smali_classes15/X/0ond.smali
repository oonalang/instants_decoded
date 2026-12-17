.class public final LX/0ond;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dfm;


# instance fields
.field public final A00:[B


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    new-instance v2, LX/00SP;

    invoke-direct {v2, v0}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00SP;->A04(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, LX/0ond;->A00:[B

    return-void
.end method


# virtual methods
.method public final EB9()J
    .locals 2

    iget-object v0, p0, LX/0ond;->A00:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final Fgs()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0ond;->A00:[B

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method
