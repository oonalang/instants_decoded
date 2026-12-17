.class public final LX/0OlU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIII)V
    .locals 1

    iput p7, p0, LX/0OlU;->$t:I

    iput p4, p0, LX/0OlU;->A03:I

    iput p3, p0, LX/0OlU;->A00:F

    iput-object p2, p0, LX/0OlU;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0OlU;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0OlU;->A01:I

    iput p6, p0, LX/0OlU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OlU;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OlU;->A04:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v5, p0, LX/0OlU;->A03:I

    iget-object v2, p0, LX/0OlU;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v4, p0, LX/0OlU;->A00:F

    iget v0, p0, LX/0OlU;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OlU;->A02:I

    invoke-static/range {v1 .. v7}, LX/0H7l;->A00(LX/14az;LX/0R3s;LX/06af;FIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, LX/0OlU;->A03:I

    int-to-char v4, v0

    iget v5, p0, LX/0OlU;->A00:F

    iget-object v3, p0, LX/0OlU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DvX;

    iget-object v2, p0, LX/0OlU;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlU;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OlU;->A02:I

    invoke-static/range {v1 .. v7}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A01(LX/14az;LX/0R3s;LX/0DvX;CFII)V

    goto :goto_0
.end method
