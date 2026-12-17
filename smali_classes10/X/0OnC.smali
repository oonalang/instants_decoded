.class public final LX/0OnC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p6, p0, LX/0OnC;->$t:I

    iput-object p3, p0, LX/0OnC;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0OnC;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0OnC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OnC;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OnC;->A05:Z

    iput p5, p0, LX/0OnC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OnC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnC;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OnC;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OnC;->A05:Z

    iget-object v2, p0, LX/0OnC;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0OnC;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OnC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0LQY;->A03(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OnC;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0OnC;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0OnC;->A05:Z

    iget-object v4, p0, LX/0OnC;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OnC;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OnC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0MPB;->A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnC;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0OnC;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OnC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MX8;

    iget-object v5, p0, LX/0OnC;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-boolean v7, p0, LX/0OnC;->A05:Z

    iget v0, p0, LX/0OnC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0YWm;->A03(LX/14az;LX/0MX8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V

    goto :goto_0
.end method
