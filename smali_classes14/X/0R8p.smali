.class public final LX/0R8p;
.super LX/0b22;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:LX/0D7a;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/18zP;

.field public A04:LX/18zP;

.field public A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public A06:LX/0Vzw;

.field public A07:LX/0IXq;

.field public A08:LX/0ace;

.field public A09:LX/0Yzd;

.field public A0A:LX/0ZGk;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0R8p;)V
    .locals 3

    iget-object v0, p0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f30001855e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fog;->A0H()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0R8p;)V
    .locals 1

    iget-object v0, p0, LX/0R8p;->A01:LX/0D7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0R8p;->A01:LX/0D7a;

    iget-object p0, p0, LX/0R8p;->A04:LX/18zP;

    invoke-interface {p0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    const v0, -0x54ec332f

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryLikeButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0IXq;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0IXq;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0R8p;->A07:LX/0IXq;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0IXq;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0R8p;->A03:LX/18zP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A08()V

    :cond_0
    iput-object p1, p0, LX/0R8p;->A07:LX/0IXq;

    iget-object v2, p0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v3

    iget-object v1, p0, LX/0R8p;->A0A:LX/0ZGk;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ZGk;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0ZGk;->A01()V

    :cond_1
    iget-boolean v0, p1, LX/0IXq;->A03:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p1, LX/0IXq;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0R8p;->A01:LX/0D7a;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0R8p;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1200ba

    invoke-static {v1, v0}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x16

    invoke-static {v6, v0, p0, v2}, LX/0aPz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x42c853f6

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x4cd18908

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0D7a;->Fxh()V

    :cond_2
    iput-object v1, p0, LX/0R8p;->A01:LX/0D7a;

    iget-object v0, p0, LX/0b22;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0Fog;->A0D:Z

    :cond_3
    :goto_1
    iget-boolean v7, p1, LX/0IXq;->A04:Z

    const v0, -0x3c44ae3b

    invoke-static {v2, v0, v7}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v7, :cond_c

    iget-boolean v0, p1, LX/0IXq;->A01:Z

    const v1, 0x7f133ba7

    if-eqz v0, :cond_4

    const v1, 0x7f133ba8

    :cond_4
    :goto_2
    invoke-static {v6, v2, v1}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    if-eq v3, v7, :cond_5

    iget-boolean v0, p1, LX/0IXq;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0R8p;->A06:LX/0Vzw;

    invoke-virtual {v0, v3, v5, v5}, LX/0Vzw;->A02(ZZZ)V

    :cond_5
    iget-boolean v0, p1, LX/0IXq;->A06:Z

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0R8p;->A09:LX/0Yzd;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0Yzd;->A00(LX/0Yzd;)V

    iget-object v1, v3, LX/0Yzd;->A04:LX/0C1G;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0Yzd;->A01:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0Yzd;->A01(LX/0Yzd;)V

    invoke-static {v1}, LX/0019;->A1B(Landroid/view/View;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v2, v3, LX/0Yzd;->A00:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v3, LX/0Yzd;->A02:LX/0aM8;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v5, v3, LX/0Yzd;->A09:Z

    iput-object v1, p0, LX/0R8p;->A09:LX/0Yzd;

    :cond_7
    iget-object v1, p0, LX/0R8p;->A08:LX/0ace;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0ace;->A0V:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0ace;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/0R8p;->A08:LX/0ace;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ace;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R8p;->A08:LX/0ace;

    :cond_a
    iget-object v0, p0, LX/0R8p;->A09:LX/0Yzd;

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/16 v0, 0xd

    new-instance v7, LX/0trn;

    invoke-direct {v7, p0, v0}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v6, LX/0ibb;

    invoke-direct {v6, p0, v0}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0ibb;

    invoke-direct {v3, p0, v0}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0kym;

    invoke-direct {v0, p0, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Yzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Yzd;->A00:Landroid/view/View;

    iput-object v7, v2, LX/0Yzd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Yzd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Yzd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Yzd;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x6

    new-instance v1, LX/0aM8;

    invoke-direct {v1, v2, v0}, LX/0aM8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Yzd;->A02:LX/0aM8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0Yzd;->A09:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Yzd;->A09:Z

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0xa

    invoke-static {v4, v2, v0}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0aQx;

    invoke-direct {v0, v2, v1}, LX/0aQx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_b
    iput-object v2, p0, LX/0R8p;->A09:LX/0Yzd;

    return-void

    :cond_c
    iget-boolean v0, p1, LX/0IXq;->A05:Z

    const v1, 0x7f133b9a

    if-eqz v0, :cond_4

    const v1, 0x7f133b9b

    goto/16 :goto_2

    :cond_d
    const v0, -0x604a3a7e

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0R8p;->A01(LX/0R8p;)V

    iget-object v0, p0, LX/0R8p;->A0A:LX/0ZGk;

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0IXq;->A04:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/0IXq;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f082cee

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f083043

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0R8p;->A00:Landroid/content/res/ColorStateList;

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, LX/0ace;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R8p;->A08:LX/0ace;

    :cond_11
    iget-object v7, p0, LX/0R8p;->A05:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v6, p0, LX/0R8p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f3000081c6cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x840f30001203b6L

    invoke-static {v8, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x840f30001303b7L

    invoke-static {v9, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820f30000b1c6dL

    invoke-static {v6, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v9, LX/0HRV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0HRV;->A03:J

    iput v8, v9, LX/0HRV;->A01:F

    iput v10, v9, LX/0HRV;->A00:F

    iput-wide v0, v9, LX/0HRV;->A02:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Rcs;

    invoke-direct {v10, p0}, LX/0Rcs;-><init>(LX/0R8p;)V

    const/16 v0, 0x8b

    new-instance v8, LX/0hil;

    invoke-direct {v8, p0, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/0ibb;

    invoke-direct {v6, p0, v0}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0ja6;

    invoke-direct {v2, p0, v0}, LX/0ja6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0ibb;

    invoke-direct {v0, p0, v1}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ace;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ace;->A0D:LX/0HRV;

    iput-object v4, v3, LX/0ace;->A0P:Ljava/lang/String;

    iput-object v10, v3, LX/0ace;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0ace;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0ace;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0ace;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0ace;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0ace;->A0A:Landroid/os/Handler;

    new-instance v1, LX/0XnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XnR;->A01:Landroid/os/Handler;

    new-instance v0, LX/0et0;

    invoke-direct {v0, v1}, LX/0et0;-><init>(LX/0XnR;)V

    iput-object v0, v1, LX/0XnR;->A03:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ace;->A0K:LX/0XnR;

    new-instance v0, LX/0XjE;

    invoke-direct {v0}, LX/0XjE;-><init>()V

    iput-object v0, v3, LX/0ace;->A0J:LX/0XjE;

    new-instance v0, LX/0esN;

    invoke-direct {v0, v3}, LX/0esN;-><init>(LX/0ace;)V

    iput-object v0, v3, LX/0ace;->A0O:Ljava/lang/Runnable;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v3, LX/0ace;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ace;->A0M:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v3, LX/0ace;->A01:I

    new-instance v0, LX/0esM;

    invoke-direct {v0, v3}, LX/0esM;-><init>(LX/0ace;)V

    iput-object v0, v3, LX/0ace;->A0N:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0ace;->A0F:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, v3, LX/0ace;->A0C:LX/000W;

    invoke-static {v3, v0}, LX/0879;->A16(LX/000E;LX/000W;)V

    :cond_12
    const/16 v0, 0x9

    invoke-static {v2, v3, v0}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0aQx;

    invoke-direct {v0, v3, v1}, LX/0aQx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_13
    iput-object v3, p0, LX/0R8p;->A08:LX/0ace;

    return-void

    :cond_14
    const v0, 0x174ce198

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
