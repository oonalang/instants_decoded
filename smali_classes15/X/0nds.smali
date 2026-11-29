.class public final LX/0nds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zc;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A3N:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gkj;->A0H:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3M:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A02:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3L:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8Q:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8V:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A61:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2k:LX/0qa6;

    iget-object v0, p0, LX/0nds;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DJb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nds;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0nds;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nds;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nds;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nds;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nds;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nds;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nds;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GNh(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nds;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOM(Ljava/lang/String;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0nds;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GON(Ljava/lang/Long;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0nds;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOO()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOP(Ljava/lang/String;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0nds;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOQ(Ljava/lang/String;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0nds;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0nds;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic Gba(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nds;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gc2(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0nds;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0nds;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
