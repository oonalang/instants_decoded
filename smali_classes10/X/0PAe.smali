.class public final LX/0PAe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZZ)V
    .locals 1

    iput p6, p0, LX/0PAe;->$t:I

    iput-boolean p9, p0, LX/0PAe;->A08:Z

    iput-object p2, p0, LX/0PAe;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0PAe;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAe;->A06:Z

    iput-wide p7, p0, LX/0PAe;->A02:J

    iput-object p3, p0, LX/0PAe;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PAe;->A07:Z

    iput p4, p0, LX/0PAe;->A00:I

    iput p5, p0, LX/0PAe;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PAe;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PAe;->A08:Z

    iget-object v3, p0, LX/0PAe;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0PAe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PAe;->A06:Z

    iget-wide v7, p0, LX/0PAe;->A02:J

    iget-object v4, p0, LX/0PAe;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PAe;->A07:Z

    iget v0, p0, LX/0PAe;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0PAe;->A01:I

    invoke-static/range {v1 .. v11}, LX/0EfV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PAe;->A08:Z

    iget-object v3, p0, LX/0PAe;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0PAe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PAe;->A06:Z

    iget-wide v7, p0, LX/0PAe;->A02:J

    iget-object v4, p0, LX/0PAe;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PAe;->A07:Z

    iget v0, p0, LX/0PAe;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0PAe;->A01:I

    invoke-static/range {v1 .. v11}, LX/0EfI;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    goto :goto_0
.end method
