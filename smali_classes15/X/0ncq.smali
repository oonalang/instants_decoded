.class public final LX/0ncq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zw;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A8r:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0t:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2X:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2W:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2Y:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8s:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ncq;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_indicator_expanded"

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0glZ;->A5M:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4T:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9r:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0T:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0S:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A06:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ncq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LX/0glZ;->A0B:LX/0qa6;

    invoke-static {v0}, LX/00V9;->A05(I)J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    :cond_1
    sget-object v1, LX/0glZ;->A0C:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0L:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->AA3:LX/0qa6;

    iget-object v0, p0, LX/0ncq;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ncq;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncq;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GIC(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GID(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIO(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIY(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0ncq;->A07:Ljava/lang/Float;

    iput-object p3, p0, LX/0ncq;->A06:Ljava/lang/Float;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0ncq;->A02:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKC(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNG(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNH(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNI(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ncq;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRD(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncq;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSN()LX/15zl;
    .locals 1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncq;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gcz(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gd1(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdm(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncq;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Get(Z)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "ad"

    :goto_0
    iput-object v0, p0, LX/0ncq;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0ncq;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "organic"

    goto :goto_0
.end method
