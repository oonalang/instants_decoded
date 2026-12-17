.class public final LX/0UIo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0P9m;LX/0P8k;Z)LX/0I3M;
    .locals 16

    const/4 v11, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v7, 0xfc

    const/4 v1, 0x0

    const/16 v3, 0x8

    new-instance v8, LX/0I3M;

    move-object v0, v8

    move-object v2, v1

    move v4, v3

    move v5, v11

    move v6, v11

    invoke-direct/range {v0 .. v7}, LX/0I3M;-><init>(LX/0S9v;LX/0S9v;IIIII)V

    return-object v8

    :pswitch_1
    const v5, 0x7f081076

    const/4 v0, -0x2

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v0, v0}, LX/0S9v;-><init>(II)V

    const v0, 0x7f0b2055

    iput v0, v1, LX/0S9v;->A0L:I

    iput v0, v1, LX/0S9v;->A0u:I

    const/4 v2, 0x0

    const/16 v7, 0xeb

    new-instance v8, LX/0I3M;

    move-object v0, v8

    move v3, v11

    move v4, v11

    move v6, v11

    invoke-direct/range {v0 .. v7}, LX/0I3M;-><init>(LX/0S9v;LX/0S9v;IIIII)V

    return-object v8

    :pswitch_2
    const v13, 0x7f080c5e

    const v14, 0x7f140407

    const/4 v0, -0x2

    new-instance v10, LX/0S9v;

    invoke-direct {v10, v0, v0}, LX/0S9v;-><init>(II)V

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b2055

    iput v0, v10, LX/0S9v;->A0L:I

    iput v0, v10, LX/0S9v;->A0u:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07000a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v15, 0xd1

    const/4 v9, 0x0

    const/16 v12, 0x8

    new-instance v8, LX/0I3M;

    invoke-direct/range {v8 .. v15}, LX/0I3M;-><init>(LX/0S9v;LX/0S9v;IIIII)V

    return-object v8

    :pswitch_3
    const v13, 0x7f080c5e

    const v14, 0x7f14040f

    const/4 v4, -0x2

    new-instance v9, LX/0S9v;

    invoke-direct {v9, v4, v4}, LX/0S9v;-><init>(II)V

    const v3, 0x7f0b2055

    iput v3, v9, LX/0S9v;->A0L:I

    iput v3, v9, LX/0S9v;->A0u:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070009

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v10, LX/0S9v;

    invoke-direct {v10, v4, v4}, LX/0S9v;-><init>(II)V

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v10, LX/0S9v;->A0s:I

    iput v3, v10, LX/0S9v;->A0L:I

    iput v3, v10, LX/0S9v;->A0F:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070026

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07000a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v15, 0xc3

    new-instance v8, LX/0I3M;

    move v12, v11

    invoke-direct/range {v8 .. v15}, LX/0I3M;-><init>(LX/0S9v;LX/0S9v;IIIII)V

    return-object v8

    :pswitch_4
    const/4 v10, -0x2

    new-instance v7, LX/0S9v;

    invoke-direct {v7, v10, v10}, LX/0S9v;-><init>(II)V

    const v9, 0x7f0b2055

    iput v9, v7, LX/0S9v;->A0L:I

    iput v9, v7, LX/0S9v;->A0u:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, LX/0P8k;->A04:LX/0P8k;

    const v0, 0x7f070016

    move-object/from16 v4, p3

    if-ne v4, v3, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    if-ne v4, v3, :cond_1

    const v0, 0x7f07000a

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v6, 0x7f1400ff

    if-ne v4, v3, :cond_2

    const v6, 0x7f14040e

    :cond_2
    new-instance v5, LX/0S9v;

    invoke-direct {v5, v10, v10}, LX/0S9v;-><init>(II)V

    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v5, LX/0S9v;->A0s:I

    iput v9, v5, LX/0S9v;->A0L:I

    iput v9, v5, LX/0S9v;->A0F:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    if-ne v4, v3, :cond_3

    const v0, 0x7f070026

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070016

    if-ne v4, v3, :cond_4

    const v0, 0x7f070026

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v4, LX/0S9v;

    invoke-direct {v4, v10, v10}, LX/0S9v;-><init>(II)V

    iput v9, v4, LX/0S9v;->A0s:I

    const v8, 0x7f0b2fd7

    iput v8, v4, LX/0S9v;->A0G:I

    invoke-static {v1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070004

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v2, LX/0S9v;

    invoke-direct {v2, v10, v10}, LX/0S9v;-><init>(II)V

    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b324b

    iput v0, v2, LX/0S9v;->A0r:I

    iput v9, v2, LX/0S9v;->A0L:I

    iput v8, v2, LX/0S9v;->A0G:I

    iput v0, v2, LX/0S9v;->A0u:I

    invoke-static {v1, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const v0, 0x7f081074

    new-instance v8, LX/0I3M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0I3M;->A02:I

    iput v11, v8, LX/0I3M;->A01:I

    iput v0, v8, LX/0I3M;->A00:I

    iput v6, v8, LX/0I3M;->A03:I

    iput-object v7, v8, LX/0I3M;->A04:LX/0S9v;

    iput-object v5, v8, LX/0I3M;->A05:LX/0S9v;

    iput-object v4, v8, LX/0I3M;->A07:LX/0S9v;

    iput-object v2, v8, LX/0I3M;->A06:LX/0S9v;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_5
    const/4 v0, -0x2

    new-instance v9, LX/0S9v;

    invoke-direct {v9, v0, v0}, LX/0S9v;-><init>(II)V

    new-instance v10, LX/0S9v;

    invoke-direct {v10, v0, v0}, LX/0S9v;-><init>(II)V

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b2055

    iput v0, v10, LX/0S9v;->A0s:I

    iput v0, v10, LX/0S9v;->A0L:I

    iput v0, v10, LX/0S9v;->A0F:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070016

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v12, 0x8

    const/16 v15, 0xcd

    new-instance v8, LX/0I3M;

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v15}, LX/0I3M;-><init>(LX/0S9v;LX/0S9v;IIIII)V

    return-object v8

    :pswitch_6
    const/4 v4, -0x2

    new-instance v9, LX/0S9v;

    invoke-direct {v9, v4, v4}, LX/0S9v;-><init>(II)V

    const v3, 0x7f0b2055

    iput v3, v9, LX/0S9v;->A0s:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070016

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz p4, :cond_5

    const v0, 0x7f0b2fd7

    iput v0, v9, LX/0S9v;->A0F:I

    iput v0, v9, LX/0S9v;->A0u:I

    :goto_0
    new-instance v10, LX/0S9v;

    invoke-direct {v10, v4, v4}, LX/0S9v;-><init>(II)V

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b1566

    iput v0, v10, LX/0S9v;->A0r:I

    iput v3, v10, LX/0S9v;->A0L:I

    iput v3, v10, LX/0S9v;->A0F:I

    invoke-static {v1}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_5
    iput v3, v9, LX/0S9v;->A0F:I

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_7
    const/4 v5, -0x2

    new-instance v9, LX/0S9v;

    invoke-direct {v9, v5, v5}, LX/0S9v;-><init>(II)V

    const v4, 0x7f0b2055

    iput v4, v9, LX/0S9v;->A0s:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070016

    const v2, 0x7f070016

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p4, :cond_6

    const v0, 0x7f0b2fd7

    iput v0, v9, LX/0S9v;->A0G:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07000e

    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v10, LX/0S9v;

    invoke-direct {v10, v5, v5}, LX/0S9v;-><init>(II)V

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f0b1566

    iput v0, v10, LX/0S9v;->A0s:I

    iput v4, v10, LX/0S9v;->A0L:I

    iput v4, v10, LX/0S9v;->A0F:I

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_2
    const/16 v15, 0xcf

    new-instance v8, LX/0I3M;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v15}, LX/0I3M;-><init>(LX/0S9v;LX/0S9v;IIIII)V

    return-object v8

    :cond_6
    iput v4, v9, LX/0S9v;->A0F:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_1

    nop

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
