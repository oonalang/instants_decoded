.class public final LX/0S2l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S2l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S2l;->A00:LX/0S2l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    iget v5, v4, LX/0WCv;->A02:I

    invoke-static {v5}, LX/05tb;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_7e

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x3401

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    if-eq v5, v0, :cond_78

    const/16 v0, 0x3419

    if-eq v5, v0, :cond_75

    const/16 v0, 0x3447

    if-eq v5, v0, :cond_72

    const/16 v0, 0x3452

    if-eq v5, v0, :cond_67

    const/16 v0, 0x34e2

    if-eq v5, v0, :cond_61

    const/16 v0, 0x34fd

    if-eq v5, v0, :cond_60

    const/16 v0, 0x34fe

    if-eq v5, v0, :cond_5f

    const/16 v0, 0x352f

    if-eq v5, v0, :cond_54

    const/16 v0, 0x353b

    if-eq v5, v0, :cond_46

    const/16 v0, 0x3546

    if-eq v5, v0, :cond_45

    const/16 v0, 0x3558

    if-eq v5, v0, :cond_43

    const/16 v0, 0x3578

    if-eq v5, v0, :cond_3f

    const/16 v0, 0x3590

    if-eq v5, v0, :cond_3e

    const/16 v0, 0x3591

    if-eq v5, v0, :cond_36

    const/16 v0, 0x35b4

    if-eq v5, v0, :cond_35

    const/16 v0, 0x35c2

    if-eq v5, v0, :cond_33

    const/16 v0, 0x35c8

    if-eq v5, v0, :cond_30

    const/16 v0, 0x35ce

    if-eq v5, v0, :cond_2b

    const/16 v0, 0x365a

    if-eq v5, v0, :cond_29

    const/16 v0, 0x369d

    if-eq v5, v0, :cond_2f

    const/16 v0, 0x36b1

    if-eq v5, v0, :cond_18

    const/16 v0, 0x3dd9

    if-eq v5, v0, :cond_11

    const/16 v0, 0x3efb

    if-eq v5, v0, :cond_10

    const/16 v0, 0x3fb6

    if-eq v5, v0, :cond_a

    const/16 v0, 0x3ff7

    if-eq v5, v0, :cond_9

    const/16 v0, 0x4019

    if-eq v5, v0, :cond_8

    const/16 v0, 0x4065

    if-eq v5, v0, :cond_4b

    const/16 v0, 0x406d

    if-eq v5, v0, :cond_47

    const/16 v0, 0x4083

    if-eq v5, v0, :cond_6

    const/16 v0, 0x4091

    if-eq v5, v0, :cond_4

    const/16 v0, 0x4211

    if-eq v5, v0, :cond_1

    const/16 v0, 0x5b82

    if-eq v5, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v3, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v5

    if-eqz v5, :cond_7e

    const/4 v4, 0x0

    new-instance v0, LX/0TtL;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0TtL;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LX/0WCv;->A0U(Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    instance-of v0, v1, LX/0fAB;

    if-eqz v0, :cond_7e

    invoke-virtual {v4}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v6

    if-eqz v6, :cond_7e

    check-cast v1, LX/0fAB;

    invoke-virtual {v4}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v7

    const-string v0, "image/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x179a1

    if-eq v4, v0, :cond_2

    const v0, 0x18fc4

    if-eq v4, v0, :cond_3

    const v0, 0x5faa95b

    if-ne v4, v0, :cond_2

    const-string v0, "image"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "image/png"

    const-string v4, "image/jpeg"

    const-string v0, "image/webp"

    filled-new-array {v5, v4, v0}, [Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    check-cast v1, Lcom/facebook/primitive/textinput/TextInputView;

    iput-object v5, v1, Lcom/facebook/primitive/textinput/TextInputView;->A02:[Ljava/lang/String;

    new-instance v0, LX/0Vzi;

    invoke-direct {v0, v3, v2, v6}, LX/0Vzi;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;)V

    iput-object v0, v1, Lcom/facebook/primitive/textinput/TextInputView;->A00:LX/0dan;

    return-void

    :cond_3
    const-string v0, "gif"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image/gif"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x7f0b0481

    invoke-static {v3, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QIo;

    new-instance v0, LX/0aMi;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0aMi;-><init>(LX/0QIo;LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Runnable;)V

    new-instance v1, LX/0ZbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZbZ;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b043b

    invoke-static {v3, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1k;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0R1k;->A00(LX/0ZbZ;)V

    :cond_5
    iput-object v1, v5, LX/0QIo;->A00:Ljava/lang/Runnable;

    return-void

    :cond_6
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x23

    const/high16 v2, -0x80000000

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A04(II)I

    move-result v0

    if-ne v0, v2, :cond_7

    const-string v11, "BloksViewTagExtension"

    const-string v0, "ViewTagExtension is used, but no actual tag value is provided or FALLBACK_INT_TAG is found. This redundantly forces parent component for have a View"

    goto/16 :goto_d

    :cond_7
    const v2, 0x7f0b0445

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_19

    :cond_8
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSM;

    invoke-virtual {v0}, LX/0NSM;->A00()V

    return-void

    :cond_9
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x7f0b2dcb    # 1.8500046E38f

    const-class v0, LX/06l9;

    invoke-static {v3, v0, v1}, LX/0NcY;->A0H(LX/0YdL;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06l9;

    invoke-virtual {v4}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v2

    if-eqz v5, :cond_7e

    if-eqz v2, :cond_7e

    const/4 v0, 0x1

    new-instance v1, LX/0TtL;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0TtL;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V

    iget-object v0, v5, LX/06l9;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/06l9;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/06l9;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_a
    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NPr;

    sget-object v1, LX/0PTJ;->A00:Landroid/os/Handler;

    iget-object v0, v6, LX/0NPr;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x2a

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v2

    iget-boolean v0, v6, LX/0NPr;->A04:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    iget-object v0, v6, LX/0NPr;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_d

    invoke-static {v7, v0}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, LX/0NPr;->A00()V

    invoke-virtual {v4}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    iget-object v0, v6, LX/0NPr;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0, v5}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v7, v0}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    :cond_d
    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0NPr;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v6, LX/0NPr;->A04:Z

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sput-object p3, LX/0M0Q;->A02:LX/0WCv;

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1I;

    if-eqz v0, :cond_7e

    iget-object v0, v0, LX/0M1I;->A00:LX/0Rxg;

    if-eqz v0, :cond_7e

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, LX/0Rxg;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_11
    const/4 v10, 0x0

    invoke-static {v10, v1, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uy0;

    sget-object v6, LX/0PTO;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0Uy0;->A03:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x43

    invoke-virtual {v4, v0, v10}, LX/0WCv;->A0T(IZ)Z

    move-result v7

    const-string v6, "all"

    const/16 v0, 0x44

    invoke-static {v4, v6, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v5, LX/0Uy0;->A02:Z

    if-nez v0, :cond_17

    new-instance v6, LX/0Fs6;

    invoke-direct {v6}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v3, v6, LX/0Fs6;->A06:LX/0YdL;

    iput-object v4, v6, LX/0Fs6;->A08:LX/0WCv;

    iput-object v2, v6, LX/0Fs6;->A07:LX/0WCv;

    const/4 v2, 0x2

    new-instance v0, LX/009m;

    invoke-direct {v0, v2}, LX/009l;-><init>(I)V

    iput-object v0, v6, LX/0Fs6;->A09:Ljava/util/Map;

    const v0, 0x7f0b0438

    invoke-static {v3, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    invoke-static {v2, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v6, LX/0Fs6;->A0F:Z

    iget-object v0, v3, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, v6, LX/0Fs6;->A03:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0YdL;->A00:Landroid/content/Context;

    new-instance v11, Landroid/view/GestureDetector;

    invoke-direct {v11, v0, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, Landroid/view/ScaleGestureDetector;

    invoke-direct {v2, v0, v6}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v2, v10}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-virtual {v2, v10}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    invoke-virtual {v4}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v0

    if-nez v0, :cond_13

    const/16 v0, 0x35

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-nez v0, :cond_13

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-virtual {v11, v10}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_13
    iput-object v6, v5, LX/0Uy0;->A01:LX/0Fs6;

    new-instance v3, LX/0Tzh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Tzh;->A04:LX/0Fs6;

    iput-object v11, v3, LX/0Tzh;->A02:Landroid/view/GestureDetector;

    iput-object v2, v3, LX/0Tzh;->A03:Landroid/view/ScaleGestureDetector;

    iput-boolean v7, v3, LX/0Tzh;->A07:Z

    iput-object v9, v3, LX/0Tzh;->A05:Ljava/lang/String;

    iput-boolean v10, v3, LX/0Tzh;->A06:Z

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v3, LX/0Tzh;->A00:F

    iput v0, v3, LX/0Tzh;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Uy0;->A00:LX/0Tzh;

    iput-boolean v8, v5, LX/0Uy0;->A02:Z

    :cond_14
    :goto_3
    iget-object v0, v5, LX/0Uy0;->A01:LX/0Fs6;

    if-eqz v0, :cond_15

    iput-object v1, v0, LX/0Fs6;->A05:Landroid/view/View;

    :cond_15
    if-eqz v7, :cond_16

    instance-of v0, v1, LX/0JDK;

    if-eqz v0, :cond_16

    move-object v2, v1

    check-cast v2, LX/0JDK;

    new-instance v0, LX/0WCE;

    invoke-direct {v0, v5}, LX/0WCE;-><init>(LX/0Uy0;)V

    iput-object v0, v2, LX/0JDK;->A00:LX/0eap;

    :cond_16
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_a

    :cond_17
    iget-object v3, v5, LX/0Uy0;->A00:LX/0Tzh;

    if-eqz v3, :cond_14

    iput-boolean v7, v3, LX/0Tzh;->A07:Z

    iput-object v9, v3, LX/0Tzh;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_18
    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qqa;

    if-eqz v6, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, LX/0Qqa;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Qqa;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Qqa;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v6, LX/0Qqa;->A0A:Z

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iput-boolean v0, v6, LX/0Qqa;->A06:Z

    invoke-static {v1}, LX/00Ts;->A0P(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Qqa;->A07:Z

    invoke-static {v1}, LX/00Ts;->A0Q(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Qqa;->A09:Z

    invoke-virtual {v1}, Landroid/view/View;->isKeyboardNavigationCluster()Z

    move-result v0

    iput-boolean v0, v6, LX/0Qqa;->A08:Z

    new-instance v13, LX/0Gq5;

    invoke-direct {v13}, LX/00Pn;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v13, LX/0Gq5;->A00:I

    iput-object v4, v13, LX/0Gq5;->A03:LX/0WCv;

    iput-object v2, v13, LX/0Gq5;->A04:LX/0WCv;

    iput-object v3, v13, LX/0Gq5;->A02:LX/0YdL;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    const/16 v12, 0x37

    invoke-virtual {v4, v12}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v7

    invoke-virtual {v7}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x26

    invoke-virtual {v7, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v8

    if-eqz v5, :cond_19

    sget-object v11, LX/0Gq5;->A06:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const-string v5, "custom"

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v7, v0, :cond_1a

    iget v7, v13, LX/0Gq5;->A00:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v13, LX/0Gq5;->A00:I

    :cond_1a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0MV8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0MV8;->A02:Ljava/lang/String;

    iput v7, v0, LX/0MV8;->A00:I

    iput-object v8, v0, LX/0MV8;->A01:LX/0S6l;

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1b
    iput-object v10, v13, LX/0Gq5;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-static {v1}, LX/00Ts;->A02(Landroid/view/View;)LX/00Pn;

    move-result-object v0

    if-ne v0, v13, :cond_1c

    iget v8, v2, LX/0WCv;->A01:I

    iget-object v5, v13, LX/0Gq5;->A03:LX/0WCv;

    const/16 v0, 0x48

    invoke-virtual {v5, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v7

    if-nez v7, :cond_1f

    const/4 v7, 0x0

    :goto_5
    iput-object v7, v13, LX/0Gq5;->A01:LX/0NHM;

    :cond_1c
    iput-object v13, v6, LX/0Qqa;->A00:LX/0Gq5;

    const/16 v0, 0x48

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_1d

    instance-of v0, v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1d

    const-string v7, "on_accessibility_focus_change is never called on a text component; put the accessibility extension on a container around the text instead"

    const/4 v5, 0x0

    const-string v0, "bk.components.AndroidNativeAccessibilityExtension"

    invoke-static {v3, v0, v7, v5}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v0, v6, LX/0Qqa;->A05:Ljava/lang/String;

    const/16 v14, 0x23

    invoke-static {v4, v0, v14}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0Q0x;->A00:Ljava/util/Map;

    invoke-virtual {v4}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    sget-object v5, LX/0Q0x;->A01:Ljava/util/Map;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    const/16 v5, 0x31

    iget-boolean v0, v6, LX/0Qqa;->A0A:Z

    invoke-virtual {v4, v5, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v21

    iget-boolean v0, v6, LX/0Qqa;->A06:Z

    invoke-virtual {v4, v0}, LX/0WCv;->A0U(Z)Z

    move-result v20

    const/16 v5, 0x29

    iget-boolean v0, v6, LX/0Qqa;->A07:Z

    invoke-virtual {v4, v5, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v19

    const/16 v5, 0x30

    iget-boolean v0, v6, LX/0Qqa;->A09:Z

    invoke-virtual {v4, v5, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v18

    const/16 v5, 0x45

    iget-boolean v0, v6, LX/0Qqa;->A08:Z

    invoke-virtual {v4, v5, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v7

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v12}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1e
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WCv;

    invoke-virtual {v12, v14}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x26

    invoke-virtual {v12, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v16

    if-eqz v5, :cond_1e

    sget-object v12, LX/0Gq5;->A06:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const-string v0, "click"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    const-string v0, "long_click"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    if-eq v5, v15, :cond_1e

    const/4 v0, 0x1

    if-ne v5, v12, :cond_1e

    if-eqz v16, :cond_1e

    iput-boolean v0, v6, LX/0Qqa;->A0C:Z

    const/4 v5, 0x0

    new-instance v0, LX/0mZi;

    invoke-direct {v0, v12, v5, v1, v13}, LX/0mZi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_6

    :cond_1f
    invoke-static {v1}, LX/0OPR;->A00(Landroid/view/View;)Z

    move-result v5

    new-instance v0, LX/0QvG;

    invoke-direct {v0, v13, v7}, LX/0QvG;-><init>(LX/0Gq5;LX/0S6l;)V

    new-instance v7, LX/0NHM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0NHM;->A00:I

    iput-object v0, v7, LX/0NHM;->A01:LX/0QvG;

    iput-boolean v5, v7, LX/0NHM;->A05:Z

    iput-boolean v5, v7, LX/0NHM;->A06:Z

    new-instance v0, LX/0Ze0;

    invoke-direct {v0, v7}, LX/0Ze0;-><init>(LX/0NHM;)V

    iput-object v0, v7, LX/0NHM;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x46

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v12

    if-eqz v12, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Qqa;->A0B:Z

    const/4 v5, 0x0

    new-instance v0, LX/0TwP;

    invoke-direct {v0, v3, v2, v12, v5}, LX/0TwP;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_21
    iget-object v5, v6, LX/0Qqa;->A04:Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v11, v6, LX/0Qqa;->A04:Ljava/lang/String;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v5

    const/16 v0, 0x800

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v5, v11}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_23
    if-nez v10, :cond_27

    iget-object v10, v6, LX/0Qqa;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_27

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez v9, :cond_26

    iget-object v9, v6, LX/0Qqa;->A03:Ljava/lang/Integer;

    if-nez v9, :cond_26

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0PC1;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Qqa;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_24
    if-eqz v8, :cond_25

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0aHr;

    invoke-direct {v0, v1, v3, v8}, LX/0aHr;-><init>(Landroid/view/View;LX/0YdL;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    const v5, -0x5e26603c

    move/from16 v0, v21

    invoke-static {v1, v5, v0}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v5, 0x26f1eef4

    move/from16 v0, v20

    invoke-static {v1, v5, v0}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/00Ts;->A0N(Landroid/view/View;Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    const/16 v0, 0x38

    invoke-virtual {v4, v0}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0RId;->A01(LX/0YdL;LX/0WCv;Ljava/util/List;)V

    const/16 v2, 0x44

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-boolean v0, v6, LX/0Qqa;->A0D:Z

    if-eqz v0, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_7

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QIX;

    sget-object v1, LX/0PTQ;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0QIX;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0QIX;->A00:Z

    if-nez v0, :cond_2a

    iput-boolean v6, v5, LX/0QIX;->A00:Z

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v2}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v6}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    :cond_2a
    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-static {v2}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v6}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    return-void

    :cond_2b
    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QIV;

    if-eqz v8, :cond_2c

    iget-object v0, v8, LX/0QIV;->A00:LX/0UBo;

    if-nez v0, :cond_2c

    iget-object v7, v3, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0NBm;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0213;->A0I(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    :goto_9
    iget-boolean v0, v8, LX/0QIV;->A01:Z

    new-instance v6, LX/0UBo;

    invoke-direct {v6, v5, v0}, LX/0UBo;-><init>(Landroid/view/View;Z)V

    new-instance v5, LX/0VBP;

    invoke-direct {v5, v7, v3, v4, v2}, LX/0VBP;-><init>(Landroid/content/Context;LX/0YdL;LX/0WCv;LX/0WCv;)V

    iget-object v0, v6, LX/0UBo;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v8, LX/0QIV;->A00:LX/0UBo;

    :cond_2c
    const/16 v0, 0x35

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v5

    const/16 v0, 0x36

    invoke-virtual {v4, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-nez v5, :cond_2d

    if-eqz v0, :cond_7e

    :cond_2d
    new-instance v4, LX/0Ty0;

    invoke-direct {v4, v3, v2, v5, v0}, LX/0Ty0;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;LX/0S6l;)V

    goto :goto_b

    :cond_2e
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    goto :goto_9

    :cond_2f
    new-instance v5, LX/0Tzg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Tzg;->A04:LX/0WCv;

    iput-object v3, v5, LX/0Tzg;->A02:LX/0YdL;

    iput-object v2, v5, LX/0Tzg;->A03:LX/0WCv;

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uxo;

    iput-object v0, v5, LX/0Tzg;->A01:LX/0Uxo;

    iget-object v0, v3, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0Tzg;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ea1;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_a
    new-instance v4, LX/0TxP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TxP;->A00:LX/0ea1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_30
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_32

    invoke-static {v3, v2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y1M;

    invoke-virtual {v4}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tke;

    if-nez v6, :cond_31

    const-string v11, "BKBloksComponentsBKSTextInputFormatterBinderUtil"

    const-string v0, "Unexpected null ExpressionMask in TextInputFormatterExtension"

    goto/16 :goto_d

    :cond_31
    check-cast v1, Landroid/widget/EditText;

    iput-object v2, v6, LX/0Tke;->A02:LX/0WCv;

    iput-object v1, v6, LX/0Tke;->A00:Landroid/widget/EditText;

    iput-object v0, v6, LX/0Tke;->A03:LX/0S6l;

    iput-object v3, v6, LX/0Tke;->A01:LX/0YdL;

    if-eqz v5, :cond_7e

    invoke-virtual {v5, v6}, LX/0Y1M;->A03(Landroid/text/TextWatcher;)V

    goto/16 :goto_21

    :cond_32
    iget v1, v2, LX/0WCv;->A02:I

    const-string v0, "Text Input Formatter extension attached to non-text-input component with style ID: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget v2, v2, LX/0WCv;->A02:I

    const/16 v0, 0x340b

    if-eq v2, v0, :cond_34

    const-string v1, "invalid_extension_used"

    const-string v0, "bk.components.AvatarImageExtension should only be used for image components"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_34
    const/16 v2, 0x23

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0}, LX/0WCv;->A03(IF)F

    move-result v6

    const/16 v2, 0x26

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/0WCv;->A03(IF)F

    move-result v5

    const v0, -0x57a07ec0

    invoke-static {v1, v6, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x4af3e2ce    # 7991655.0f

    invoke-static {v1, v6, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v2, v5

    mul-float/2addr v2, v6

    const v0, -0x548b8c1e

    invoke-static {v1, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    new-instance v2, LX/0TyL;

    invoke-direct {v2, v6, v5}, LX/0TyL;-><init>(FF)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9g;

    if-eqz v0, :cond_7e

    iput-object v2, v0, LX/0Q9g;->A00:Landroid/view/View$OnLayoutChangeListener;

    return-void

    :cond_35
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QJa;

    if-eqz v2, :cond_7e

    invoke-static {v3, v2}, LX/0NcY;->A0K(LX/0YdL;LX/0XmN;)V

    invoke-static {v3}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06lo;

    invoke-interface {v1, v2}, LX/06lo;->G4q(LX/0XmN;)V

    return-void

    :cond_36
    invoke-static {v1, v3, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QXR;

    if-eqz v7, :cond_3d

    iget-object v0, v3, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0P4g;->A00(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, v7, LX/0QXR;->A04:Ljava/text/NumberFormat;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_37

    iget-object v0, v7, LX/0QXR;->A04:Ljava/text/NumberFormat;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_37
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "\\D"

    invoke-static {v5, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v7, LX/0QXR;->A04:Ljava/text/NumberFormat;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0130;->A0I(Landroid/widget/EditText;)I

    move-result v0

    iput v0, v7, LX/0QXR;->A01:I

    iput v0, v7, LX/0QXR;->A00:I

    :cond_38
    iget v5, v7, LX/0QXR;->A01:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_3b

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0130;->A0I(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_39
    :goto_c
    new-instance v6, LX/0Tjg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QXR;

    if-eqz v0, :cond_3c

    iput-object v0, v6, LX/0Tjg;->A01:LX/0QXR;

    const-string v0, ""

    iput-object v0, v6, LX/0Tjg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0QXR;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3a
    iput-object v6, v7, LX/0QXR;->A02:Landroid/text/TextWatcher;

    iput-object v1, v7, LX/0QXR;->A03:Landroid/widget/EditText;

    goto/16 :goto_20

    :cond_3b
    iget v0, v7, LX/0QXR;->A00:I

    invoke-virtual {v1, v5, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_c

    :cond_3c
    const-string v0, "Extension mapper missing for 13713"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "TextInputNumberFormatterExtensionBinder defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1, v3, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WRP;

    new-instance v0, LX/0aRv;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0aRv;-><init>(LX/0WRP;LX/0YdL;LX/0WCv;LX/0WCv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_3f
    invoke-static {v1, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XLo;

    if-nez v5, :cond_40

    const-string v11, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    goto/16 :goto_d

    :cond_40
    invoke-static {v3}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v5, v4}, LX/0XLo;->A00(LX/0WCv;)V

    :cond_41
    iput-object v1, v5, LX/0XLo;->A0B:Landroid/view/View;

    iget v2, v5, LX/0XLo;->A00:F

    const v0, 0x6c4b9753

    invoke-static {v1, v2, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget v2, v5, LX/0XLo;->A04:F

    const v0, 0x5d0eac71

    invoke-static {v1, v2, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget v2, v5, LX/0XLo;->A05:F

    const v0, -0x697c71bc

    invoke-static {v1, v2, v0}, LX/0EOE;->A0B(Landroid/view/View;FI)V

    iget v2, v5, LX/0XLo;->A06:F

    const v0, 0x21c6a2c9

    invoke-static {v1, v2, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v2

    iget v3, v5, LX/0XLo;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_42

    const/high16 v3, 0x4f000000

    :cond_42
    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v2

    neg-float v0, v3

    mul-float/2addr v2, v0

    sget v0, LX/0RdB;->A00:F

    mul-float/2addr v2, v0

    const v0, 0x1eb95813

    invoke-static {v1, v2, v0}, LX/0EOE;->A06(Landroid/view/View;FI)V

    iget v2, v5, LX/0XLo;->A07:F

    const v0, 0x398911ed

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget v2, v5, LX/0XLo;->A08:F

    const v0, 0x4dd72b82

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iput-boolean v6, v5, LX/0XLo;->A0D:Z

    new-instance v2, LX/0TnC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0TnC;->A02:LX/0XLo;

    iput-object v1, v2, LX/0TnC;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, LX/0TnC;->A01:Landroid/view/ViewTreeObserver;

    iput-object v2, v5, LX/0XLo;->A0C:LX/0TnC;

    return-void

    :cond_43
    invoke-static {v1, v3, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0481

    iget-object v5, v3, LX/0YdL;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    new-instance v0, LX/0aMQ;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, LX/0aMQ;-><init>(Landroid/view/View;LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Runnable;)V

    new-instance v2, LX/0ZbZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZbZ;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b043b

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1k;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v2}, LX/0R1k;->A00(LX/0ZbZ;)V

    :cond_44
    const v0, 0x7f0b2719

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_45
    invoke-static {v1, v3, v4}, LX/0RMn;->A00(Landroid/view/View;LX/0YdL;LX/0WCv;)V

    return-void

    :cond_46
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZBJ;

    if-nez v5, :cond_4e

    const-string v11, "IGShoppingNavBarExtensionBinderUtils"

    const-string v0, "Got null NavbarExtensionController on binding."

    goto :goto_d

    :cond_47
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x23

    const/4 v2, -0x1

    invoke-virtual {v4, v0, v2}, LX/0WCv;->A04(II)I

    move-result v0

    const-string v11, "IG_IX"

    if-ne v0, v2, :cond_48

    const-string v0, "Attempt to reportMediaMetricForView without a nodeType."

    :goto_d
    invoke-static {v11, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_48
    int-to-long v6, v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0dnB;->values()[LX/0dnB;

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v8, :cond_49

    aget-object v4, v9, v5

    iget-wide v2, v4, LX/0dnB;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dnB;

    if-nez v0, :cond_4a

    const-string v0, "Attempt to reportMediaMetricForView without an extraTrackingNode."

    goto :goto_d

    :cond_4a
    invoke-static {v12}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_10

    :cond_4b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v2, 0x23

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0}, LX/0WCv;->A04(II)I

    move-result v7

    invoke-static {}, LX/0dnB;->values()[LX/0dnB;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v5, :cond_4d

    aget-object v0, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v2, v3, LX/0YdL;->A02:LX/0fAZ;

    check-cast v2, LX/0oj1;

    iget-object v2, v2, LX/0oj1;->A0A:LX/06cA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    :goto_10
    invoke-virtual {v2, v1, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    return-void

    :cond_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_4d
    const-string v0, "Failed to tag view with node type "

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALLoggingExtension"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4e
    iget-object v7, v5, LX/0ZBJ;->A02:LX/0YdL;

    invoke-static {v7}, LX/0NcY;->A03(LX/0YdL;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_52

    instance-of v0, v2, LX/06jq;

    if-eqz v0, :cond_51

    check-cast v2, LX/06jq;

    invoke-interface {v2}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_4f

    iput-object v0, v5, LX/0ZBJ;->A00:LX/0Nm9;

    :cond_4f
    invoke-static {v7}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/0Cgz;

    if-eqz v0, :cond_50

    move-object v3, v4

    check-cast v3, LX/0Cgz;

    iget-object v0, v3, LX/0Cgz;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    sget-object v2, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, v3, LX/0Cgz;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_53

    invoke-virtual {v2, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    iget-object v0, v0, LX/0Nm9;->A0i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-static {v7}, LX/0NcY;->A00(LX/0YdL;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/16 v0, 0x133

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06lo;

    invoke-interface {v2, v5}, LX/06lo;->G4q(LX/0XmN;)V

    new-instance v0, LX/0aDu;

    invoke-direct {v0, v4, v5}, LX/0aDu;-><init>(Landroidx/fragment/app/Fragment;LX/0ZBJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_51
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    goto :goto_11

    :cond_52
    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v3}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    goto :goto_12

    :cond_53
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    const-string v7, "TextInputCurrencyFormatterExtensionBinderUtils"

    invoke-static {v1, v3, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QWV;

    iget-object v0, v3, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v5, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v4}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    move-object v15, v10

    check-cast v15, Ljava/text/DecimalFormat;

    invoke-virtual {v15}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v14

    invoke-virtual {v14}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    move-result v0

    const/16 v12, 0x20

    const/4 v11, 0x0

    const/16 v6, 0x202f

    if-ne v0, v6, :cond_55

    invoke-virtual {v14, v12}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    const/4 v5, 0x1

    goto :goto_13

    :cond_55
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v14}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    if-ne v0, v6, :cond_57

    invoke-virtual {v14, v12}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    :goto_14
    invoke-virtual {v15, v14}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    :cond_56
    invoke-virtual {v15, v11}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_15

    :cond_57
    if-eqz v5, :cond_56

    goto :goto_14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_15
    iput-object v10, v8, LX/0QWV;->A04:Ljava/text/NumberFormat;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_58

    const-wide/16 v5, 0x0

    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_58
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "\\D"

    invoke-static {v5, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Hez;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0130;->A0I(Landroid/widget/EditText;)I

    move-result v0

    iput v0, v8, LX/0QWV;->A01:I

    iput v0, v8, LX/0QWV;->A00:I

    :cond_59
    iget v5, v8, LX/0QWV;->A01:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_5e

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/0130;->A0I(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5a
    :goto_16
    iget-object v0, v8, LX/0QWV;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_5b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5b
    new-instance v5, LX/0Tjc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWV;

    iput-object v0, v5, LX/0Tjc;->A01:LX/0QWV;

    const-string v0, ""

    iput-object v0, v5, LX/0Tjc;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0QWV;->A03:Landroid/widget/EditText;

    invoke-static {v3, v2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Y1M;

    if-eqz v0, :cond_5c

    check-cast v1, LX/0Y1M;

    invoke-static {v9}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Y1M;->A01:LX/0Tju;

    iget-object v0, v0, LX/0Tju;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    iput-object v5, v8, LX/0QWV;->A02:Landroid/text/TextWatcher;

    return-void

    :cond_5c
    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized controller type: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v3, v7, v0, v9}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_5d
    const-string v0, "Missing text input controller"

    goto :goto_18

    :cond_5e
    iget v0, v8, LX/0QWV;->A00:I

    invoke-virtual {v1, v5, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_16

    :catch_0
    move-exception v1

    const-string v0, "Invalid currency code: "

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0, v1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5f
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    const v2, 0x7f0b2fad

    invoke-virtual {v4}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_60
    const/4 v6, 0x0

    invoke-static {v6, v1, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz v10, :cond_7e

    const/16 v0, 0x2a

    invoke-virtual {v4, v0, v6}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-nez v0, :cond_7e

    sget-object v9, LX/0Rcf;->A00:LX/0Rcf;

    const-string v7, ""

    const/16 v5, 0x24

    invoke-static {v4, v7, v5}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    monitor-enter v9

    :try_start_1
    invoke-static {v10}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    sget-object v3, LX/06iA;->A0Q:LX/06iA;

    invoke-virtual {v0, v3}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    invoke-interface {v0, v2, v6}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-static {v4, v7, v5}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    monitor-enter v9

    :try_start_2
    invoke-static {v10}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v8}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06ds;->apply()V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, LX/09lz;

    invoke-direct {v0, v6, v1, v4}, LX/09lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_61
    invoke-static {v1, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QIR;

    if-eqz v8, :cond_66

    iget v9, v2, LX/0WCv;->A01:I

    const v0, 0x7f0b0484

    invoke-static {v3, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06is;

    if-eqz v7, :cond_62

    iget-object v6, v7, LX/06is;->A0B:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_1a
    monitor-exit v6

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_62
    iget-object v0, v8, LX/0QIR;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_63

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    if-eqz v7, :cond_63

    sget-object v0, LX/0Ycz;->A01:LX/0QsH;

    invoke-virtual {v0, v1}, LX/0QsH;->A00(Landroid/view/View;)LX/0Ycz;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06is;->A03(LX/0faB;)LX/0ZFo;

    move-result-object v6

    if-eqz v6, :cond_65

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    new-instance v0, LX/0aMN;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v8

    move-object v13, v3

    move-object v14, v7

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0aMN;-><init>(Landroid/view/View;LX/0QIR;LX/0YdL;LX/06is;I)V

    invoke-virtual {v7, v0, v9}, LX/06is;->A0A(Ljava/lang/Runnable;I)V

    :cond_63
    :goto_1b
    new-instance v6, LX/0N7G;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0N7G;->A01:LX/0WCv;

    const-string v1, ""

    const/16 v0, 0x26

    invoke-static {v4, v1, v0}, LX/021O;->A0y(LX/0WCv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, LX/0WCv;->A08:LX/0RFT;

    const/16 v1, 0x33

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_64

    if-eqz v3, :cond_64

    iget-object v0, v3, LX/0RFT;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_64

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_64
    iput-object v7, v6, LX/0N7G;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {v4, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    iput-boolean v0, v6, LX/0N7G;->A04:Z

    iget-object v0, v4, LX/0WCv;->A08:LX/0RFT;

    iput-object v0, v6, LX/0N7G;->A02:LX/0RFT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_65
    invoke-static {v8, v3, v9}, LX/0QIR;->A00(LX/0QIR;LX/0YdL;I)LX/0ZFo;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    goto :goto_1b

    :cond_66
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v1, v3, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_71

    sget-object v7, LX/0RgQ;->A00:LX/00AX;

    iget v0, v2, LX/0WCv;->A01:I

    move/from16 v17, v0

    int-to-long v5, v0

    invoke-virtual {v7, v5, v6}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_68

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    iget v10, v7, LX/00AX;->A00:I

    if-eqz v10, :cond_69

    iget-object v8, v7, LX/00AX;->A02:[J

    add-int/lit8 v0, v10, -0x1

    aget-wide v11, v8, v0

    cmp-long v0, v5, v11

    if-gtz v0, :cond_69

    invoke-virtual {v7, v5, v6, v9}, LX/00AX;->A08(JLjava/lang/Object;)V

    :goto_1c
    const v0, 0x7f0b0484

    invoke-static {v3, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06is;

    if-eqz v8, :cond_68

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v0, v5}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v7

    invoke-static {v3}, LX/0d3m;->A00(LX/0YdL;)LX/0UG0;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, LX/0Xja;

    invoke-direct {v0, v5, v3, v2, v6}, LX/0Xja;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v1, v7, v8}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_68
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_69
    iget-boolean v0, v7, LX/00AX;->A01:Z

    if-eqz v0, :cond_6d

    iget-object v14, v7, LX/00AX;->A02:[J

    array-length v0, v14

    if-lt v10, v0, :cond_6d

    iget-object v13, v7, LX/00AX;->A03:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_1d
    if-ge v11, v10, :cond_6c

    aget-object v0, v13, v11

    sget-object v15, LX/00Ab;->A00:Ljava/lang/Object;

    if-eq v0, v15, :cond_6b

    if-eq v11, v8, :cond_6a

    aget-wide v15, v14, v11

    aput-wide v15, v14, v8

    aput-object v0, v13, v8

    const/4 v0, 0x0

    aput-object v0, v13, v11

    :cond_6a
    add-int/lit8 v8, v8, 0x1

    :cond_6b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_6c
    iput-boolean v12, v7, LX/00AX;->A01:Z

    iput v8, v7, LX/00AX;->A00:I

    move v10, v8

    :cond_6d
    iget-object v12, v7, LX/00AX;->A02:[J

    array-length v0, v12

    if-lt v10, v0, :cond_70

    add-int/lit8 v0, v10, 0x1

    mul-int/lit8 v11, v0, 0x8

    const/4 v8, 0x4

    :cond_6e
    const/4 v0, 0x1

    shl-int/2addr v0, v8

    add-int/lit8 v0, v0, -0xc

    if-le v11, v0, :cond_6f

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x20

    if-lt v8, v0, :cond_6e

    move v0, v11

    :cond_6f
    div-int/lit8 v8, v0, 0x8

    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/00AX;->A02:[J

    iget-object v0, v7, LX/00AX;->A03:[Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0423;->A1P([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/00AX;->A03:[Ljava/lang/Object;

    :cond_70
    iget-object v0, v7, LX/00AX;->A02:[J

    aput-wide v5, v0, v10

    iget-object v0, v7, LX/00AX;->A03:[Ljava/lang/Object;

    aput-object v9, v0, v10

    add-int/lit8 v0, v10, 0x1

    iput v0, v7, LX/00AX;->A00:I

    goto/16 :goto_1c

    :cond_71
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v2, 0x7f0b1b09

    const-class v0, LX/0fa6;

    invoke-static {v3, v0, v2}, LX/0NcY;->A0H(LX/0YdL;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fa6;

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QDS;

    if-eqz v5, :cond_74

    if-eqz v6, :cond_7e

    iget-object v0, v5, LX/0QDS;->A00:LX/0CV6;

    if-eqz v0, :cond_73

    invoke-interface {v6, v0}, LX/0fa6;->Gsw(LX/0CV6;)V

    :cond_73
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v0, LX/0KL6;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0KL6;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0YdL;LX/0WCv;)V

    iput-object v0, v5, LX/0QDS;->A00:LX/0CV6;

    invoke-interface {v6, v0}, LX/0fa6;->G4w(LX/0CV6;)V

    return-void

    :cond_74
    const-string v0, "NetegoNodeExtension defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v1, v3, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_7e

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_7e

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tjb;

    if-eqz v6, :cond_7e

    iput-object v1, v6, LX/0Tjb;->A00:Landroid/widget/EditText;

    invoke-virtual {v4}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v0, v6, LX/0Tjb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    iput-object v1, v6, LX/0Tjb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v5, :cond_7c

    iget-object v0, v6, LX/0Tjb;->A01:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_76

    iget-object v0, v6, LX/0Tjb;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    :cond_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_77
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v1, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x2

    invoke-static {v3, v4}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QPT;

    if-eqz v7, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0QPT;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, v7, LX/0QPT;->A01:Z

    const/16 v0, 0x23

    invoke-virtual {v4, v0, v8}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v4}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_79

    if-nez v0, :cond_79

    if-eqz v6, :cond_7a

    :cond_79
    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, v7, LX/0QPT;->A02:Z

    if-eqz v0, :cond_7a

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_7a
    new-instance v5, LX/0GoF;

    invoke-direct {v5}, LX/00Pn;-><init>()V

    iput-object v4, v5, LX/0GoF;->A00:LX/0WCv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0RId;->A01(LX/0YdL;LX/0WCv;Ljava/util/List;)V

    return-void

    :cond_7b
    const/4 v6, 0x1

    goto :goto_1f

    :cond_7c
    iget-object v0, v6, LX/0Tjb;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v6, v0}, LX/0Tjb;->afterTextChanged(Landroid/text/Editable;)V

    :cond_7d
    :goto_20
    invoke-static {v3, v2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y1M;

    if-eqz v5, :cond_7e

    :goto_21
    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Y1M;->A01:LX/0Tju;

    iget-object v0, v0, LX/0Tju;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7e
    return-void
.end method

.method public final A01(LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Object;)V
    .locals 12

    move-object v8, p2

    move-object/from16 v6, p4

    iget v1, p2, LX/0WCv;->A02:I

    invoke-static {v1}, LX/05tb;->A0q(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    check-cast v6, Landroid/view/View;

    const/16 v0, 0x3401

    if-eq v1, v0, :cond_39

    const/16 v0, 0x3419

    if-eq v1, v0, :cond_38

    const/16 v0, 0x3447

    if-eq v1, v0, :cond_37

    const/16 v0, 0x3452

    if-eq v1, v0, :cond_35

    const/16 v0, 0x34e2

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x34fd

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x34fe

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x352f

    if-eq v1, v0, :cond_29

    const/16 v0, 0x353b

    if-eq v1, v0, :cond_26

    const/16 v0, 0x3546

    if-eq v1, v0, :cond_25

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_24

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x3590

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x3591

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x35b4

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x35c2

    if-eq v1, v0, :cond_19

    const/16 v0, 0x35c8

    if-eq v1, v0, :cond_17

    const/16 v0, 0x35ce

    if-eq v1, v0, :cond_13

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_11

    const/16 v0, 0x369d

    if-eq v1, v0, :cond_10

    const/16 v0, 0x36b1

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3dd9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3efb

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3fb6

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3ff7

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x4019

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4065

    if-eq v1, v0, :cond_3

    const/16 v0, 0x406d

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x4083

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4211

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x5b82

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIo;

    iget-object v1, v0, LX/0QIo;->A00:Ljava/lang/Runnable;

    instance-of v0, v1, LX/0ZbZ;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0ZbZ;

    if-eqz v1, :cond_3b

    iput-boolean v2, v1, LX/0ZbZ;->A01:Z

    return-void

    :cond_2
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7f0b0445

    goto/16 :goto_3

    :cond_3
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YdL;->A02:LX/0fAZ;

    check-cast v0, LX/0oj1;

    iget-object v0, v0, LX/0oj1;->A0A:LX/06cA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0WMH;->A05(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NSM;

    invoke-virtual {v0}, LX/0NSM;->A01()V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M1I;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0M1I;->A00:LX/0Rxg;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0Rxg;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    sput-object v1, LX/0M0Q;->A02:LX/0WCv;

    return-void

    :cond_7
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {p1, p2}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uy0;

    iget-object v0, v1, LX/0Uy0;->A01:LX/0Fs6;

    if-eqz v0, :cond_8

    iput-object v2, v0, LX/0Fs6;->A05:Landroid/view/View;

    :cond_8
    sget-object v2, LX/0PTO;->A00:Landroid/os/Handler;

    iget-object v0, v1, LX/0Uy0;->A03:Ljava/lang/Runnable;

    goto :goto_0

    :cond_9
    invoke-static {p1, p2}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPr;

    sget-object v2, LX/0PTJ;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0NPr;->A02:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qqa;

    if-eqz v3, :cond_3b

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, v3, LX/0Qqa;->A0D:Z

    iget-object v0, v3, LX/0Qqa;->A00:LX/0Gq5;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0Gq5;->A01:LX/0NHM;

    if-eqz v5, :cond_b

    const/16 v0, 0xb

    new-instance v4, LX/0ab9;

    invoke-direct {v4, v6, v0}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0NHM;->A07:Z

    iget-object v0, v5, LX/0NHM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, v5, LX/0NHM;->A05:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0aC7;

    invoke-direct {v0, v5, v4}, LX/0aC7;-><init>(LX/0NHM;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v2, v3, LX/0Qqa;->A00:LX/0Gq5;

    :cond_c
    invoke-static {v6, v2}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    iget-object v0, v3, LX/0Qqa;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0Qqa;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/0Qqa;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget-object v0, v3, LX/0Qqa;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(I)V

    :cond_d
    iget-boolean v1, v3, LX/0Qqa;->A0A:Z

    const v0, -0x306b4456

    invoke-static {v6, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-boolean v1, v3, LX/0Qqa;->A06:Z

    const v0, 0x661f618a

    invoke-static {v6, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, v3, LX/0Qqa;->A07:Z

    invoke-static {v6, v0}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/0Qqa;->A09:Z

    invoke-static {v6, v0}, LX/00Ts;->A0N(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/0Qqa;->A08:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    iget-boolean v0, v3, LX/0Qqa;->A0C:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    iget-boolean v0, v3, LX/0Qqa;->A0B:Z

    if-eqz v0, :cond_f

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_f
    const/16 v0, 0x38

    invoke-virtual {p2, v0}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0RId;->A00(LX/0YdL;LX/0WCv;Ljava/util/List;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_11
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {p3}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_12
    const/16 v0, 0x36

    invoke-virtual {p2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-static {p1, p2}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QIX;

    iget-object v0, p2, LX/0WCv;->A08:LX/0RFT;

    invoke-static {p1, v0}, LX/0Soz;->A01(LX/0YdL;LX/0RFT;)LX/0Sju;

    move-result-object v0

    invoke-static {v0}, LX/0P7i;->A00(LX/0Sju;)LX/0Sju;

    move-result-object v1

    invoke-static {p3}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v0

    sget-object v4, LX/0PTQ;->A00:Landroid/os/Handler;

    new-instance v3, LX/0aHt;

    invoke-direct {v3, v1, v0, v5}, LX/0aHt;-><init>(LX/0Sju;LX/0SGP;LX/0S6l;)V

    iget-object v2, v2, LX/0QIX;->A01:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_13
    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QIV;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-object v1, v3, LX/0QIV;->A00:LX/0UBo;

    if-nez v1, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0QIV;->A01:Z

    return-void

    :cond_14
    iget-boolean v0, v1, LX/0UBo;->A00:Z

    iput-boolean v0, v3, LX/0QIV;->A01:Z

    iget-object v0, v1, LX/0UBo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0UBo;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_15
    iput-object v2, v3, LX/0QIV;->A00:LX/0UBo;

    :cond_16
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_17
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tke;

    if-eqz v1, :cond_3b

    invoke-static {p1, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1M;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/0Y1M;->A03(Landroid/text/TextWatcher;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tke;->A02:LX/0WCv;

    iput-object v0, v1, LX/0Tke;->A00:Landroid/widget/EditText;

    iput-object v0, v1, LX/0Tke;->A03:LX/0S6l;

    iput-object v0, v1, LX/0Tke;->A01:LX/0YdL;

    return-void

    :cond_19
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9g;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0Q9g;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, -0x5b57a261

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x5ab52e20

    invoke-static {v6, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x30d98717

    invoke-static {v6, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1a
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QXR;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0QXR;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1b

    invoke-static {p1, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y1M;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0QXR;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, LX/0Y1M;->A03(Landroid/text/TextWatcher;)V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v2, LX/0QXR;->A03:Landroid/widget/EditText;

    iput-object v0, v2, LX/0QXR;->A04:Ljava/text/NumberFormat;

    return-void

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "TextInputNumberFormatterExtensionBinder defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p1, p2}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WRP;

    iget-object v0, v0, LX/0WRP;->A00:LX/0C1H;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_1f
    invoke-static {v6, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XLo;

    if-nez v4, :cond_20

    const-string v1, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    iput-boolean v0, v4, LX/0XLo;->A0D:Z

    iget-object v2, v4, LX/0XLo;->A0C:LX/0TnC;

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/0TnC;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0TnC;->A01:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_22
    const/4 v0, 0x0

    iput-object v0, v2, LX/0TnC;->A01:Landroid/view/ViewTreeObserver;

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XLo;->A0C:LX/0TnC;

    iput-object v0, v4, LX/0XLo;->A0B:Landroid/view/View;

    const v0, 0x7807331e

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x70e41119

    const/4 v2, 0x0

    invoke-static {v6, v2, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const v0, 0x76ece90

    invoke-static {v6, v2, v0}, LX/0EOE;->A0B(Landroid/view/View;FI)V

    const v0, 0x5ced0336

    invoke-static {v6, v2, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v1, v1

    const/high16 v0, -0x3b600000    # -1280.0f

    mul-float/2addr v1, v0

    sget v0, LX/0RdB;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x7137962f

    invoke-static {v6, v1, v0}, LX/0EOE;->A06(Landroid/view/View;FI)V

    const v0, -0x5e47672f

    invoke-static {v6, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x4e940cbe    # 1.2419315E9f

    invoke-static {v6, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x44c16fc7

    invoke-static {v6, v3, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x1a25bda7

    invoke-static {v6, v3, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-boolean v0, v4, LX/0XLo;->A0E:Z

    if-eqz v0, :cond_3b

    invoke-virtual {v6}, Landroid/view/View;->resetPivot()V

    return-void

    :cond_24
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b2719

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, LX/0ZbZ;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0ZbZ;

    if-eqz v1, :cond_3b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZbZ;->A01:Z

    return-void

    :cond_25
    invoke-static {v6, p1, p2}, LX/0RMn;->A01(Landroid/view/View;LX/0YdL;LX/0WCv;)V

    return-void

    :cond_26
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZBJ;

    if-eqz v5, :cond_28

    invoke-static {p1, v5}, LX/0NcY;->A0K(LX/0YdL;LX/0XmN;)V

    iget-object v4, v5, LX/0ZBJ;->A06:LX/0QqG;

    const/4 v3, 0x0

    if-eqz v4, :cond_27

    iget-object v0, v4, LX/0QqG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0XdB;

    iget-object v0, v4, LX/0QqG;->A01:LX/0OiU;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v3, v5, LX/0ZBJ;->A06:LX/0QqG;

    :cond_27
    iget-object v2, v5, LX/0ZBJ;->A04:LX/04lq;

    if-eqz v2, :cond_3b

    invoke-static {p1}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Ol9;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v3, v5, LX/0ZBJ;->A04:LX/04lq;

    return-void

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QWV;

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/0QWV;->A02:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    invoke-static {p1, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Y1M;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0Y1M;

    invoke-virtual {v1, v3}, LX/0Y1M;->A03(Landroid/text/TextWatcher;)V

    :cond_2a
    :goto_1
    iput-object v2, v4, LX/0QWV;->A03:Landroid/widget/EditText;

    iput-object v2, v4, LX/0QWV;->A04:Ljava/text/NumberFormat;

    return-void

    :cond_2b
    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized controller type: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "TextInputCurrencyFormatterExtensionBinderUtils"

    invoke-static {p1, v0, v1, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2c
    const-string v1, "Missing text input controller"

    goto :goto_2

    :cond_2d
    const-string v0, "TextInputCurrencyFormatterExtensionBinder defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2e
    const v1, 0x7f0b2fad

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_2f
    invoke-static {v6, p1, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QIR;

    if-eqz v7, :cond_34

    iget v11, p3, LX/0WCv;->A01:I

    iget-object v1, v7, LX/0QIR;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_3b

    iget-object v0, v7, LX/0QIR;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_33

    const v0, 0x7f0b0484

    invoke-static {p1, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06is;

    if-eqz v9, :cond_32

    iget-object v0, v9, LX/06is;->A02:LX/05na;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/05na;->A02:LX/05nb;

    iget-boolean v0, v0, LX/05nb;->A0G:Z

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v0

    invoke-interface {v0}, LX/0gA1;->BFJ()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->remove(I)V

    new-instance v5, LX/0aC5;

    invoke-direct {v5, v6, v9}, LX/0aC5;-><init>(Landroid/view/View;LX/06is;)V

    :goto_4
    invoke-virtual {v9, v5, v11}, LX/06is;->A0A(Ljava/lang/Runnable;I)V

    return-void

    :cond_30
    invoke-interface {v10, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7G;

    if-eqz v1, :cond_3b

    iget-object v0, p2, LX/0WCv;->A08:LX/0RFT;

    invoke-static {p1, v0}, LX/0Soz;->A01(LX/0YdL;LX/0RFT;)LX/0Sju;

    move-result-object v0

    invoke-static {v0}, LX/0P7i;->A00(LX/0Sju;)LX/0Sju;

    move-result-object v0

    iput-object v0, v1, LX/0N7G;->A00:LX/0Sju;

    new-instance v5, LX/0aNP;

    invoke-direct/range {v5 .. v11}, LX/0aNP;-><init>(Landroid/view/View;LX/0QIR;LX/0WCv;LX/06is;Ljava/util/Map;I)V

    goto :goto_4

    :cond_31
    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v9, v6, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_32
    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_33
    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_34
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6, p1, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    sget-object v3, LX/0RgQ;->A00:LX/00AX;

    iget v0, p3, LX/0WCv;->A01:I

    int-to-long v1, v0

    invoke-virtual {v3, v1, v2}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3b

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v3, v1, v2}, LX/00AX;->A07(J)V

    const v0, 0x7f0b0484

    invoke-static {p1, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    if-eqz v1, :cond_3b

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v1, v6, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void

    :cond_36
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x7f0b1b09

    const-class v0, LX/0fa6;

    invoke-static {p1, v0, v1}, LX/0NcY;->A0H(LX/0YdL;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fa6;

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDS;

    if-eqz v3, :cond_3b

    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    iget-object v0, v2, LX/0QDS;->A00:LX/0CV6;

    if-eqz v0, :cond_3b

    invoke-interface {v3, v0}, LX/0fa6;->Gsw(LX/0CV6;)V

    iput-object v1, v2, LX/0QDS;->A00:LX/0CV6;

    return-void

    :cond_38
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tjb;

    if-eqz v1, :cond_3b

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tjb;->A00:Landroid/widget/EditText;

    invoke-static {p1, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1M;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v1}, LX/0Y1M;->A03(Landroid/text/TextWatcher;)V

    return-void

    :cond_39
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPT;

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, v1, LX/0QPT;->A02:Z

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    iget-object v0, v1, LX/0QPT;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, v1, LX/0QPT;->A01:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {p2, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0RId;->A00(LX/0YdL;LX/0WCv;Ljava/util/List;)V

    return-void

    :cond_3a
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0WCv;->A0U(Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    instance-of v0, v6, LX/0fAB;

    if-eqz v0, :cond_3b

    check-cast v6, LX/0fAB;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0fAB;->setAllowedContentTypes([Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0fAB;->setContentCommittedListener(LX/0dan;)V

    :cond_3b
    return-void
.end method
