.class public final LX/0OvR;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIII)V
    .locals 1

    iput p9, p0, LX/0OvR;->$t:I

    iput-object p2, p0, LX/0OvR;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OvR;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0OvR;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0OvR;->A01:F

    iput p6, p0, LX/0OvR;->A00:F

    iput-object p3, p0, LX/0OvR;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0OvR;->A02:I

    iput p8, p0, LX/0OvR;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0OvR;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OvR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0OvR;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0OvR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0OvR;->A01:F

    iget v7, p0, LX/0OvR;->A00:F

    iget-object v5, p0, LX/0OvR;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvR;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvR;->A03:I

    invoke-static/range {v1 .. v9}, LX/0FEN;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v6, p0, LX/0OvR;->A01:F

    iget v7, p0, LX/0OvR;->A00:F

    iget-object v3, p0, LX/0OvR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0OvR;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OvR;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OvR;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvR;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvR;->A03:I

    invoke-static/range {v1 .. v9}, LX/0Ep5;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_0
.end method
