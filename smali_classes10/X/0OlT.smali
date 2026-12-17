.class public final LX/0OlT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V
    .locals 1

    iput p6, p0, LX/0OlT;->$t:I

    iput-object p2, p0, LX/0OlT;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/0OlT;->A03:J

    iput p3, p0, LX/0OlT;->A00:F

    iput-object p1, p0, LX/0OlT;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0OlT;->A01:I

    iput p5, p0, LX/0OlT;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0OlT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OlT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHA;

    iget-wide v7, p0, LX/0OlT;->A03:J

    iget v4, p0, LX/0OlT;->A00:F

    iget-object v2, p0, LX/0OlT;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlT;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlT;->A02:I

    invoke-static/range {v1 .. v8}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OlT;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-wide v7, p0, LX/0OlT;->A03:J

    iget v4, p0, LX/0OlT;->A00:F

    iget-object v2, p0, LX/0OlT;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlT;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlT;->A02:I

    invoke-static/range {v1 .. v8}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0OlT;->A00:F

    iget-wide v7, p0, LX/0OlT;->A03:J

    iget-object v3, p0, LX/0OlT;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OlT;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlT;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlT;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MFp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIJ)V

    goto :goto_0
.end method
