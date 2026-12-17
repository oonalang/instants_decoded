.class public final LX/0KSZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSZ;->A00:LX/0KSZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/09K1;I)V
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-static {v3, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x759acc6a

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x125cc2c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    iget-object v8, v3, LX/09K1;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v9, v3, LX/09K1;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/09K1;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/09K1;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/09K1;->A03:Ljava/lang/String;

    iget-object v15, v3, LX/09K1;->A09:LX/17xn;

    iget-object v13, v3, LX/09K1;->A05:Ljava/lang/String;

    invoke-static {v6, v3, v1, v0}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_3

    :cond_2
    const/4 v5, 0x3

    invoke-static {v6, v1, v3, v0, v5}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:[LX/14dz;

    shl-int/lit8 v16, v4, 0x15

    const/high16 v0, 0xe000000

    and-int v16, v16, v0

    invoke-static/range {v6 .. v17}, LX/0Ky5;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xb0f5b37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x36

    move-object/from16 v4, p0

    invoke-static {v7, v3, v4, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0
.end method
