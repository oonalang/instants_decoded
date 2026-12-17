.class public final LX/0PgH;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V
    .locals 1

    iput p8, p0, LX/0PgH;->$t:I

    iput-object p1, p0, LX/0PgH;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgH;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgH;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgH;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PgH;->A09:Z

    iput-boolean p10, p0, LX/0PgH;->A0A:Z

    iput-boolean p11, p0, LX/0PgH;->A08:Z

    iput-boolean p12, p0, LX/0PgH;->A07:Z

    iput-object p4, p0, LX/0PgH;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0PgH;->A01:I

    iput p7, p0, LX/0PgH;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0PgH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgH;->A06:Ljava/lang/Object;

    check-cast v3, LX/04Dl;

    iget-object v6, p0, LX/0PgH;->A05:Ljava/lang/Object;

    check-cast v6, LX/17xn;

    iget-boolean v9, p0, LX/0PgH;->A07:Z

    iget-boolean v10, p0, LX/0PgH;->A09:Z

    iget-boolean v11, p0, LX/0PgH;->A0A:Z

    iget-boolean v12, p0, LX/0PgH;->A08:Z

    iget-object v5, p0, LX/0PgH;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0PgH;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PgH;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PgH;->A00:I

    invoke-static/range {v1 .. v12}, LX/0GhE;->A00(LX/14az;LX/0R3s;LX/04Dl;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0PgH;->A06:Ljava/lang/Object;

    check-cast v4, LX/0eGi;

    iget-object v2, p0, LX/0PgH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PgH;->A09:Z

    iget-boolean v10, p0, LX/0PgH;->A08:Z

    iget-boolean v11, p0, LX/0PgH;->A0A:Z

    iget-object v5, p0, LX/0PgH;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgH;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0PgH;->A07:Z

    iget v0, p0, LX/0PgH;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PgH;->A00:I

    invoke-static/range {v1 .. v12}, LX/0JYP;->A01(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0eGi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PgH;->A06:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v4, p0, LX/0PgH;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0PgH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Av4;

    iget-object v6, p0, LX/0PgH;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-boolean v9, p0, LX/0PgH;->A09:Z

    iget-boolean v10, p0, LX/0PgH;->A0A:Z

    iget-boolean v11, p0, LX/0PgH;->A08:Z

    iget-boolean v12, p0, LX/0PgH;->A07:Z

    iget-object v5, p0, LX/0PgH;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0PgH;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PgH;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MRG;->A04(LX/0346;LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KW2;

    iget-object v5, p0, LX/0PgH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mBm;

    iget-object v4, p0, LX/0PgH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HUu;

    iget-object v2, p0, LX/0PgH;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PgH;->A07:Z

    iget-boolean v10, p0, LX/0PgH;->A09:Z

    iget-boolean v11, p0, LX/0PgH;->A08:Z

    iget-object v6, p0, LX/0PgH;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0PgH;->A0A:Z

    iget v0, p0, LX/0PgH;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PgH;->A00:I

    invoke-static/range {v1 .. v12}, LX/0YWm;->A00(LX/14az;LX/0R3s;LX/0KW2;LX/0HUu;LX/0mBm;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto/16 :goto_0
.end method
