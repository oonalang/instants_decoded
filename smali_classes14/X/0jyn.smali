.class public final LX/0jyn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p9, p0, LX/0jyn;->$t:I

    iput-object p2, p0, LX/0jyn;->A02:Ljava/lang/Object;

    iput p8, p0, LX/0jyn;->A00:I

    iput-object p7, p0, LX/0jyn;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jyn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jyn;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0jyn;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jyn;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0jyn;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0jyn;->A08:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    iget v1, p0, LX/0jyn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v2

    sget-object v1, LX/0WJO;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "poll_question_header"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, p0, LX/0jyn;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0582;

    const/16 v0, 0x19

    new-instance v1, LX/0Vhj;

    invoke-direct {v1, v3, v5, v0}, LX/0Vhj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x36e3d3d9

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "poll_question_input"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0WJO;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "poll_options_header"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HnB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, p0, LX/0jyn;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0jyn;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0jyn;->A08:Z

    const/16 v7, 0xc

    new-instance v6, LX/0Vhy;

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0Vhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6247ca7d

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "photo_options_grid"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_2
    iget v8, p0, LX/0jyn;->A00:I

    if-ltz v8, :cond_5

    const/4 v7, 0x0

    :goto_0
    const-string/jumbo v0, "text_option_"

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/0jyn;->A06:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v4, p0, LX/0jyn;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0kwA;

    invoke-direct/range {v3 .. v8}, LX/0kwA;-><init>(Landroidx/compose/runtime/MutableState;LX/0582;LX/06ah;II)V

    const v0, -0x490c38c4

    invoke-static {v2, v3, v1, v0}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eq v7, v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v4, LX/0RTa;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jyn;->A06:Ljava/lang/Object;

    check-cast v2, LX/0aGg;

    iget-object v3, p0, LX/0jyn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RXQ;

    iget-object v6, p0, LX/0jyn;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0jyn;->A08:Z

    move-object v5, v6

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget v8, p0, LX/0jyn;->A00:I

    iget-object v0, p0, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IOq;

    iget-object v1, p0, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tgr;

    iget-object v7, p0, LX/0jyn;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, LX/0aGg;->A04(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;LX/0RTa;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v2, LX/0aGg;->A04:LX/0Y1k;

    iget-object v0, p0, LX/0jyn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TOa;

    invoke-virtual {v1, v0}, LX/0Y1k;->A03(LX/0TOa;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
