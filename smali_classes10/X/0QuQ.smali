.class public final LX/0QuQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0QuQ;->$t:I

    iput-object p2, p0, LX/0QuQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QuQ;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0QuQ;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0QuQ;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QuQ;->A07:Z

    iput-object p6, p0, LX/0QuQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QuQ;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0QuQ;->A06:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    iget v0, v2, LX/0QuQ;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    check-cast v14, LX/14az;

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf093f95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v2, LX/0QuQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v2, LX/0QuQ;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, LX/0QuQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0pge;

    iget-object v0, v2, LX/0QuQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-boolean v1, v2, LX/0QuQ;->A07:Z

    iget-object v0, v2, LX/0QuQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BU1;

    iget-boolean v6, v0, LX/0BU1;->A06:Z

    iget-object v5, v2, LX/0QuQ;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0QuQ;->A06:Z

    if-nez v8, :cond_6

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-nez v8, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, LX/0HrY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HrY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0HrY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz v6, :cond_2

    if-nez v8, :cond_2

    const v0, 0x7f040b26

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0Hs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Hs7;->A00:I

    iput-object v3, v1, LX/0Hs7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_2
    const/4 v15, 0x0

    const/16 v23, 0x1

    new-instance v16, LX/0DIC;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/0DIC;-><init>(Lcom/instagram/common/session/UserSession;LX/0LOU;LX/0LOW;LX/0LOX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    const/16 v23, 0x8

    const/16 v24, 0xfe

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v24}, LX/0Rp0;->A03(LX/14az;LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48370676

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v2, LX/0Hs5;

    invoke-direct {v2, v4, v0}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto :goto_1

    :cond_6
    move-object v4, v8

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v1, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1353e6f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x3b6d6e0e

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v5, v2, LX/0QuQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0SiM;

    check-cast v5, LX/077B;

    iget-object v13, v5, LX/077B;->A03:LX/06af;

    iget-object v8, v2, LX/0QuQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ziO;

    iget-object v12, v2, LX/0QuQ;->A04:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_c

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Egf;

    const v0, 0x61630b

    iget-object v1, v9, LX/0Egf;->A06:Ljava/lang/String;

    invoke-interface {v14, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v0, v5, LX/077B;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f080a89

    if-eqz v6, :cond_9

    const v0, 0x7f080c03

    :cond_9
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v7}, LX/0BZY;->A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;

    move-result-object v3

    invoke-static {v14, v8, v12, v9}, LX/0249;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x2b

    invoke-static {v14, v8, v9, v12, v0}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v3, v4, v1, v6}, LX/0MNI;->A09(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v14}, LX/0211;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v14, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    iget-boolean v0, v2, LX/0QuQ;->A06:Z

    if-eqz v0, :cond_f

    const v0, 0x324fbb1f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130f72

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080a89

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v7}, LX/0BZY;->A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;

    move-result-object v3

    iget-object v2, v2, LX/0QuQ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x45

    invoke-static {v14, v8, v2, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/077B;->A06:Z

    invoke-static {v14, v3, v4, v1, v0}, LX/0MNI;->A09(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_5
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x720a5c7b

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, v2, LX/0QuQ;->A07:Z

    if-eqz v0, :cond_12

    const v0, 0x325d230a

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130f72

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080a89

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v0, v7}, LX/0BZY;->A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;

    move-result-object v4

    iget-object v3, v2, LX/0QuQ;->A03:Ljava/lang/Object;

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v2, LX/0QuQ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x2c

    invoke-static {v14, v8, v3, v2, v0}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v14, v4, v5, v1, v0}, LX/0MNI;->A09(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_12
    const v0, 0x326a3b47

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
