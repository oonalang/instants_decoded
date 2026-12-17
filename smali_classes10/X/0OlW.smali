.class public final LX/0OlW;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p6, p0, LX/0OlW;->$t:I

    iput-object p2, p0, LX/0OlW;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0OlW;->A00:F

    iput-boolean p7, p0, LX/0OlW;->A05:Z

    iput-object p1, p0, LX/0OlW;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0OlW;->A01:I

    iput p5, p0, LX/0OlW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OlW;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OlW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GVS;

    iget v4, p0, LX/0OlW;->A00:F

    iget-object v2, p0, LX/0OlW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OlW;->A05:Z

    iget v0, p0, LX/0OlW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlW;->A02:I

    invoke-static/range {v1 .. v7}, LX/0KC6;->A00(LX/14az;LX/0R3s;LX/0GVS;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0OlW;->A00:F

    iget-boolean v7, p0, LX/0OlW;->A05:Z

    iget-object v3, p0, LX/0OlW;->A03:Ljava/lang/Object;

    check-cast v3, LX/09M5;

    iget-object v2, p0, LX/0OlW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlW;->A02:I

    invoke-static/range {v1 .. v7}, LX/0JHO;->A01(LX/14az;LX/0R3s;LX/09M5;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v7, p0, LX/0OlW;->A05:Z

    iget v4, p0, LX/0OlW;->A00:F

    iget-object v2, p0, LX/0OlW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OlW;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OlW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlW;->A02:I

    invoke-static/range {v1 .. v7}, LX/0LNo;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OlW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0O2M;

    iget-boolean v7, p0, LX/0OlW;->A05:Z

    iget v4, p0, LX/0OlW;->A00:F

    iget-object v2, p0, LX/0OlW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlW;->A02:I

    invoke-static/range {v1 .. v7}, LX/0KZM;->A00(LX/14az;LX/0R3s;LX/0O2M;FIIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OlW;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v4, p0, LX/0OlW;->A00:F

    iget-boolean v7, p0, LX/0OlW;->A05:Z

    iget-object v2, p0, LX/0OlW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlW;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OlW;->A02:I

    invoke-static/range {v1 .. v7}, LX/0EoX;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIIZ)V

    goto :goto_0
.end method
