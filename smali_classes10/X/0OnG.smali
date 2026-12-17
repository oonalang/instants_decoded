.class public final LX/0OnG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p7, p0, LX/0OnG;->$t:I

    if-eqz p7, :cond_1

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0OnG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OnG;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OnG;->A05:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0OnG;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0OnG;->A00:I

    iput p6, p0, LX/0OnG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0OnG;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0OnG;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OnG;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0OnG;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OnG;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0OnG;->A04:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OnG;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnG;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OnG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0OnG;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0OnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OnG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OnG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0LTk;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnG;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OnG;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0OnG;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OnG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OnG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0MCn;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnG;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OnG;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OnG;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OnG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OnG;->A01:I

    invoke-static/range {v1 .. v7}, LX/0Ll8;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0
.end method
