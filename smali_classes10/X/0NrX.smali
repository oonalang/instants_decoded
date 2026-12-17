.class public final LX/0NrX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:LX/0Ci7;

.field public final synthetic A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A04:LX/07R7;

.field public final synthetic A05:LX/0TbO;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LLE;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/07R7;LX/0TbO;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0NrX;->A01:LX/0LLE;

    iput-object p3, p0, LX/0NrX;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p6, p0, LX/0NrX;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0NrX;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0NrX;->A02:LX/0Ci7;

    iput p8, p0, LX/0NrX;->A00:I

    iput-object p5, p0, LX/0NrX;->A05:LX/0TbO;

    iput-object p4, p0, LX/0NrX;->A04:LX/07R7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/0NrX;->A01:LX/0LLE;

    sget-object v6, LX/0b9x;->A0C:LX/0b9x;

    sget-object v4, LX/0DHP;->A0v:LX/0DHP;

    sget-object v3, LX/0DHQ;->A2g:LX/0DHQ;

    iget-object v10, p0, LX/0NrX;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    iget-object v11, p0, LX/0NrX;->A06:Ljava/lang/String;

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v12, p0, LX/0NrX;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0NrX;->A02:LX/0Ci7;

    const-string v1, "absolute_position"

    iget v0, p0, LX/0NrX;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v14}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v9

    move-object v8, v5

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0NrX;->A05:LX/0TbO;

    iget-object v0, p0, LX/0NrX;->A04:LX/07R7;

    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
