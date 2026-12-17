.class public final LX/0mqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeL;


# instance fields
.field public A00:LX/0nkP;

.field public A01:LX/0qcW;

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
.method public final Adg(LX/0nkP;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A1C:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A06:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1D:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A07:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1F:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A08:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1E:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1G:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1I:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A19:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A5w:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1J:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A09:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1M:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0B:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1B:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A1H:LX/0nkN;

    iget-object v1, p0, LX/0mqP;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A1A:LX/0nkN;

    iget-object v1, p0, LX/0mqP;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A18:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A05:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1N:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/0mqP;->A0M:Ljava/util/List;

    if-eqz v3, :cond_2

    sget-object v1, LX/0cBo;->A0D:LX/0nkN;

    invoke-static {v3}, LX/0b0x;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cBo;->A1V:LX/0nkN;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v1, p0, LX/0mqP;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/0cBo;->A0G:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_3
    iget-object v1, p0, LX/0mqP;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0cBo;->A17:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4
    iget-object v1, p0, LX/0mqP;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, LX/0cBo;->A0p:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_5
    iget-object v1, p0, LX/0mqP;->A0L:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    sget-object v0, LX/0cBo;->A0r:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_6
    iget-object v1, p0, LX/0mqP;->A0K:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    sget-object v0, LX/0cBo;->A0q:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_7
    iget-object v1, p0, LX/0mqP;->A00:LX/0nkP;

    if-eqz v1, :cond_8

    sget-object v0, LX/0cBo;->A0E:LX/0nkN;

    invoke-virtual {p1, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_8
    sget-object v1, LX/0cC0;->A1L:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A0A:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7b:LX/0nkN;

    iget-object v0, p0, LX/0mqP;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mqP;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A08:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A09:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0M:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A00:LX/0nkP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqP;->A0K:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G46(LX/0nkP;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqP;->A00:LX/0nkP;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6H(Ljava/lang/String;)LX/0qcW;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v0, p0, LX/0mqP;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6I(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqP;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6J(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqP;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6K(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6M(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A07:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6N(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6O(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6P(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqP;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6Q(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqP;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6R(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A09:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6S(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A0A:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6T(I)LX/0qcW;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6U(Ljava/lang/String;)LX/0qcW;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v0, p0, LX/0mqP;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6V(Ljava/util/List;)LX/0qcW;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0mqP;->A0M:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6o(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqP;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqP;->A01:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GEd(Ljava/lang/String;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqP;->A0I:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GEe(Ljava/util/List;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0mqP;->A0K:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GEf(Ljava/util/List;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0mqP;->A0L:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GFs(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqP;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GHw(Ljava/lang/Integer;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0mqP;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKb(D)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqP;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqP;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
