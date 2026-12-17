.class public final LX/0PAb;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p10, p0, LX/0PAb;->$t:I

    iput-object p2, p0, LX/0PAb;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0PAb;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAb;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0PAb;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PAb;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PAb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PAb;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0PAb;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0PAb;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PAb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pjX;

    iget-object v2, p0, LX/0PAb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PEC;

    iget-object v6, p0, LX/0PAb;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PAb;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Os3;

    iget-object v9, p0, LX/0PAb;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0PAb;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PAb;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PAb;->A07:Ljava/lang/Object;

    check-cast v5, LX/0nAN;

    iget v0, p0, LX/0PAb;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0MLI;->A05(LX/14az;LX/0PEC;LX/0pjX;LX/0Os3;LX/0nAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0PAb;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/time/YearMonth;

    iget-object v3, p0, LX/0PAb;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v4, p0, LX/0PAb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/time/LocalDate;

    iget-object v5, p0, LX/0PAb;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/time/LocalDate;

    iget-object v6, p0, LX/0PAb;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/time/LocalDate;

    iget-object v2, p0, LX/0PAb;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/time/DayOfWeek;

    iget-object v8, p0, LX/0PAb;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Locale;

    iget-object v9, p0, LX/0PAb;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAb;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    invoke-static/range {v1 .. v10}, LX/0Lg3;->A02(LX/14az;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/YearMonth;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
