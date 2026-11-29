.class public final LX/0EGC;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0EGC;->$t:I

    iput p2, p0, LX/0EGC;->A00:I

    iput-object p1, p0, LX/0EGC;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p0

    iget v0, v8, LX/0EGC;->$t:I

    if-eqz v0, :cond_2

    check-cast v5, LX/0SmD;

    check-cast v1, LX/0IEK;

    check-cast v9, LX/0Xwn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe08a468

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v2, v8, LX/0EGC;->A00:I

    iget-object v12, v1, LX/0IEK;->A00:LX/0HSd;

    sget-object v13, LX/0ROv;->A02:LX/0ROv;

    iget-object v1, v8, LX/0EGC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f133915

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v5, LX/0SmD;->A00:LX/0mHi;

    const/16 v22, 0x1d10

    const/4 v10, 0x0

    const v20, 0xd80180

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v21, v4

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-static/range {v9 .. v25}, LX/0A8Z;->A02(LX/0Xwn;LX/0F1p;LX/0mHi;LX/0HSd;LX/0ROv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5bcbf955

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v8, LX/0EGC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D6P;

    iget-object v0, v1, LX/0D6P;->A03:LX/0eA3;

    iget-object v3, v1, LX/0D6P;->A05:Landroid/view/View;

    iget v2, v8, LX/0EGC;->A00:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    check-cast v0, LX/0UdR;

    iget-object v0, v0, LX/0UdR;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v3, v2, v1}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    goto :goto_0
.end method
