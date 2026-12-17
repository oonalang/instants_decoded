.class public final LX/0QdR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, LX/0QdR;->$t:I

    packed-switch p3, :pswitch_data_0

    iput p1, p0, LX/0QdR;->A00:I

    iput p2, p0, LX/0QdR;->A01:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput p1, p0, LX/0QdR;->A01:I

    iput p2, p0, LX/0QdR;->A00:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0P2P;III)V
    .locals 1

    new-instance v0, LX/0QdR;

    invoke-direct {v0, p1, p2, p3}, LX/0QdR;-><init>(III)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    iget v0, v3, LX/0QdR;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EOX;->A00(LX/14az;II)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MRB;->A01(LX/14az;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GmG;->A00(LX/14az;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LRJ;->A00(LX/14az;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LYm;->A01(LX/14az;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LYZ;->A00(LX/14az;II)V

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MNv;->A01(LX/14az;II)V

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LTL;->A01(LX/14az;II)V

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MJC;->A01(LX/14az;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0FnG;->A00(LX/14az;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MCE;->A00(LX/14az;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MBV;->A01(LX/14az;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget v1, v3, LX/0QdR;->A01:I

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Ez8;->A00(LX/14az;II)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, v3, LX/0QdR;->A00:I

    iget v0, v3, LX/0QdR;->A01:I

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081691

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060040

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x26d59c30

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v1, 0x3c

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {v1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v0, 0x7a8bd98b

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x174448c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v2, 0x2

    iget v0, v3, LX/0QdR;->A01:I

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f0802dd

    invoke-static {v1, v0, v14, v2, v14}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v15, 0x1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    new-instance v4, LX/0CIA;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v4 .. v19}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget v0, v3, LX/0QdR;->A00:I

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f0802d5

    invoke-static {v1, v0, v14, v2, v14}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v17

    new-instance v0, LX/0CIA;

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v4, v0}, [LX/0CIA;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e46f3bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v1, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
