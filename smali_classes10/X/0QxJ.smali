.class public final LX/0QxJ;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QxJ;->$t:I

    iput-object p10, p0, LX/0QxJ;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0QxJ;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0QxJ;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0QxJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QxJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QxJ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0QxJ;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0QxJ;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0QxJ;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    iget v1, v2, LX/0QxJ;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x11

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24a37244

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v12, v2, LX/0QxJ;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v12, :cond_8

    iget-object v8, v2, LX/0QxJ;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_8

    const v0, 0x5ad04932

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v5, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    const v0, -0xd962e3e

    invoke-interface {v10, v0, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v4, v2, LX/0QxJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L0;

    iget-object v0, v0, LX/06L0;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v11

    if-eqz v0, :cond_1

    move-object v13, v3

    :cond_1
    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0QxJ;->A07:Ljava/lang/Object;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/16 v0, 0xcd

    invoke-static {v10, v12, v3, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0QxJ;->A04:Ljava/lang/Object;

    invoke-static {v10, v5, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v2, LX/0QxJ;->A05:Ljava/lang/Object;

    invoke-static {v10, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v2, LX/0QxJ;->A03:Ljava/lang/Object;

    invoke-static {v10, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v2, LX/0QxJ;->A02:Ljava/lang/Object;

    invoke-static {v10, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v2, LX/0QxJ;->A06:Ljava/lang/Object;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v3, 0xa

    new-instance v2, LX/0kbA;

    invoke-direct/range {v2 .. v9}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object v15, v2

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0KxO;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/BrowserTaskPresentation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x74e4779f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v3, v11

    goto :goto_0

    :cond_8
    const v0, 0x5adaf9cb

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_9
    check-cast v8, Ljava/lang/String;

    check-cast v10, LX/0Q8O;

    iget-wide v3, v10, LX/0Q8O;->A00:J

    check-cast v5, LX/0RxW;

    iget-wide v5, v5, LX/0RxW;->A00:J

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0QxJ;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v9}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMH;

    iget-object v0, v0, LX/0GMH;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v7, LX/0GIH;

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0GIH;->A09:Ljava/lang/Integer;

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-static {v9, v8}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, LX/0QxJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMH;

    iget-object v0, v0, LX/0GMH;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_f

    iget-object v0, v2, LX/0QxJ;->A06:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8114bc0029742aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v2, LX/0QxJ;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v1, v2, LX/0QxJ;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x2

    new-array v9, v0, [I

    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v9, v10

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v9, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v3

    invoke-static {v5, v6}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QxJ;->A04:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    move-object v7, v1

    goto :goto_4

    :cond_f
    iget-object v0, v2, LX/0QxJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v2, LX/0QxJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v6}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v2, LX/0QxJ;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v3, v8}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x107f17e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v0, v2, LX/0QxJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v0, -0x49713ccd

    invoke-static {v10, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7b12bee6

    goto/16 :goto_2

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
