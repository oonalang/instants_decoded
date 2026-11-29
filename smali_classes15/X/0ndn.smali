.class public final LX/0ndn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yk;


# instance fields
.field public A00:LX/0qa7;

.field public A01:LX/15zl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A1B:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A06:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1C:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A07:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1E:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A08:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1D:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1F:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1H:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A18:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5u:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1I:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A09:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1L:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0B:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1A:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A1G:LX/0qa6;

    iget-object v1, p0, LX/0ndn;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A19:LX/0qa6;

    iget-object v1, p0, LX/0ndn;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A17:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A05:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1M:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v4, p0, LX/0ndn;->A0M:Ljava/util/List;

    if-eqz v4, :cond_3

    sget-object v3, LX/0gl1;->A0D:LX/0qa6;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0174;->A1T(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1V:LX/0qa6;

    invoke-static {v4}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_3
    iget-object v1, p0, LX/0ndn;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0gl1;->A0G:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_4
    iget-object v1, p0, LX/0ndn;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    sget-object v0, LX/0gl1;->A17:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_5
    iget-object v1, p0, LX/0ndn;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0gl1;->A0p:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_6
    iget-object v1, p0, LX/0ndn;->A0L:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    sget-object v0, LX/0gl1;->A0r:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_7
    iget-object v1, p0, LX/0ndn;->A0K:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    sget-object v0, LX/0gl1;->A0q:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_8
    iget-object v1, p0, LX/0ndn;->A00:LX/0qa7;

    if-eqz v1, :cond_9

    sget-object v0, LX/0gl1;->A0E:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_9
    sget-object v1, LX/0glZ;->A1K:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A0A:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7Z:LX/0qa6;

    iget-object v0, p0, LX/0ndn;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndn;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A08:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A09:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0M:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A00:LX/0qa7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndn;->A0K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GIg(LX/0qa7;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndn;->A00:LX/0qa7;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKl(Ljava/lang/String;)LX/15zl;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v0, p0, LX/0ndn;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKm(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndn;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKn(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndn;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKo(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKp(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKq(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKr(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKs(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndn;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKt(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndn;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKu(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A09:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKv(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A0A:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKw(I)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKx(Ljava/lang/String;)LX/15zl;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v0, p0, LX/0ndn;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKy(Ljava/util/List;)LX/15zl;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ndn;->A0M:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLF(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndn;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A01:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GSv(Ljava/lang/String;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndn;->A0I:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSw(Ljava/util/List;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A0K:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSx(Ljava/util/List;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A0L:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GU6(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndn;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GW3(Ljava/lang/Integer;)LX/15zl;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ndn;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GYf(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndn;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndn;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
