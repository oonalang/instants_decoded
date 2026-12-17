.class public final LX/0OzU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V
    .locals 1

    iput p6, p0, LX/0OzU;->$t:I

    iput-object p2, p0, LX/0OzU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OzU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OzU;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OzU;->A06:Z

    iput-boolean p8, p0, LX/0OzU;->A05:Z

    iput-boolean p9, p0, LX/0OzU;->A07:Z

    iput-boolean p10, p0, LX/0OzU;->A08:Z

    iput p4, p0, LX/0OzU;->A00:I

    iput p5, p0, LX/0OzU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0OzU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0OzU;->A08:Z

    iget-boolean v8, p0, LX/0OzU;->A05:Z

    iget-boolean v9, p0, LX/0OzU;->A06:Z

    iget-boolean v10, p0, LX/0OzU;->A07:Z

    iget-object v3, p0, LX/0OzU;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OzU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OzU;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0OzU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OzU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0GsW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O3R;

    iget-boolean v7, p0, LX/0OzU;->A07:Z

    iget-boolean v8, p0, LX/0OzU;->A08:Z

    iget-boolean v9, p0, LX/0OzU;->A06:Z

    iget-object v4, p0, LX/0OzU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/0OzU;->A05:Z

    iget-object v2, p0, LX/0OzU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OzU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OzU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LQG;->A00(LX/14az;LX/0R3s;LX/0O3R;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Mxa;

    iget-object v4, p0, LX/0OzU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OzU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OzU;->A06:Z

    iget-boolean v8, p0, LX/0OzU;->A05:Z

    iget-boolean v9, p0, LX/0OzU;->A07:Z

    iget-boolean v10, p0, LX/0OzU;->A08:Z

    iget v0, p0, LX/0OzU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OzU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JUL;->A01(LX/14az;LX/0R3s;LX/0Mxa;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzU;->A04:Ljava/lang/Object;

    check-cast v3, LX/075E;

    iget-object v4, p0, LX/0OzU;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OzU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OzU;->A06:Z

    iget-boolean v8, p0, LX/0OzU;->A05:Z

    iget-boolean v9, p0, LX/0OzU;->A07:Z

    iget-boolean v10, p0, LX/0OzU;->A08:Z

    iget v0, p0, LX/0OzU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OzU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JUL;->A00(LX/14az;LX/0R3s;LX/075E;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0OzU;->A06:Z

    iget-object v2, p0, LX/0OzU;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0OzU;->A07:Z

    iget-object v3, p0, LX/0OzU;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0OzU;->A08:Z

    iget-boolean v10, p0, LX/0OzU;->A05:Z

    iget-object v4, p0, LX/0OzU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OzU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OzU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LWm;->A04(LX/14az;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    goto/16 :goto_0
.end method
