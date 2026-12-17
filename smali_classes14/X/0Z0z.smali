.class public final LX/0Z0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNl;


# instance fields
.field public final A00:LX/006N;


# direct methods
.method public constructor <init>(LX/006N;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z0z;->A00:LX/006N;

    return-void
.end method


# virtual methods
.method public final AdX(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Z0z;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Z0z;->A00:LX/006N;

    check-cast p1, LX/0Z0z;

    iget-object v0, p1, LX/0Z0z;->A00:LX/006N;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AdZ()I
    .locals 1

    iget-object v0, p0, LX/0Z0z;->A00:LX/006N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final G2r()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Z0z;->A00:LX/006N;

    new-instance v2, LX/007C;

    invoke-direct {v2, v0}, LX/007C;-><init>(LX/006N;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/006K;->A00(LX/06dn;LX/007C;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Z0z;->A00:LX/006N;

    const-string v0, "SerializableStickerClientModelData(stickerClientModel="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
