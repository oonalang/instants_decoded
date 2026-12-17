.class public final LX/0PgM;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V
    .locals 1

    iput p10, p0, LX/0PgM;->$t:I

    iput-object p3, p0, LX/0PgM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgM;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgM;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgM;->A05:Ljava/lang/Object;

    iput-wide p11, p0, LX/0PgM;->A02:J

    iput-object p2, p0, LX/0PgM;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0PgM;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0PgM;->A08:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PgM;->A0A:Z

    iput p8, p0, LX/0PgM;->A00:I

    iput p9, p0, LX/0PgM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PgM;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgM;->A09:Ljava/lang/Object;

    check-cast v4, LX/0FUA;

    iget-object v6, p0, LX/0PgM;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgM;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PgM;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PgM;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    iget-boolean v13, p0, LX/0PgM;->A0A:Z

    iget-object v2, p0, LX/0PgM;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PgM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SfL;

    iget-wide v11, p0, LX/0PgM;->A02:J

    iget v0, p0, LX/0PgM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgM;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MBn;->A03(LX/14az;LX/0R3s;LX/0MvQ;LX/0FUA;LX/0SfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BF1;

    iget-object v6, p0, LX/0PgM;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgM;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgM;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v11, p0, LX/0PgM;->A02:J

    iget-object v3, p0, LX/0PgM;->A09:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-object v5, p0, LX/0PgM;->A04:Ljava/lang/Object;

    check-cast v5, LX/09ZZ;

    iget-object v8, p0, LX/0PgM;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0PgM;->A0A:Z

    iget v0, p0, LX/0PgM;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PgM;->A01:I

    invoke-static/range {v1 .. v13}, LX/0Lt7;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/0BF1;LX/09ZZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
