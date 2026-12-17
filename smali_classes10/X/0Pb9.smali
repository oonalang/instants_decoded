.class public final LX/0Pb9;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0R3s;

.field public final synthetic A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/17xn;


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;II)V
    .locals 1

    iput-object p2, p0, LX/0Pb9;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p3, p0, LX/0Pb9;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Pb9;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Pb9;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Pb9;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Pb9;->A0A:LX/17xn;

    iput-object p7, p0, LX/0Pb9;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Pb9;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Pb9;->A02:LX/0R3s;

    iput p10, p0, LX/0Pb9;->A00:I

    iput p11, p0, LX/0Pb9;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Pb9;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, p0, LX/0Pb9;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0Pb9;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Pb9;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Pb9;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0Pb9;->A0A:LX/17xn;

    iget-object v8, p0, LX/0Pb9;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0Pb9;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Pb9;->A02:LX/0R3s;

    iget v0, p0, LX/0Pb9;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0Pb9;->A01:I

    invoke-static/range {v1 .. v12}, LX/0Ky5;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
