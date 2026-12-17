.class public final LX/0HD9;
.super LX/0HTC;
.source ""

# interfaces
.implements LX/0Mgh;


# instance fields
.field public A00:LX/0mqm;

.field public A01:LX/0mqh;

.field public A02:Z

.field public final A03:LX/0msd;

.field public volatile A04:LX/0XPz;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HD9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {p1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    iput-object v0, p0, LX/0HD9;->A03:LX/0msd;

    sget-object v1, LX/0mqm;->A00:LX/0HTb;

    invoke-interface {p1, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqm;

    iput-object v0, p0, LX/0HD9;->A00:LX/0mqm;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 6

    sget-object v0, LX/0mlo;->A02:LX/0mlo;

    iget-object v3, p0, LX/0HD9;->A00:LX/0mqm;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    iget-object v5, p0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v5, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, p0, LX/0HD9;->A04:LX/0XPz;

    sget-object v1, LX/0mqh;->A01:LX/0HTb;

    invoke-interface {v5, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v4

    check-cast v4, LX/0mqh;

    iput-object v4, p0, LX/0HD9;->A01:LX/0mqh;

    new-instance v0, LX/0ZnP;

    invoke-direct {v0, p0}, LX/0ZnP;-><init>(LX/0HD9;)V

    check-cast v4, LX/0HR6;

    new-instance v2, LX/0aKU;

    invoke-direct {v2, v0, v4}, LX/0aKU;-><init>(LX/0mAU;LX/0HR6;)V

    const/4 v1, 0x1

    new-instance v0, LX/0aJW;

    invoke-direct {v0, v2, v1}, LX/0aJW;-><init>(LX/0mIl;Z)V

    iput-object v0, v4, LX/0HR6;->A05:LX/0aJW;

    iget-object v1, v4, LX/0HR6;->A00:LX/0mrh;

    iget-object v0, v4, LX/0HR6;->A01:LX/0mAu;

    invoke-interface {v1, v0}, LX/0mrh;->AOn(LX/0mAu;)V

    iget-object v0, v4, LX/0HR6;->A05:LX/0aJW;

    new-instance v1, LX/0aJV;

    invoke-direct {v1, v4, v0}, LX/0aJV;-><init>(LX/0HR6;LX/0aJW;)V

    iput-object v1, v4, LX/0HR6;->A03:LX/0aJV;

    iget-object v0, v4, LX/0HR6;->A00:LX/0mrh;

    invoke-interface {v0, v1}, LX/0mrh;->GSK(LX/0mOi;)V

    :cond_1
    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v5, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0}, LX/0mrh;->Daj()LX/0VFo;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HD9;->A02:Z

    :cond_2
    sget-object v0, LX/0mlo;->A01:LX/0mlo;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_3
    return-void
.end method

.method public final CBF()LX/0HTI;
    .locals 1

    sget-object v0, LX/0Mgh;->A00:LX/0HTI;

    return-object v0
.end method

.method public final DD0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final E51()Z
    .locals 1

    iget-object v0, p0, LX/0HD9;->A04:LX/0XPz;

    if-eqz v0, :cond_0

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

.method public final Ga1(LX/0Ulw;LX/0md6;Ljava/io/File;)V
    .locals 8

    const-string v4, "BasicVideoCaptureCoordinator"

    sget-object v1, LX/0mlo;->A04:LX/0mlo;

    iget-object v0, p0, LX/0HD9;->A00:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    iget-object v3, p0, LX/0HD9;->A03:LX/0msd;

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-string v2, "media_recorder"

    invoke-static {v3, v4, v2, v0, v1}, LX/0XBR;->A01(LX/0msd;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v4, LX/0UhH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0WIi;->A07:LX/0OX4;

    invoke-virtual {v4, v7, p3}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    sget-object v3, LX/0WIi;->A0A:LX/0OX4;

    iget-boolean v0, p1, LX/0Ulw;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    sget-object v5, LX/0WIi;->A0B:LX/0OX4;

    iget-boolean v0, p1, LX/0Ulw;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ulw;->A02:Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0UhH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5, v1}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ulw;->A00:Ljava/io/File;

    if-nez v0, :cond_1

    sget-object v7, LX/0WIi;->A09:LX/0OX4;

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v7, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    sget-object v1, LX/0WIi;->A06:LX/0OX4;

    new-instance v0, LX/0WIi;

    invoke-direct {v0, v2}, LX/0WIi;-><init>(LX/0UhH;)V

    invoke-virtual {v4, v1, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    :cond_2
    new-instance v5, LX/0WIi;

    invoke-direct {v5, v4}, LX/0WIi;-><init>(LX/0UhH;)V

    iget-object v2, p0, LX/0HD9;->A01:LX/0mqh;

    if-eqz v2, :cond_3

    invoke-virtual {v5, v3}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    check-cast v2, LX/0HR6;

    iput-boolean v1, v2, LX/0HR6;->A06:Z

    iget-object v0, v2, LX/0HR6;->A00:LX/0mrh;

    invoke-interface {v0, v1}, LX/0mrh;->GSL(Z)V

    :cond_3
    iget-object v4, p0, LX/0HD9;->A04:LX/0XPz;

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/0Ulw;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0XPz;->A0S:LX/0mkM;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0mkM;->ApV(Z)V

    :cond_4
    iget-object v2, p1, LX/0Ulw;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    iget-object v3, v4, LX/0XPz;->A0S:LX/0mkM;

    new-instance v1, LX/0WPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WmE;->A0L:LX/0TFu;

    invoke-virtual {v1, v0, v2}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_5
    const/4 v0, 0x1

    new-array v1, v0, [Z

    aput-boolean v6, v1, v6

    new-instance v0, LX/0aJJ;

    invoke-direct {v0, p2, p0, v1}, LX/0aJJ;-><init>(LX/0md6;LX/0HD9;[Z)V

    invoke-virtual {v4, v0, v5}, LX/0XPz;->A0G(LX/0mOh;LX/0WIi;)V

    :cond_6
    return-void
.end method

.method public final Gaf(Ljava/lang/Integer;)V
    .locals 5

    sget-object v1, LX/0mlo;->A06:LX/0mlo;

    iget-object v0, p0, LX/0HD9;->A00:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    iget-object v4, p0, LX/0HD9;->A03:LX/0msd;

    const-string v3, "BasicVideoCaptureCoordinator"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, "media_recorder"

    invoke-static {v4, v3, v0, v1, v2}, LX/0XBR;->A02(LX/0msd;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HD9;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HD9;->A04:LX/0XPz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XPz;->A08()V

    :cond_1
    return-void
.end method
