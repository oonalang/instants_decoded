.class public final LX/0GnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0GnJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0GnJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0GnJ;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0IBC;I)V
    .locals 1

    iput p2, p0, LX/0GnJ;->$t:I

    iput-object p1, p0, LX/0GnJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GnJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 2

    iget v1, p0, LX/0GnJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x11f78ea6

    return v0

    :cond_1
    const/16 v0, 0x237

    return v0

    :cond_2
    const v0, 0x2e20497f

    return v0
.end method

.method public final ErA()V
    .locals 3

    iget v1, p0, LX/0GnJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0GnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IBC;

    iget-object v0, p0, LX/0GnJ;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0IBC;->A05:Ljava/lang/Object;

    iget-object v1, v2, LX/0IBC;->A01:LX/0Nhz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Jau;->GFS(LX/0Ncu;)V

    iget-object v0, v2, LX/0IBC;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0GnJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "IBC Chats Null State Context Lines"

    return-object v0

    :cond_1
    const-string v0, "mainChannels"

    return-object v0

    :cond_2
    const-string v0, "ReplayableStreamingCacheData"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    iget v1, p0, LX/0GnJ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0GnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IBI;

    iget-object v1, v2, LX/0IBI;->A06:LX/0Nhz;

    invoke-interface {v1}, LX/0Jau;->E0Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GnJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/0Jau;->G6c(Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/0Jau;->GFS(LX/0Ncu;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0GnJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IBC;

    iget-object v0, v2, LX/0IBC;->A01:LX/0Nhz;

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0IBC;->A03:LX/09oV;

    invoke-virtual {v0, v1}, LX/09oV;->A00(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GnJ;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0GnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GdR;

    iget-object v2, v0, LX/0GdR;->A01:LX/0ovA;

    iget-object v1, p0, LX/0GnJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Hhm;

    const-string v0, "ReplayableStreamingCacheData"

    invoke-virtual {v2, v1, v0}, LX/0ovA;->A05(LX/1Hhm;Ljava/lang/String;)V

    return-void
.end method
