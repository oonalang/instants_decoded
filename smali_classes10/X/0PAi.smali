.class public final LX/0PAi;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V
    .locals 1

    iput p8, p0, LX/0PAi;->$t:I

    iput-object p4, p0, LX/0PAi;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0PAi;->A07:Z

    iput-boolean p10, p0, LX/0PAi;->A08:Z

    iput-object p1, p0, LX/0PAi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAi;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAi;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0PAi;->A02:I

    iput p6, p0, LX/0PAi;->A00:I

    iput p7, p0, LX/0PAi;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PAi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PAi;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0PAi;->A07:Z

    iget-boolean v10, p0, LX/0PAi;->A08:Z

    iget-object v2, p0, LX/0PAi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PAi;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0PAi;->A05:Ljava/lang/Object;

    check-cast v3, LX/035R;

    iget v6, p0, LX/0PAi;->A02:I

    iget v0, p0, LX/0PAi;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAi;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MRN;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAi;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0PAi;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PAi;->A07:Z

    iget-boolean v10, p0, LX/0PAi;->A08:Z

    iget v6, p0, LX/0PAi;->A02:I

    iget-object v5, p0, LX/0PAi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAi;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAi;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Fxy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PAi;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0PAi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TcP;

    iget-object v3, p0, LX/0PAi;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0PAi;->A07:Z

    iget-boolean v10, p0, LX/0PAi;->A08:Z

    iget v6, p0, LX/0PAi;->A02:I

    iget-object v4, p0, LX/0PAi;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v0, p0, LX/0PAi;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAi;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MQG;->A0D(LX/14az;LX/0TcP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0PAi;->A02:I

    iget-object v4, p0, LX/0PAi;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PAi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CVt;

    iget-object v5, p0, LX/0PAi;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PAi;->A08:Z

    iget-boolean v10, p0, LX/0PAi;->A07:Z

    iget v0, p0, LX/0PAi;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAi;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LDt;->A02(LX/14az;LX/0R3s;LX/0CVt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
