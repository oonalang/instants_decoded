.class public final LX/0VIZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0QJ6;LX/0QH8;Z)LX/0GRh;
    .locals 19

    const/4 v10, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/16 v18, 0xfc

    const/4 v12, 0x0

    const/16 v14, 0x8

    new-instance v7, LX/0GRh;

    move-object v11, v7

    move-object v13, v12

    move v15, v14

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/0GRh;-><init>(LX/0F4E;LX/0F4E;IIIII)V

    return-object v7

    :pswitch_1
    const v12, 0x7f082789

    const/4 v0, -0x2

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v0, v0}, LX/0F4E;-><init>(II)V

    const v0, 0x7f0b2040

    iput v0, v1, LX/0F4E;->A0L:I

    iput v0, v1, LX/0F4E;->A0u:I

    const/4 v9, 0x0

    const/16 v14, 0xeb

    new-instance v7, LX/0GRh;

    move-object v8, v1

    move v11, v10

    move v13, v10

    invoke-direct/range {v7 .. v14}, LX/0GRh;-><init>(LX/0F4E;LX/0F4E;IIIII)V

    return-object v7

    :pswitch_2
    const v12, 0x7f0822f7

    const v13, 0x7f140405

    const/4 v0, -0x2

    new-instance v9, LX/0F4E;

    invoke-direct {v9, v0, v0}, LX/0F4E;-><init>(II)V

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b2040

    iput v0, v9, LX/0F4E;->A0L:I

    iput v0, v9, LX/0F4E;->A0u:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0xd1

    const/4 v8, 0x0

    const/16 v11, 0x8

    new-instance v7, LX/0GRh;

    invoke-direct/range {v7 .. v14}, LX/0GRh;-><init>(LX/0F4E;LX/0F4E;IIIII)V

    return-object v7

    :pswitch_3
    const v12, 0x7f0822f7

    const v13, 0x7f14040d

    const/4 v3, -0x2

    new-instance v8, LX/0F4E;

    invoke-direct {v8, v3, v3}, LX/0F4E;-><init>(II)V

    const v2, 0x7f0b2040

    iput v2, v8, LX/0F4E;->A0L:I

    iput v2, v8, LX/0F4E;->A0u:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v9, LX/0F4E;

    invoke-direct {v9, v3, v3}, LX/0F4E;-><init>(II)V

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v9, LX/0F4E;->A0s:I

    iput v2, v9, LX/0F4E;->A0L:I

    iput v2, v9, LX/0F4E;->A0F:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0xc3

    new-instance v7, LX/0GRh;

    move v11, v10

    invoke-direct/range {v7 .. v14}, LX/0GRh;-><init>(LX/0F4E;LX/0F4E;IIIII)V

    return-object v7

    :pswitch_4
    const/4 v9, -0x2

    new-instance v6, LX/0F4E;

    invoke-direct {v6, v9, v9}, LX/0F4E;-><init>(II)V

    const v8, 0x7f0b2040

    iput v8, v6, LX/0F4E;->A0L:I

    iput v8, v6, LX/0F4E;->A0u:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, LX/0QH8;->A04:LX/0QH8;

    const v0, 0x7f070016

    move-object/from16 v3, p3

    if-ne v3, v2, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-ne v3, v2, :cond_1

    const v0, 0x7f07000a

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v5, 0x7f1400ff

    if-ne v3, v2, :cond_2

    const v5, 0x7f14040c

    :cond_2
    new-instance v4, LX/0F4E;

    invoke-direct {v4, v9, v9}, LX/0F4E;-><init>(II)V

    iput v10, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v4, LX/0F4E;->A0s:I

    iput v8, v4, LX/0F4E;->A0L:I

    iput v8, v4, LX/0F4E;->A0F:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-ne v3, v2, :cond_3

    const v0, 0x7f070026

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    if-ne v3, v2, :cond_4

    const v0, 0x7f070026

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v3, LX/0F4E;

    invoke-direct {v3, v9, v9}, LX/0F4E;-><init>(II)V

    iput v8, v3, LX/0F4E;->A0s:I

    const v7, 0x7f0b2fae

    iput v7, v3, LX/0F4E;->A0G:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    const v2, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v1, LX/0F4E;

    invoke-direct {v1, v9, v9}, LX/0F4E;-><init>(II)V

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b321f

    iput v0, v1, LX/0F4E;->A0r:I

    iput v8, v1, LX/0F4E;->A0L:I

    iput v7, v1, LX/0F4E;->A0G:I

    iput v0, v1, LX/0F4E;->A0u:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f082787

    new-instance v7, LX/0GRh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0GRh;->A02:I

    iput v10, v7, LX/0GRh;->A01:I

    iput v0, v7, LX/0GRh;->A00:I

    iput v5, v7, LX/0GRh;->A03:I

    iput-object v6, v7, LX/0GRh;->A04:LX/0F4E;

    iput-object v4, v7, LX/0GRh;->A05:LX/0F4E;

    iput-object v3, v7, LX/0GRh;->A07:LX/0F4E;

    iput-object v1, v7, LX/0GRh;->A06:LX/0F4E;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_5
    const/4 v0, -0x2

    new-instance v8, LX/0F4E;

    invoke-direct {v8, v0, v0}, LX/0F4E;-><init>(II)V

    new-instance v9, LX/0F4E;

    invoke-direct {v9, v0, v0}, LX/0F4E;-><init>(II)V

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b2040

    iput v0, v9, LX/0F4E;->A0s:I

    iput v0, v9, LX/0F4E;->A0L:I

    iput v0, v9, LX/0F4E;->A0F:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v11, 0x8

    const/16 v14, 0xcd

    new-instance v7, LX/0GRh;

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v14}, LX/0GRh;-><init>(LX/0F4E;LX/0F4E;IIIII)V

    return-object v7

    :pswitch_6
    const/4 v4, -0x2

    new-instance v8, LX/0F4E;

    invoke-direct {v8, v4, v4}, LX/0F4E;-><init>(II)V

    const v3, 0x7f0b2040

    iput v3, v8, LX/0F4E;->A0s:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070016

    const v1, 0x7f070016

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p4, :cond_5

    const v0, 0x7f0b2fae

    iput v0, v8, LX/0F4E;->A0F:I

    iput v0, v8, LX/0F4E;->A0u:I

    :goto_0
    new-instance v9, LX/0F4E;

    invoke-direct {v9, v4, v4}, LX/0F4E;-><init>(II)V

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b154a

    iput v0, v9, LX/0F4E;->A0r:I

    iput v3, v9, LX/0F4E;->A0L:I

    iput v3, v9, LX/0F4E;->A0F:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070009

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_5
    iput v3, v8, LX/0F4E;->A0F:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_7
    const/4 v4, -0x2

    new-instance v8, LX/0F4E;

    invoke-direct {v8, v4, v4}, LX/0F4E;-><init>(II)V

    const v3, 0x7f0b2040

    iput v3, v8, LX/0F4E;->A0s:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070016

    const v1, 0x7f070016

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p4, :cond_6

    const v0, 0x7f0b2fae

    iput v0, v8, LX/0F4E;->A0G:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07000e

    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v9, LX/0F4E;

    invoke-direct {v9, v4, v4}, LX/0F4E;-><init>(II)V

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b154a

    iput v0, v9, LX/0F4E;->A0s:I

    iput v3, v9, LX/0F4E;->A0L:I

    iput v3, v9, LX/0F4E;->A0F:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    const/16 v14, 0xcf

    new-instance v7, LX/0GRh;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v14}, LX/0GRh;-><init>(LX/0F4E;LX/0F4E;IIIII)V

    return-object v7

    :cond_6
    iput v3, v8, LX/0F4E;->A0F:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
