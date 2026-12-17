.class public final LX/0OzY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V
    .locals 1

    iput p8, p0, LX/0OzY;->$t:I

    iput p5, p0, LX/0OzY;->A00:F

    iput-object p2, p0, LX/0OzY;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OzY;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0OzY;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0OzY;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OzY;->A07:Z

    iput-boolean p10, p0, LX/0OzY;->A08:Z

    iput p6, p0, LX/0OzY;->A01:I

    iput p7, p0, LX/0OzY;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0OzY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzY;->A06:Ljava/lang/Object;

    check-cast v3, LX/0P0d;

    iget-object v2, p0, LX/0OzY;->A05:Ljava/lang/Object;

    check-cast v2, LX/0HSa;

    iget v7, p0, LX/0OzY;->A02:I

    iget v6, p0, LX/0OzY;->A00:F

    iget-boolean v9, p0, LX/0OzY;->A08:Z

    iget-boolean v10, p0, LX/0OzY;->A07:Z

    iget-object v4, p0, LX/0OzY;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OzY;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OzY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0P0d;->A0T(LX/14az;LX/0HSa;LX/0P0d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzY;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JEx;

    iget-boolean v9, p0, LX/0OzY;->A07:Z

    iget v6, p0, LX/0OzY;->A00:F

    iget-boolean v10, p0, LX/0OzY;->A08:Z

    iget-object v2, p0, LX/0OzY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QEd;

    iget v7, p0, LX/0OzY;->A02:I

    iget-object v4, p0, LX/0OzY;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OzY;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OzY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v10}, LX/0ReG;->A02(LX/14az;LX/0QEd;LX/0JEx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0OzY;->A00:F

    iget-object v3, p0, LX/0OzY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OzY;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OzY;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OzY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0OzY;->A07:Z

    iget-boolean v10, p0, LX/0OzY;->A08:Z

    iget v0, p0, LX/0OzY;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OzY;->A02:I

    invoke-static/range {v1 .. v10}, LX/0LNN;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    goto :goto_0
.end method
