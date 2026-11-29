.class public final LX/094T;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:LX/14ze;

.field public final A08:LX/0fwO;

.field public final A09:LX/06fb;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0fwO;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V
    .locals 4

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0F9H;-><init>()V

    iput-object p2, p0, LX/094T;->A08:LX/0fwO;

    iput p6, p0, LX/094T;->A03:I

    iput-object p5, p0, LX/094T;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/094T;->A04:I

    iput-boolean p8, p0, LX/094T;->A0C:Z

    iput-boolean p9, p0, LX/094T;->A0B:Z

    iput-object p3, p0, LX/094T;->A09:LX/06fb;

    iput-object p4, p0, LX/094T;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/094T;->A06:Ljava/util/List;

    const/16 v1, 0x1e

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/094T;->A07:LX/14ze;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v2, 0x3f170a3d    # 0.59f

    :goto_0
    add-int/lit8 v0, p7, 0x1

    mul-int/2addr p6, v0

    invoke-static {p1}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p6

    int-to-float v1, v0

    int-to-float v0, p7

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/094T;->A02:I

    mul-int/lit8 v3, p7, 0x2

    iput v3, p0, LX/094T;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    iget-object v1, p0, LX/094T;->A06:Ljava/util/List;

    sget-object v0, LX/0Txa;->A02:LX/0Txa;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const v2, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v2, 0x3f47ae14    # 0.78f

    goto :goto_0

    :cond_3
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A00(LX/094T;Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_2

    iget-object v1, p0, LX/094T;->A06:Ljava/util/List;

    sget-object v0, LX/0Txa;->A03:LX/0Txa;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/0F9H;->A0L(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/094T;->A0h(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    iget-object v0, v0, LX/0Txa;->A01:LX/0Rl7;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, LX/0Rl7;->A0A:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    move-object/from16 v5, p0

    move/from16 v7, p2

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    if-eq v7, v1, :cond_1

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    const/4 v0, 0x6

    if-eq v7, v0, :cond_2

    const-string v1, "unhandled item type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const v0, 0x7f0e044d

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/094T;->A02:I

    div-int/2addr v0, v1

    invoke-static {v2, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const v0, 0x7f1341c0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0953;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1cfa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1
    const v0, 0x7f0e014e

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/094T;->A02:I

    invoke-static {v1, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const v0, 0x3c157

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0HDU;

    invoke-direct {v3, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1a4b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v3, LX/0HDU;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v6, v5, LX/094T;->A05:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const v0, 0x7f0e0450

    :goto_0
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/094T;->A02:I

    invoke-static {v2, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v0, v5, LX/094T;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0AwE;

    invoke-direct {v3, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v3, LX/0AwE;->A08:Ljava/lang/Integer;

    iput-object v0, v3, LX/0AwE;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0AwE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0AwE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x7f0b1762

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v3, LX/0AwE;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const v0, 0x7f0b0f88

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0AwE;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_6

    const/4 v0, 0x5

    if-eq v6, v0, :cond_6

    :goto_1
    const/4 v0, 0x5

    if-ne v6, v0, :cond_3

    const v0, 0x7f0b0f91

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AwE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    :cond_3
    iget-object v0, v3, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v11

    const v0, 0x7f0407b8

    invoke-static {v9, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v14

    const v0, 0x7f0407ad

    invoke-static {v9, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x7f040799

    invoke-static {v9, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v13

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v0, 0x1

    const-wide/16 v16, 0x12c

    const v12, 0x3e4ccccd    # 0.2f

    new-instance v8, LX/01TX;

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v18, v4

    invoke-direct/range {v8 .. v21}, LX/01TX;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iput-object v8, v3, LX/0AwE;->A06:LX/01TX;

    new-instance v7, LX/0boJ;

    invoke-direct {v7, v3}, LX/0boJ;-><init>(LX/0AwE;)V

    iput-object v7, v8, LX/01TX;->A07:LX/0LmO;

    iget-object v6, v8, LX/01TX;->A04:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    invoke-virtual {v7, v8}, LX/0boJ;->Enr(LX/01TX;)V

    :cond_4
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0bBf;

    invoke-direct {v1, v3, v0}, LX/0bBf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v3, v4}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, LX/0AwE;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    sget-object v0, LX/0XiA;->A00:LX/0XiA;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    new-instance v0, LX/0boK;

    invoke-direct {v0, v3, v4}, LX/0boK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/094T;->A08:LX/0fwO;

    iput-object v0, v3, LX/0AwE;->A00:LX/0fwO;

    return-object v3

    :cond_6
    const v0, 0x7f0b0f98

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0AwE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0e0452

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0e0451

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0e0453

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0e0454

    goto/16 :goto_0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v1, "unhandled item type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0HDU;

    iget v0, p0, LX/094T;->A04:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_2

    invoke-virtual {p1}, LX/0HDU;->A0I()V

    return-void

    :cond_2
    iget-object v0, p0, LX/094T;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0dkM;

    invoke-direct {v2, p1}, LX/0dkM;-><init>(LX/0HDU;)V

    mul-int/lit16 v0, p2, 0x258

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    check-cast p1, LX/0AwE;

    iget-object v0, p0, LX/094T;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget-object v1, p1, LX/0AwE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0AwE;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SI1;->A00(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/0AwE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f130699

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13069a

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0AwE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0805e9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/0eKZ;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/029F;

    move-result-object v1

    iget-object v0, p1, LX/0AwE;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, p0, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    check-cast p1, LX/0AwE;

    iget-object v7, v0, LX/0Txa;->A01:LX/0Rl7;

    if-eqz v7, :cond_10

    iget-object v1, p0, LX/094T;->A09:LX/06fb;

    const/4 v6, 0x1

    iput-object v7, p1, LX/0AwE;->A01:LX/0Rl7;

    iget-object v3, p1, LX/0AwE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0AwE;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SI1;->A00(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, p1, LX/0AwE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v7, LX/0Rl7;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/0Rl7;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/0AwE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v4, v7, LX/0Rl7;->A06:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v3, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/00Ts;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, LX/029f;

    invoke-direct {v0, v4, v2}, LX/029f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_a
    iget-object v5, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13069a

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0AwE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-boolean v0, v7, LX/0Rl7;->A09:Z

    iget-object v4, p1, LX/0AwE;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_f

    if-eqz v4, :cond_c

    iget-object v9, p1, LX/0AwE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AwE;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Rl7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/01Q2;

    invoke-direct {v0, v3, v9, v2, v1}, LX/01Q2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, LX/0AwE;->A00(LX/0AwE;)V

    :cond_d
    :goto_0
    iget-boolean v4, v7, LX/0Rl7;->A0A:Z

    :cond_e
    :goto_1
    const v0, -0x447a66f6

    invoke-static {v5, v0, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    new-instance v0, LX/0Fsb;

    invoke-direct {v0, v4}, LX/0Fsb;-><init>(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p1, LX/0AwE;->A06:LX/01TX;

    iput-boolean v4, v0, LX/01TX;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_f
    if-eqz v4, :cond_d

    iget-object v0, v7, LX/0Rl7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v4, v6, v2}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_0

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    iget-object v0, v0, LX/0Txa;->A01:LX/0Rl7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public final A0i(Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/094T;->A00:I

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/094T;->A00:I

    sub-int/2addr v1, v0

    invoke-interface {v2, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0F9H;->A0Q(II)V

    if-nez p2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/094T;->A00:I

    sub-int v0, v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/094T;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v0}, LX/0F9H;->A0R(II)V

    iput v3, p0, LX/094T;->A00:I

    :cond_0
    return-void
.end method

.method public final A0j(Ljava/util/List;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/094T;->A0C:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Txa;->A04:LX/0Txa;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/094T;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Txa;->A03:LX/0Txa;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_2

    iget v2, p0, LX/094T;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    sget-object v0, LX/0Txa;->A02:LX/0Txa;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1a6f596d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x757a3dce

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6336e742

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    iget v1, v0, LX/0Txa;->A00:I

    const v0, -0x731acde6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
