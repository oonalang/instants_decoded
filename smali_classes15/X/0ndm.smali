.class public final LX/0ndm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zk;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;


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

    sget-object v1, LX/0gl2;->A1d:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A09:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1e:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A0A:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1b:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1c:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A08:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0i:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0e:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0b:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1m:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0T:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0U:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0Z:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A0a:LX/0qa6;

    iget-object v0, p0, LX/0ndm;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndm;->A09:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A0A:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A08:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndm;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GPv(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndm;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPw(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndm;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndm;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GR3(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndm;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GR4(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndm;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GR5()LX/15zl;
    .locals 1

    const-string v0, "skip_to_highlight_attribution_pill_tap"

    iput-object v0, p0, LX/0ndm;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSZ(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndm;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GX8(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndm;->A0B:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZs(Ljava/lang/Float;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndm;->A07:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbW(Ljava/lang/Float;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndm;->A08:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbX(Ljava/lang/Float;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndm;->A09:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbZ(Ljava/lang/Float;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndm;->A0A:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ggb(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndm;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndm;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
