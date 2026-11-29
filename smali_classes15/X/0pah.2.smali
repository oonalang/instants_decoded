.class public final LX/0pah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18ze;


# instance fields
.field public final A00:LX/0bsy;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bsy;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pah;->A00:LX/0bsy;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-virtual {p0}, LX/0pah;->DRL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/0pah;->BuO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pah;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v2, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwo;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hwo;

    const/4 v2, 0x0

    if-eq v1, v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/0lnP;->A01(LX/0hwo;LX/0hwo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0hwo;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0hwo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v2

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final A01(LX/0hwo;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hwo;

    if-eq p1, v2, :cond_0

    if-eqz v2, :cond_1

    invoke-static {p1, v2}, LX/0lnP;->A01(LX/0hwo;LX/0hwo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0hwo;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0hwo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    return v4
.end method

.method public final Bmz()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bs2()Ljava/lang/String;
    .locals 1

    const-string v0, "GnvNavData"

    return-object v0
.end method

.method public final BuN()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwo;

    iget-object v0, v0, LX/0hwo;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final BuO()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwo;

    iget-object v0, v0, LX/0hwo;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final BuP()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwo;

    iget-object v0, v0, LX/0hwo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final C48()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4F()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CT0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pah;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DRK()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwo;

    iget-object v0, v0, LX/0hwo;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final DRL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pah;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwo;

    iget-object v0, v0, LX/0hwo;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
