.class public final LX/0INC;
.super LX/0WBz;
.source ""


# static fields
.field public static final A03:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HYu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0M8f;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/0INC;->A03:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0FG0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0FG0;->A01:LX/0M8f;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0M8f;->A00:I

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 18

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    const v0, 0x4fd9e628

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    move-object/from16 v6, p0

    if-nez p2, :cond_5

    iget-object v5, v6, LX/0INC;->A00:Landroid/content/Context;

    sget-object v0, LX/0M8f;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M8f;

    iget v0, v0, LX/0M8f;->A00:I

    move/from16 v7, p1

    if-ne v0, v7, :cond_0

    :goto_0
    check-cast v1, LX/0M8f;

    if-nez v1, :cond_1

    sget-object v1, LX/0M8f;->A03:LX/0M8f;

    :cond_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f89

    goto :goto_1

    :cond_4
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f88

    :goto_1
    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0OER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2b17

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0OER;->A00:Landroid/view/View;

    const v0, 0x7f0b2b19

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0OER;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v4, LX/0FG0;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    check-cast v4, LX/0FG0;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0FG0;->A00:Lcom/instagram/user/model/User;

    if-nez v4, :cond_6

    const v0, -0x1a292eb6

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0OER;

    if-eqz v0, :cond_15

    check-cast v13, LX/0OER;

    if-eqz v13, :cond_15

    iget-object v5, v6, LX/0INC;->A00:Landroid/content/Context;

    iget-object v7, v6, LX/0INC;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x760eabb6

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    instance-of v0, v1, LX/0LYT;

    if-eqz v0, :cond_7

    move-object v9, v1

    check-cast v9, LX/0LYT;

    :cond_7
    iget-object v1, v6, LX/0INC;->A02:LX/0HYu;

    invoke-static {v11, v5, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0OER;->A00:Landroid/view/View;

    if-eqz v6, :cond_8

    const v0, 0x5db8e40c

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v6, v13, LX/0OER;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v6, :cond_9

    const v0, 0x3b56373f

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    if-eqz v9, :cond_a

    const v0, 0x4f8ecc1d    # 4.791483E9f

    invoke-static {v4, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    const/4 v0, 0x1

    if-eq v6, v0, :cond_d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_c

    const/4 v0, 0x5

    if-eq v6, v0, :cond_b

    const/4 v0, 0x6

    if-ne v6, v0, :cond_a

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Xde;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_e

    :cond_a
    :goto_4
    const v0, 0x4021a5df

    goto :goto_2

    :cond_b
    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Xde;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_c
    invoke-static {v8, v7}, LX/011V;->A1V(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-static {v8}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v7, v0, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const/16 v0, 0x38

    new-instance v12, LX/0UnZ;

    invoke-direct {v12, v0, v9, v1}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_13

    const/4 v0, 0x1

    if-eq v6, v0, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_11

    const/4 v0, 0x5

    if-eq v6, v0, :cond_10

    const/4 v0, 0x6

    if-ne v6, v0, :cond_f

    const v6, 0x7f136bd7

    :goto_5
    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f0810b2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_6
    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    :goto_7
    invoke-static/range {v11 .. v17}, LX/0QJD;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/0OER;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v1, LX/0HYu;->A06:LX/0OEQ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HYu;->A07:LX/0TnR;

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0TnR;->A07(S)V

    goto :goto_4

    :cond_10
    const v6, 0x7f135779

    goto :goto_5

    :cond_11
    const v5, 0x7f135a0d

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    goto :goto_7

    :cond_12
    const v0, 0x7f080b75

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v5, 0x7f135a0c

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v15

    goto :goto_7

    :cond_13
    const v0, 0x7f081255

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v5, 0x7f135a10

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_6

    :cond_14
    const v0, -0x3c003b04

    invoke-static {v8, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/011V;->A1V(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_3

    :cond_15
    const v0, -0x46c4646c

    goto/16 :goto_2

    :cond_16
    const v0, 0x117e4be7

    goto/16 :goto_2
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget v0, LX/0INC;->A03:I

    return v0
.end method
