.class public final LX/0onk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nt;


# instance fields
.field public final A00:LX/04pg;

.field public final A01:[B


# direct methods
.method public constructor <init>(LX/04pg;[B)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0onk;->A01:[B

    iput-object p1, p0, LX/0onk;->A00:LX/04pg;

    return-void
.end method


# virtual methods
.method public final BRW()LX/04pg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRs()LX/04pg;
    .locals 1

    iget-object v0, p0, LX/0onk;->A00:LX/04pg;

    return-object v0
.end method

.method public final Fgs()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/0onk;->A01:[B

    invoke-static {v0}, LX/0898;->A0S([B)Ljava/io/ByteArrayInputStream;

    move-result-object v0

    return-object v0
.end method

.method public final getContentLength()J
    .locals 2

    iget-object v0, p0, LX/0onk;->A01:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method
