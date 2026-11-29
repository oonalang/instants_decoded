.class public final LX/0uBY;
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

    iput p1, p0, LX/0uBY;->$t:I

    iput-object p2, p0, LX/0uBY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0uBY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v1, p0, LX/0uBY;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast v6, LX/0Aj1;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uBY;->A00:Ljava/lang/Object;

    check-cast v3, LX/09VN;

    if-nez v3, :cond_0

    iget-object v3, v6, LX/0Aj1;->A00:LX/09VN;

    :cond_0
    iget-object v2, p0, LX/0uBY;->A01:Ljava/lang/Object;

    check-cast v2, LX/09VN;

    if-nez v2, :cond_1

    iget-object v2, v6, LX/0Aj1;->A01:LX/09VN;

    :cond_1
    iget-boolean v1, v6, LX/0Aj1;->A02:Z

    iget-boolean v0, v6, LX/0Aj1;->A03:Z

    new-instance v6, LX/0Aj1;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0Aj1;-><init>(LX/09VN;LX/09VN;ZZ)V

    :cond_2
    return-object v6

    :cond_3
    check-cast v6, LX/0GOa;

    if-nez v6, :cond_4

    iget-object v0, p0, LX/0uBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVb;

    iget-object v7, v0, LX/0FVb;->A02:LX/0THh;

    iget-wide v10, v0, LX/0FVb;->A01:J

    iget v9, v0, LX/0FVb;->A00:I

    const/4 v12, 0x0

    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    :goto_0
    new-instance v6, LX/0GOa;

    invoke-direct/range {v6 .. v12}, LX/0GOa;-><init>(LX/0THh;Ljava/util/Set;IJZ)V

    return-object v6

    :cond_4
    iget-boolean v0, v6, LX/0GOa;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0uBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVb;

    iget-object v0, v1, LX/0FVb;->A02:LX/0THh;

    iget-wide v10, v1, LX/0FVb;->A01:J

    iget v9, v1, LX/0FVb;->A00:I

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0FVb;->A02:LX/0THh;

    iget-object v8, v6, LX/0GOa;->A03:Ljava/util/Set;

    sget-object v0, LX/0ZKC;->A03:LX/0ZKC;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0GOa;->A02:LX/0THh;

    iget-object v3, v0, LX/0THh;->A00:LX/0QIW;

    iget-boolean v2, v7, LX/0THh;->A01:Z

    iget-boolean v1, v7, LX/0THh;->A03:Z

    iget-boolean v0, v7, LX/0THh;->A02:Z

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0THh;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0THh;-><init>(LX/0QIW;ZZZ)V

    :cond_5
    sget-object v0, LX/0ZKC;->A02:LX/0ZKC;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0GOa;->A02:LX/0THh;

    iget-boolean v3, v0, LX/0THh;->A01:Z

    iget-boolean v2, v7, LX/0THh;->A03:Z

    iget-object v1, v7, LX/0THh;->A00:LX/0QIW;

    iget-boolean v0, v7, LX/0THh;->A02:Z

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0THh;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0THh;-><init>(LX/0QIW;ZZZ)V

    :cond_6
    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    check-cast v6, LX/0T2i;

    iget-object v1, p0, LX/0uBY;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0T2i;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SyF;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0uBY;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, v0, LX/0SyF;->A00:LX/0Zjv;

    iget-object v2, v0, LX/0SyF;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0SyF;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0, v1}, LX/0SyF;->A00(LX/0Zjv;Ljava/lang/String;Ljava/lang/Throwable;ZZ)LX/0SyF;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T2i;->A00(LX/0SyF;)LX/0T2i;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v6, LX/0T2i;

    iget-object v1, p0, LX/0uBY;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0T2i;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SyF;

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0T2i;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SyF;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0SyF;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0SyF;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0SyF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uBY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v4, v5, LX/0SyF;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iget-object v2, v5, LX/0SyF;->A00:LX/0Zjv;

    iget-boolean v1, v5, LX/0SyF;->A03:Z

    const/4 v0, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v0, v1}, LX/0SyF;->A00(LX/0Zjv;Ljava/lang/String;Ljava/lang/Throwable;ZZ)LX/0SyF;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T2i;->A00(LX/0SyF;)LX/0T2i;

    move-result-object v6

    return-object v6
.end method
