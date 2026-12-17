.class public final LX/0PgW;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V
    .locals 1

    iput p9, p0, LX/0PgW;->$t:I

    iput-object p3, p0, LX/0PgW;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PgW;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0PgW;->A0A:Z

    iput-boolean p11, p0, LX/0PgW;->A09:Z

    iput-boolean p12, p0, LX/0PgW;->A08:Z

    iput-object p4, p0, LX/0PgW;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PgW;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PgW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PgW;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0PgW;->A01:I

    iput p8, p0, LX/0PgW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0PgW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PgW;->A06:Ljava/lang/Object;

    check-cast v5, LX/0B7K;

    iget-object v4, p0, LX/0PgW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TcJ;

    iget-boolean v10, p0, LX/0PgW;->A0A:Z

    iget-object v7, p0, LX/0PgW;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PgW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AwT;

    iget-boolean v11, p0, LX/0PgW;->A09:Z

    iget-object v6, p0, LX/0PgW;->A07:Ljava/lang/String;

    iget-boolean v12, p0, LX/0PgW;->A08:Z

    iget v0, p0, LX/0PgW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgW;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MIB;->A01(LX/14az;LX/0R3s;LX/0AwT;LX/0TcJ;LX/0B7K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PgW;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0PgW;->A0A:Z

    iget-boolean v11, p0, LX/0PgW;->A08:Z

    iget-object v4, p0, LX/0PgW;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v12, p0, LX/0PgW;->A09:Z

    iget-object v5, p0, LX/0PgW;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PgW;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgW;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PgW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgW;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EfG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PgW;->A06:Ljava/lang/Object;

    check-cast v4, LX/0SxO;

    iget-object v5, p0, LX/0PgW;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0PgW;->A0A:Z

    iget-boolean v11, p0, LX/0PgW;->A09:Z

    iget-boolean v12, p0, LX/0PgW;->A08:Z

    iget-object v6, p0, LX/0PgW;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PgW;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PgW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PgW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PgW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PgW;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LLg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0SxO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0
.end method
