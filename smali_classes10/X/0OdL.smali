.class public final LX/0OdL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 1

    iput p2, p0, LX/0OdL;->$t:I

    iput p3, p0, LX/0OdL;->A00:F

    iput p1, p0, LX/0OdL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0OdL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, p0, LX/0OdL;->A00:F

    iget v0, p0, LX/0OdL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Js9;->A00(LX/14az;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v2, 0x0

    iget v5, p0, LX/0OdL;->A00:F

    iget v0, p0, LX/0OdL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0MDK;->A04(LX/14az;LX/09W3;LX/09ZM;LX/0B6C;FI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, p0, LX/0OdL;->A00:F

    iget v0, p0, LX/0OdL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LGu;->A00(LX/14az;FI)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, p0, LX/0OdL;->A00:F

    iget v0, p0, LX/0OdL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MKp;->A00(LX/14az;FI)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, p0, LX/0OdL;->A00:F

    iget v0, p0, LX/0OdL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JZL;->A00(LX/14az;FI)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, p0, LX/0OdL;->A00:F

    iget v0, p0, LX/0OdL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EyU;->A00(LX/14az;FI)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v2, 0x0

    iget v5, p0, LX/0OdL;->A00:F

    iget v0, p0, LX/0OdL;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0M5z;->A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_0
.end method
