.class public final LX/0OuV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V
    .locals 1

    iput p8, p0, LX/0OuV;->$t:I

    iput-object p2, p0, LX/0OuV;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0OuV;->A01:F

    iput p5, p0, LX/0OuV;->A00:F

    iput-object p1, p0, LX/0OuV;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OuV;->A07:Z

    iput-object p3, p0, LX/0OuV;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0OuV;->A02:I

    iput p7, p0, LX/0OuV;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OuV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OuV;->A05:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v9, p0, LX/0OuV;->A07:Z

    iget v5, p0, LX/0OuV;->A01:F

    iget v6, p0, LX/0OuV;->A00:F

    iget-object v2, p0, LX/0OuV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OuV;->A06:Ljava/lang/Object;

    check-cast v3, LX/021S;

    iget v0, p0, LX/0OuV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OuV;->A03:I

    invoke-static/range {v1 .. v9}, LX/0LYK;->A03(LX/14az;LX/0R3s;LX/021S;LX/06af;FFIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OuV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget v5, p0, LX/0OuV;->A01:F

    iget v6, p0, LX/0OuV;->A00:F

    iget-object v2, p0, LX/0OuV;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0OuV;->A07:Z

    iget-object v4, p0, LX/0OuV;->A06:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0OuV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OuV;->A03:I

    invoke-static/range {v1 .. v9}, LX/0MQC;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/10AB;FFIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OuV;->A05:Ljava/lang/Object;

    check-cast v2, LX/092s;

    iget v5, p0, LX/0OuV;->A01:F

    iget-boolean v9, p0, LX/0OuV;->A07:Z

    iget-object v4, p0, LX/0OuV;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0OuV;->A00:F

    iget-object v3, p0, LX/0OuV;->A06:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    iget v7, p0, LX/0OuV;->A03:I

    iget v0, p0, LX/0OuV;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0KZf;->A02(LX/14az;LX/092s;LX/0UBn;Lkotlin/jvm/functions/Function0;FFIIZ)V

    goto :goto_0
.end method
