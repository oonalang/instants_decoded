.class public final LX/0OnB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 1

    iput p5, p0, LX/0OnB;->$t:I

    iput-object p1, p0, LX/0OnB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0OnB;->A03:Ljava/lang/String;

    if-eqz p5, :cond_0

    iput-boolean p6, p0, LX/0OnB;->A05:Z

    iput-boolean p7, p0, LX/0OnB;->A04:Z

    :goto_0
    iput-object p3, p0, LX/0OnB;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0OnB;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/0OnB;->A04:Z

    iput-boolean p7, p0, LX/0OnB;->A05:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OnB;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OnB;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0OnB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0OnB;->A05:Z

    iget-boolean v7, p0, LX/0OnB;->A04:Z

    iget-object v4, p0, LX/0OnB;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OnB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0H1k;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0OnB;->A04:Z

    iget-boolean v7, p0, LX/0OnB;->A05:Z

    iget-object v4, p0, LX/0OnB;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OnB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0MIt;->A06(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method
