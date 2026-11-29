.class public final LX/0ndp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zx;


# instance fields
.field public A00:LX/0qa7;

.field public A01:LX/15zl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ndp;)LX/0qa7;
    .locals 1

    iget-object v0, p0, LX/0ndp;->A00:LX/0qa7;

    if-nez v0, :cond_0

    new-instance v0, LX/0qa7;

    invoke-direct {v0}, LX/0qa7;-><init>()V

    iput-object v0, p0, LX/0ndp;->A00:LX/0qa7;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A16:LX/0qa6;

    iget-object v0, p0, LX/0ndp;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A68:LX/0qa6;

    iget-object v0, p0, LX/0ndp;->A00:LX/0qa7;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2C:LX/0qa6;

    iget-object v0, p0, LX/0ndp;->A03:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final BAg()V
    .locals 1

    iget-object v0, p0, LX/0ndp;->A00:LX/0qa7;

    if-nez v0, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    iput-object v0, p0, LX/0ndp;->A00:LX/0qa7;

    :cond_0
    return-void
.end method

.method public final Cdd()LX/0qa7;
    .locals 1

    iget-object v0, p0, LX/0ndp;->A00:LX/0qa7;

    return-object v0
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndp;->A00:LX/0qa7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndp;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndp;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G1h(J)V
    .locals 2

    iget-object v1, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0glZ;->A14:LX/0qa6;

    invoke-static {v0, v1, p1, p2}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GII(Ljava/lang/String;)LX/15zl;
    .locals 2

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A0E:LX/0qa6;

    invoke-virtual {v1, v0, p1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKD(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndp;->A03:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKE(Ljava/lang/String;)LX/15zl;
    .locals 2

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A2G:LX/0qa6;

    invoke-virtual {v1, v0, p1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKi(Ljava/lang/String;)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ndp;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMI(Ljava/lang/Integer;)LX/15zl;
    .locals 3

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v2

    sget-object v1, LX/0gkj;->A0E:LX/0qa6;

    invoke-static {p1}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GO7(FFFFF)LX/15zl;
    .locals 4

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v3

    sget-object v2, LX/0glZ;->A1r:LX/0qa6;

    float-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    iget-object v3, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v3, :cond_0

    sget-object v2, LX/0glZ;->A2H:LX/0qa6;

    float-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_0
    iget-object v3, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v3, :cond_1

    sget-object v2, LX/0glZ;->A45:LX/0qa6;

    float-to-double v0, p3

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_1
    iget-object v3, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v3, :cond_2

    sget-object v2, LX/0glZ;->AAC:LX/0qa6;

    float-to-double v0, p4

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_2
    iget-object v3, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v3, :cond_3

    sget-object v2, LX/0glZ;->AA0:LX/0qa6;

    float-to-double v0, p5

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_3
    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndp;->A01:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GSk(Z)LX/15zl;
    .locals 2

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A5c:LX/0qa6;

    invoke-static {v0, v1, p1}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUL(Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;
    .locals 3

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/0glZ;->A62:LX/0qa6;

    invoke-static {p1}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v2, :cond_0

    sget-object v1, LX/0glZ;->A6P:LX/0qa6;

    invoke-static {p2}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUV(LX/0qa7;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndp;->A00:LX/0qa7;

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUW(Ljava/util/Map;)LX/15zl;
    .locals 1

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0qa7;->A5P(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbM(FFF)LX/15zl;
    .locals 4

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v3

    sget-object v2, LX/0glZ;->A8N:LX/0qa6;

    float-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    iget-object v3, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v3, :cond_0

    sget-object v2, LX/0glZ;->A8M:LX/0qa6;

    float-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_0
    iget-object v3, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v3, :cond_1

    sget-object v2, LX/0glZ;->A8L:LX/0qa6;

    float-to-double v0, p3

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_1
    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbN(F)LX/15zl;
    .locals 3

    invoke-static {p0}, LX/0ndp;->A00(LX/0ndp;)LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A5z:LX/0qa6;

    invoke-static {p1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0ndp;->A00:LX/0qa7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0glZ;->A5y:LX/0qa6;

    invoke-virtual {v1, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    iget-object v0, p0, LX/0ndp;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
