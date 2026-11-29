.class public final LX/0ndr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zh;


# instance fields
.field public A00:LX/0a2Z;

.field public A01:LX/15zl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayList;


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

    sget-object v1, LX/0gl1;->A0o:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1B:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A06:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1h:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A0A:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0I:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1R:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A00:LX/0a2Z;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1m:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0J:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A07:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0H:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0j:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2L:LX/0qa6;

    iget-object v0, p0, LX/0ndr;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndr;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A00:LX/0a2Z;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndr;->A0A:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GL9(LX/0a2Z;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A00:LX/0a2Z;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMa(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNE(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNn(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GOo(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndr;->A01:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRh(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSn(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GWC(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gfw(Ljava/util/List;)LX/15zl;
    .locals 6

    invoke-static {p1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ndr;->A0A:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bIO;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v3

    sget-object v1, LX/0gl1;->A1l:LX/0qa6;

    iget-object v0, v4, LX/0bIO;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0gl1;->A1i:LX/0qa6;

    iget-wide v0, v4, LX/0bIO;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v2, LX/0gl1;->A1k:LX/0qa6;

    iget-wide v0, v4, LX/0bIO;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v1, LX/0gl1;->A1j:LX/0qa6;

    iget v0, v4, LX/0bIO;->A00:I

    invoke-static {v1, v3, v0}, LX/0qa7;->A59(LX/0qa6;LX/0qa7;I)V

    iget-object v0, p0, LX/0ndr;->A0A:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gga(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndr;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndr;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
