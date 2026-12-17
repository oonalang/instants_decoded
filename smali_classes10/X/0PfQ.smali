.class public final LX/0PfQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A05:LX/09F6;

.field public final synthetic A06:LX/0B79;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/09F6;LX/0B79;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0PfQ;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p7, p0, LX/0PfQ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PfQ;->A03:LX/0R3s;

    iput-boolean p11, p0, LX/0PfQ;->A0A:Z

    iput-boolean p12, p0, LX/0PfQ;->A0B:Z

    iput-object p5, p0, LX/0PfQ;->A08:Ljava/lang/String;

    iput p8, p0, LX/0PfQ;->A02:I

    iput-object p4, p0, LX/0PfQ;->A06:LX/0B79;

    iput-object p3, p0, LX/0PfQ;->A05:LX/09F6;

    iput-object p6, p0, LX/0PfQ;->A07:Ljava/lang/String;

    iput p9, p0, LX/0PfQ;->A00:I

    iput p10, p0, LX/0PfQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PfQ;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, p0, LX/0PfQ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PfQ;->A03:LX/0R3s;

    iget-boolean v12, p0, LX/0PfQ;->A0A:Z

    iget-boolean v13, p0, LX/0PfQ;->A0B:Z

    iget-object v6, p0, LX/0PfQ;->A08:Ljava/lang/String;

    iget v9, p0, LX/0PfQ;->A02:I

    iget-object v5, p0, LX/0PfQ;->A06:LX/0B79;

    iget-object v4, p0, LX/0PfQ;->A05:LX/09F6;

    iget-object v7, p0, LX/0PfQ;->A07:Ljava/lang/String;

    iget v0, p0, LX/0PfQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PfQ;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MOY;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/09F6;LX/0B79;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
