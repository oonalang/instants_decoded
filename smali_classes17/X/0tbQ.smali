.class public final LX/0tbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0tbQ;->$t:I

    iput-object p2, p0, LX/0tbQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0tbQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v1, p0, LX/0tbQ;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v6, LX/0GK8;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0tbQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fu6;

    if-nez v3, :cond_0

    iget-object v3, v6, LX/0GK8;->A00:LX/0Fu6;

    :cond_0
    iget-object v2, p0, LX/0tbQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fu6;

    if-nez v2, :cond_1

    iget-object v2, v6, LX/0GK8;->A01:LX/0Fu6;

    :cond_1
    iget-boolean v1, v6, LX/0GK8;->A02:Z

    iget-boolean v0, v6, LX/0GK8;->A03:Z

    new-instance v6, LX/0GK8;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0GK8;-><init>(LX/0Fu6;LX/0Fu6;ZZ)V

    :cond_2
    return-object v6

    :cond_3
    check-cast v6, LX/0XHs;

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0tbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNa;

    iget-object v7, v0, LX/0WNa;->A02:LX/0XQZ;

    iget-wide v10, v0, LX/0WNa;->A01:J

    iget v9, v0, LX/0WNa;->A00:I

    const/4 v12, 0x0

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :goto_0
    new-instance v6, LX/0XHs;

    invoke-direct/range {v6 .. v12}, LX/0XHs;-><init>(LX/0XQZ;Ljava/util/Set;IJZ)V

    return-object v6

    :cond_4
    iget-boolean v0, v6, LX/0XHs;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0tbQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WNa;

    iget-object v0, v1, LX/0WNa;->A02:LX/0XQZ;

    iget-wide v10, v1, LX/0WNa;->A01:J

    iget v9, v1, LX/0WNa;->A00:I

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0WNa;->A02:LX/0XQZ;

    iget-object v8, v6, LX/0XHs;->A03:Ljava/util/Set;

    sget-object v0, LX/0aq9;->A03:LX/0aq9;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0XHs;->A02:LX/0XQZ;

    iget-object v3, v0, LX/0XQZ;->A00:LX/0b6y;

    iget-boolean v2, v7, LX/0XQZ;->A01:Z

    iget-boolean v1, v7, LX/0XQZ;->A03:Z

    iget-boolean v0, v7, LX/0XQZ;->A02:Z

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0XQZ;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0XQZ;-><init>(LX/0b6y;ZZZ)V

    :cond_5
    sget-object v0, LX/0aq9;->A02:LX/0aq9;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0XHs;->A02:LX/0XQZ;

    iget-boolean v3, v0, LX/0XQZ;->A01:Z

    iget-boolean v2, v7, LX/0XQZ;->A03:Z

    iget-object v1, v7, LX/0XQZ;->A00:LX/0b6y;

    iget-boolean v0, v7, LX/0XQZ;->A02:Z

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0XQZ;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0XQZ;-><init>(LX/0b6y;ZZZ)V

    :cond_6
    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    check-cast v6, LX/0XLR;

    iget-object v1, p0, LX/0tbQ;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0XLR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHV;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0tbQ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v0, LX/0XHV;->A00:LX/0b8j;

    iget-object v2, v0, LX/0XHV;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0XHV;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0, v1}, LX/0XHV;->A00(LX/0b8j;Ljava/lang/String;Ljava/lang/Throwable;ZZ)LX/0XHV;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0XLR;->A00(LX/0XHV;)LX/0XLR;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v6, LX/0XLR;

    iget-object v1, p0, LX/0tbQ;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0XLR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XHV;

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0XLR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XHV;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0XHV;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0XHV;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0XHV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0tbQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v4, v5, LX/0XHV;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iget-object v2, v5, LX/0XHV;->A00:LX/0b8j;

    iget-boolean v1, v5, LX/0XHV;->A03:Z

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v0, v1}, LX/0XHV;->A00(LX/0b8j;Ljava/lang/String;Ljava/lang/Throwable;ZZ)LX/0XHV;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0XLR;->A00(LX/0XHV;)LX/0XLR;

    move-result-object v6

    return-object v6
.end method
