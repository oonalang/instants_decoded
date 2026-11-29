.class public final LX/0REI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bac;


# instance fields
.field public final A00:LX/006L;


# direct methods
.method public constructor <init>(LX/006L;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0REI;->A00:LX/006L;

    return-void
.end method


# virtual methods
.method public final Acb(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0REI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0REI;->A00:LX/006L;

    check-cast p1, LX/0REI;

    iget-object v0, p1, LX/0REI;->A00:LX/006L;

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

.method public final Acd()I
    .locals 1

    iget-object v0, p0, LX/0REI;->A00:LX/006L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final GHT()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0REI;->A00:LX/006L;

    new-instance v2, LX/007A;

    invoke-direct {v2, v0}, LX/007A;-><init>(LX/006L;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/006H;->A00(LX/06dr;LX/007A;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0REI;->A00:LX/006L;

    const-string v0, "SerializableStickerClientModelData(stickerClientModel="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
