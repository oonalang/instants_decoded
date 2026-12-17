.class public final LX/0onj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nt;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0onj;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BRW()LX/04pg;
    .locals 3

    const-string v2, "Content-Encoding"

    const-string v1, "gzip"

    new-instance v0, LX/04pg;

    invoke-direct {v0, v2, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final BRs()LX/04pg;
    .locals 3

    const-string v2, "Content-Type"

    const-string v1, "application/json"

    new-instance v0, LX/04pg;

    invoke-direct {v0, v2, v1}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Fgs()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0onj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    iget-object v0, p0, LX/0onj;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
