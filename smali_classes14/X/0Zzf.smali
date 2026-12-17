.class public final LX/0Zzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfq;


# instance fields
.field public A00:LX/0msd;

.field public A01:LX/0mOg;

.field public volatile A02:LX/0XPz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aGX;

    invoke-direct {v0, p0}, LX/0aGX;-><init>(LX/0Zzf;)V

    iput-object v0, p0, LX/0Zzf;->A01:LX/0mOg;

    return-void
.end method


# virtual methods
.method public final ApV(Z)V
    .locals 1

    iget-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ApV(Z)V

    return-void
.end method

.method public final Do7(LX/0moH;)V
    .locals 2

    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    invoke-interface {p1, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mqN;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {p1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    iput-object v0, p0, LX/0Zzf;->A00:LX/0msd;

    check-cast v1, LX/0HNX;

    iget-object v0, v1, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    iget-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, p0, LX/0Zzf;->A01:LX/0mOg;

    invoke-interface {v1, v0}, LX/0mkM;->AN4(LX/0mOg;)V

    return-void
.end method

.method public final E51()Z
    .locals 1

    iget-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E51()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ga0(LX/0mOh;LX/0WIi;)V
    .locals 1

    iget-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, LX/0XPz;->A0G(LX/0mOh;LX/0WIi;)V

    return-void
.end method

.method public final Gae(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0XPz;->A08()V

    return-void
.end method

.method public final Gai(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0Zzf;->A02:LX/0XPz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v3, v5, LX/0XPz;->A0C:LX/0mOh;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0XPz;->A0D:LX/0WIi;

    iput-object v0, v5, LX/0XPz;->A0C:LX/0mOh;

    iget-object v2, v5, LX/0XPz;->A0S:LX/0mkM;

    const/16 v1, 0xa

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v3, v5, v1}, LX/0HWd;-><init>(LX/0mOh;LX/0XPz;I)V

    invoke-interface {v2, v0, v4}, LX/0mkM;->Gag(LX/0QWT;Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, p0, LX/0Zzf;->A01:LX/0mOg;

    invoke-interface {v1, v0}, LX/0mkM;->FtB(LX/0mOg;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zzf;->A02:LX/0XPz;

    return-void
.end method
