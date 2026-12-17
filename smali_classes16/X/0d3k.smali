.class public final LX/0d3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0UeR;

.field public A02:LX/0XEx;

.field public A03:LX/0gbr;

.field public A04:LX/03Zy;


# direct methods
.method public static final A00(LX/0R12;LX/0d3k;Z)Ljava/lang/Integer;
    .locals 2

    if-nez p2, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwt;->A0K:LX/0Gwt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwt;->A0n:LX/0Gwt;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0d3k;->A01:LX/0UeR;

    invoke-virtual {v0, p0}, LX/0UeR;->A03(LX/0R12;)LX/0DGE;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 6

    iget-object v0, p0, LX/0d3k;->A02:LX/0XEx;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0d3k;->A00(LX/0R12;LX/0d3k;Z)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p0, LX/0d3k;->A03:LX/0gbr;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0bTL;->A00(LX/0R12;)LX/0YhR;

    move-result-object v3

    :cond_0
    iget-object v2, v4, LX/0gbr;->A06:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/0gbr;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0gbr;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gbr;->A04:Ljava/lang/Integer;

    invoke-static {v3, v4, v5, v1, v2}, LX/0gbr;->A00(LX/0YhR;LX/0gbr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
