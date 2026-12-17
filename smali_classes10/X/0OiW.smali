.class public final LX/0OiW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIJ)V
    .locals 1

    iput p5, p0, LX/0OiW;->$t:I

    iput-object p2, p0, LX/0OiW;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0OiW;->A02:J

    iput-object p1, p0, LX/0OiW;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0OiW;->A00:F

    iput p4, p0, LX/0OiW;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OiW;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LLD;

    iget-object v3, p0, LX/0OiW;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0OiW;->A02:J

    iget v4, p0, LX/0OiW;->A00:F

    iget v0, p0, LX/0OiW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0Lv9;->A03(LX/14az;LX/0LLD;Lkotlin/jvm/functions/Function0;FIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OiW;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v6, p0, LX/0OiW;->A02:J

    iget-object v2, p0, LX/0OiW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v4, p0, LX/0OiW;->A00:F

    iget v0, p0, LX/0OiW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0EnD;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIJ)V

    goto :goto_0
.end method
