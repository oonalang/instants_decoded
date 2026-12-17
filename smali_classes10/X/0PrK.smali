.class public final LX/0PrK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIZZZ)V
    .locals 1

    iput p13, p0, LX/0PrK;->$t:I

    iput-object p8, p0, LX/0PrK;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PrK;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0PrK;->A08:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PrK;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PrK;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PrK;->A0E:Z

    iput-object p5, p0, LX/0PrK;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0PrK;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PrK;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0PrK;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0PrK;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PrK;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0PrK;->A00:I

    iput p11, p0, LX/0PrK;->A01:I

    iput p12, p0, LX/0PrK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0PrK;->A03:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-object v9, v0, LX/0PrK;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0PrK;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-boolean v3, v0, LX/0PrK;->A0D:Z

    iget-boolean v2, v0, LX/0PrK;->A0C:Z

    iget-boolean v1, v0, LX/0PrK;->A0E:Z

    iget-object v10, v0, LX/0PrK;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0PrK;->A05:Ljava/lang/Object;

    check-cast v14, LX/17xn;

    iget-object v11, v0, LX/0PrK;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0PrK;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PrK;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v6, v0, LX/0PrK;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget v4, v0, LX/0PrK;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v15

    iget v4, v0, LX/0PrK;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrK;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0MNY;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
