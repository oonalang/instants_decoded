.class public final LX/0OfJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    iput p2, p0, LX/0OfJ;->$t:I

    iput-object p3, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0OfJ;->A02:Z

    iput p1, p0, LX/0OfJ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0OfJ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0OfJ;->A02:Z

    iget v0, p0, LX/0OfJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LYp;->A04(LX/14az;Ljava/lang/String;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0OfJ;->A02:Z

    iget v0, p0, LX/0OfJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LYp;->A03(LX/14az;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0OfJ;->A02:Z

    iget v0, p0, LX/0OfJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MMp;->A07(LX/14az;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0OfJ;->A02:Z

    iget v0, p0, LX/0OfJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0MHH;->A04(LX/14az;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0OfJ;->A02:Z

    iget v0, p0, LX/0OfJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LGq;->A01(LX/14az;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0OfJ;->A02:Z

    iget v0, p0, LX/0OfJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0Lx6;->A03(LX/14az;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0OfJ;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0OfJ;->A02:Z

    iget v0, p0, LX/0OfJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v3, v2, v0, v1}, LX/0LSL;->A02(LX/14az;Ljava/lang/String;IZ)V

    goto :goto_0
.end method
