.class public final LX/0Wlx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wlx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wlx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wlx;->A00:LX/0Wlx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v1, p4

    iget v5, v3, LX/0aH1;->A02:I

    invoke-static {v5}, LX/05ta;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_81

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x3401

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    if-eq v5, v0, :cond_7c

    const/16 v0, 0x3419

    if-eq v5, v0, :cond_6e

    const/16 v0, 0x3447

    if-eq v5, v0, :cond_6b

    const/16 v0, 0x3452

    if-eq v5, v0, :cond_60

    const/16 v0, 0x34e2

    if-eq v5, v0, :cond_5a

    const/16 v0, 0x34fd

    if-eq v5, v0, :cond_59

    const/16 v0, 0x34fe

    if-eq v5, v0, :cond_58

    const/16 v0, 0x352f

    if-eq v5, v0, :cond_4d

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

    if-eq v5, v0, :cond_71

    const/16 v0, 0x35b4

    if-eq v5, v0, :cond_3d

    const/16 v0, 0x35c2

    if-eq v5, v0, :cond_3b

    const/16 v0, 0x35c8

    if-eq v5, v0, :cond_39

    const/16 v0, 0x35ce

    if-eq v5, v0, :cond_2e

    const/16 v0, 0x365a

    if-eq v5, v0, :cond_2c

    const/16 v0, 0x369d

    if-eq v5, v0, :cond_2b

    const/16 v0, 0x36b1

    if-eq v5, v0, :cond_1a

    const/16 v0, 0x3dd9

    if-eq v5, v0, :cond_32

    const/16 v0, 0x3efb

    if-eq v5, v0, :cond_19

    const/16 v0, 0x3fb6

    if-eq v5, v0, :cond_13

    const/16 v0, 0x3ff7

    if-eq v5, v0, :cond_12

    const/16 v0, 0x4019

    if-eq v5, v0, :cond_11

    const/16 v0, 0x4065

    if-eq v5, v0, :cond_d

    const/16 v0, 0x406d

    if-eq v5, v0, :cond_a

    const/16 v0, 0x4083

    if-eq v5, v0, :cond_80

    const/16 v0, 0x4091

    if-eq v5, v0, :cond_8

    const/16 v0, 0x4211

    if-eq v5, v0, :cond_5

    const/16 v0, 0x5b82

    if-eq v5, v0, :cond_4

    const/16 v0, 0x67fc

    if-eq v5, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x1a3ea

    if-eq v2, v0, :cond_3

    add-int/lit16 v0, v0, 0x1680

    if-ne v2, v0, :cond_1

    const-string v0, "rtl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_3
    const-string v0, "ltr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v1, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_81

    const/4 v3, 0x1

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, v4, v2, v5, v3}, LX/0Yl1;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, LX/0aH1;->A0T(Z)Z

    move-result v0

    if-eqz v0, :cond_81

    instance-of v0, v1, LX/0ld2;

    if-eqz v0, :cond_81

    invoke-virtual {v3}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v6

    if-eqz v6, :cond_81

    check-cast v1, LX/0ld2;

    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x179a1

    if-eq v3, v0, :cond_6

    const v0, 0x18fc4

    if-eq v3, v0, :cond_7

    const v0, 0x5faa95b

    if-ne v3, v0, :cond_6

    const-string v0, "image"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "image/jpeg"

    const-string v0, "image/webp"

    filled-new-array {v5, v3, v0}, [Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_1
    check-cast v1, Lcom/facebook/primitive/textinput/TextInputView;

    iput-object v5, v1, Lcom/facebook/primitive/textinput/TextInputView;->A02:[Ljava/lang/String;

    new-instance v0, LX/0aCz;

    invoke-direct {v0, v4, v2, v6}, LX/0aCz;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V

    iput-object v0, v1, Lcom/facebook/primitive/textinput/TextInputView;->A00:LX/0jc1;

    return-void

    :cond_7
    const-string v0, "gif"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x7f0b0482

    invoke-static {v4, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TXL;

    new-instance v0, LX/0faf;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0faf;-><init>(LX/0TXL;LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Runnable;)V

    new-instance v1, LX/0dbY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dbY;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b043c

    invoke-static {v4, v0}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXL;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0UXL;->A00(LX/0dbY;)V

    :cond_9
    iput-object v1, v5, LX/0TXL;->A00:Ljava/lang/Runnable;

    return-void

    :cond_a
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x23

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, LX/0aH1;->A03(II)I

    move-result v0

    const-string v11, "IG_IX"

    if-ne v0, v2, :cond_b

    const-string v0, "Attempt to reportMediaMetricForView without a nodeType."

    goto/16 :goto_21

    :cond_b
    int-to-long v6, v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0HHn;->values()[LX/0HHn;

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v8, :cond_c

    aget-object v4, v9, v5

    iget-wide v2, v4, LX/0HHn;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HHn;

    if-nez v7, :cond_f

    const-string v0, "Attempt to reportMediaMetricForView without an extraTrackingNode."

    goto/16 :goto_21

    :cond_d
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v2, 0x23

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, LX/0aH1;->A03(II)I

    move-result v6

    invoke-static {}, LX/0HHn;->values()[LX/0HHn;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_10

    aget-object v7, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0dBD;->A02:LX/0ldS;

    check-cast v0, LX/0ony;

    iget-object v0, v0, LX/0ony;->A0A:LX/06by;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    goto :goto_4

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    invoke-static {v12}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v0, v1, v7}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    return-void

    :cond_10
    const-string v0, "Failed to tag view with node type "

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALLoggingExtension"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0K;

    invoke-virtual {v0}, LX/0R0K;->A00()V

    return-void

    :cond_12
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x7f0b2de8

    const v0, 0x7f0b0477

    invoke-virtual {v4, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PK5;

    invoke-virtual {v3}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    if-eqz v5, :cond_81

    if-eqz v2, :cond_81

    const/4 v0, 0x2

    new-instance v1, LX/0Yl1;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0Yl1;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    iget-object v0, v5, LX/0PK5;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0PK5;->A02:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0PK5;->A01:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qs5;

    sget-object v1, LX/0SOO;->A00:Landroid/os/Handler;

    iget-object v0, v6, LX/0Qs5;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x2a

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v2

    iget-boolean v0, v6, LX/0Qs5;->A04:Z

    if-nez v0, :cond_14

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    iget-object v0, v6, LX/0Qs5;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eqz v1, :cond_16

    invoke-static {v7, v0}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, LX/0Qs5;->A00()V

    invoke-virtual {v3}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v4}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    iget-object v0, v6, LX/0Qs5;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0, v5}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v7, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1, v2}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_16
    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0Qs5;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean v5, v6, LX/0Qs5;->A04:Z

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sput-object p3, LX/0PSV;->A02:LX/0aH1;

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PTK;

    if-eqz v0, :cond_81

    iget-object v0, v0, LX/0PTK;->A00:LX/0EqD;

    if-eqz v0, :cond_81

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_1a
    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UGQ;

    if-eqz v6, :cond_81

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, LX/0UGQ;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0UGQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0UGQ;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v6, LX/0UGQ;->A0A:Z

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iput-boolean v0, v6, LX/0UGQ;->A06:Z

    invoke-static {v1}, LX/00Uk;->A0O(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, v6, LX/0UGQ;->A07:Z

    invoke-static {v1}, LX/00Uk;->A0P(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, v6, LX/0UGQ;->A09:Z

    invoke-virtual {v1}, Landroid/view/View;->isKeyboardNavigationCluster()Z

    move-result v0

    iput-boolean v0, v6, LX/0UGQ;->A08:Z

    new-instance v13, LX/0E9x;

    invoke-direct {v13}, LX/00Qf;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v13, LX/0E9x;->A00:I

    iput-object v3, v13, LX/0E9x;->A03:LX/0aH1;

    iput-object v2, v13, LX/0E9x;->A04:LX/0aH1;

    iput-object v4, v13, LX/0E9x;->A02:LX/0dBD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    const/16 v12, 0x37

    invoke-virtual {v3, v12}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v7

    invoke-virtual {v7}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x26

    invoke-virtual {v7, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v8

    if-eqz v5, :cond_1b

    sget-object v11, LX/0E9x;->A06:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const-string v5, "custom"

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v7, v0, :cond_1c

    iget v7, v13, LX/0E9x;->A00:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v13, LX/0E9x;->A00:I

    :cond_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0Q6k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Q6k;->A02:Ljava/lang/String;

    iput v7, v0, LX/0Q6k;->A00:I

    iput-object v8, v0, LX/0Q6k;->A01:LX/0Wmt;

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    iput-object v10, v13, LX/0E9x;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {v1}, LX/00Uk;->A02(Landroid/view/View;)LX/00Qf;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    iget v8, v2, LX/0aH1;->A01:I

    iget-object v5, v13, LX/0E9x;->A03:LX/0aH1;

    const/16 v0, 0x48

    invoke-virtual {v5, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v7

    if-nez v7, :cond_21

    const/4 v7, 0x0

    :goto_8
    iput-object v7, v13, LX/0E9x;->A01:LX/0QSS;

    :cond_1e
    iput-object v13, v6, LX/0UGQ;->A00:LX/0E9x;

    const/16 v0, 0x48

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_1f

    instance-of v0, v1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_1f

    const-string v7, "on_accessibility_focus_change is never called on a text component; put the accessibility extension on a container around the text instead"

    const/4 v5, 0x0

    const-string v0, "bk.components.AndroidNativeAccessibilityExtension"

    invoke-static {v4, v0, v7, v5}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v0, v6, LX/0UGQ;->A05:Ljava/lang/String;

    const/16 v14, 0x23

    invoke-static {v3, v0, v14}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0SoW;->A00:Ljava/util/Map;

    invoke-virtual {v3}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    sget-object v5, LX/0SoW;->A01:Ljava/util/Map;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    const/16 v5, 0x31

    iget-boolean v0, v6, LX/0UGQ;->A0A:Z

    invoke-virtual {v3, v5, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v21

    iget-boolean v0, v6, LX/0UGQ;->A06:Z

    invoke-virtual {v3, v0}, LX/0aH1;->A0T(Z)Z

    move-result v20

    const/16 v5, 0x29

    iget-boolean v0, v6, LX/0UGQ;->A07:Z

    invoke-virtual {v3, v5, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v19

    const/16 v5, 0x30

    iget-boolean v0, v6, LX/0UGQ;->A09:Z

    invoke-virtual {v3, v5, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v18

    const/16 v5, 0x45

    iget-boolean v0, v6, LX/0UGQ;->A08:Z

    invoke-virtual {v3, v5, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v7

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v12}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_20
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aH1;

    invoke-virtual {v12, v14}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x26

    invoke-virtual {v12, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v16

    if-eqz v5, :cond_20

    sget-object v12, LX/0E9x;->A06:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const-string v0, "click"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    const-string v0, "long_click"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    if-eq v5, v15, :cond_20

    const/4 v0, 0x1

    if-ne v5, v12, :cond_20

    if-eqz v16, :cond_20

    iput-boolean v0, v6, LX/0UGQ;->A0C:Z

    const/4 v5, 0x0

    new-instance v0, LX/0SRm;

    invoke-direct {v0, v12, v5, v1, v13}, LX/0SRm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_9

    :cond_21
    invoke-static {v1}, LX/0RHU;->A00(Landroid/view/View;)Z

    move-result v5

    new-instance v0, LX/0ULM;

    invoke-direct {v0, v13, v7}, LX/0ULM;-><init>(LX/0E9x;LX/0Wmt;)V

    new-instance v7, LX/0QSS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0QSS;->A00:I

    iput-object v0, v7, LX/0QSS;->A01:LX/0ULM;

    iput-boolean v5, v7, LX/0QSS;->A05:Z

    iput-boolean v5, v7, LX/0QSS;->A06:Z

    new-instance v0, LX/0ddL;

    invoke-direct {v0, v7}, LX/0ddL;-><init>(LX/0QSS;)V

    iput-object v0, v7, LX/0QSS;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_22
    const/16 v0, 0x46

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v12

    if-eqz v12, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0UGQ;->A0B:Z

    const/4 v5, 0x0

    new-instance v0, LX/08ap;

    invoke-direct {v0, v4, v2, v12, v5}, LX/08ap;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_23
    iget-object v5, v6, LX/0UGQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v11, v6, LX/0UGQ;->A04:Ljava/lang/String;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v5

    const/16 v0, 0x800

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v5, v11}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_25
    if-nez v10, :cond_29

    iget-object v10, v6, LX/0UGQ;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_29

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez v9, :cond_28

    iget-object v9, v6, LX/0UGQ;->A03:Ljava/lang/Integer;

    if-nez v9, :cond_28

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rk3;->A00(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0UGQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_26
    if-eqz v8, :cond_27

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0fAQ;

    invoke-direct {v0, v1, v4, v8}, LX/0fAQ;-><init>(Landroid/view/View;LX/0dBD;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_27
    const v5, -0x5e26603c

    move/from16 v0, v21

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v5, 0x26f1eef4

    move/from16 v0, v20

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/00Uk;->A0M(Landroid/view/View;Z)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0UzA;->A01(LX/0dBD;LX/0aH1;Ljava/util/List;)V

    const/16 v2, 0x44

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_81

    iget-boolean v0, v6, LX/0UGQ;->A0D:Z

    if-eqz v0, :cond_81

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_81

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_28
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_b

    :cond_29
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_a

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v5, LX/0Ymr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Ymr;->A04:LX/0aH1;

    iput-object v4, v5, LX/0Ymr;->A02:LX/0dBD;

    iput-object v2, v5, LX/0Ymr;->A03:LX/0aH1;

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZdK;

    iput-object v0, v5, LX/0Ymr;->A01:LX/0ZdK;

    iget-object v0, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0Ymr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kbV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2c
    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TVn;

    sget-object v1, LX/0SOc;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0TVn;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0TVn;->A00:Z

    if-nez v0, :cond_2d

    iput-boolean v6, v5, LX/0TVn;->A00:Z

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v1}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    :cond_2d
    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_81

    invoke-static {v2}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v1}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    return-void

    :cond_2e
    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TVk;

    if-eqz v8, :cond_2f

    iget-object v0, v8, LX/0TVk;->A00:LX/0YtL;

    if-nez v0, :cond_2f

    iget-object v7, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_31

    const v0, 0x1020002

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_c
    iget-boolean v0, v8, LX/0TVk;->A01:Z

    new-instance v6, LX/0YtL;

    invoke-direct {v6, v5, v0}, LX/0YtL;-><init>(Landroid/view/View;Z)V

    new-instance v5, LX/0Zdz;

    invoke-direct {v5, v7, v4, v3, v2}, LX/0Zdz;-><init>(Landroid/content/Context;LX/0dBD;LX/0aH1;LX/0aH1;)V

    iget-object v0, v6, LX/0YtL;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v8, LX/0TVk;->A00:LX/0YtL;

    :cond_2f
    const/16 v0, 0x35

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    const/16 v0, 0x36

    invoke-virtual {v3, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-nez v5, :cond_30

    if-eqz v0, :cond_81

    :cond_30
    new-instance v3, LX/0Ylq;

    invoke-direct {v3, v4, v2, v5, v0}, LX/0Ylq;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V

    goto/16 :goto_f

    :cond_31
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    goto :goto_c

    :cond_32
    const/4 v9, 0x0

    invoke-static {v9, v1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZdL;

    sget-object v6, LX/0SOP;->A00:Landroid/os/Handler;

    iget-object v5, v0, LX/0ZdL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v5, 0x43

    invoke-virtual {v3, v5, v9}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    const-string v8, "all"

    const/16 v5, 0x44

    invoke-static {v3, v8, v5}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v5, v0, LX/0ZdL;->A02:Z

    if-nez v5, :cond_38

    new-instance v5, LX/0DR4;

    invoke-direct {v5}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v4, v5, LX/0DR4;->A06:LX/0dBD;

    iput-object v3, v5, LX/0DR4;->A08:LX/0aH1;

    iput-object v2, v5, LX/0DR4;->A07:LX/0aH1;

    const/4 v10, 0x2

    new-instance v2, LX/009k;

    invoke-direct {v2, v10}, LX/009j;-><init>(I)V

    iput-object v2, v5, LX/0DR4;->A09:Ljava/util/Map;

    const v2, 0x7f0b0439

    invoke-static {v4, v2}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Ljava/lang/Boolean;

    if-nez v2, :cond_33

    const/4 v10, 0x0

    :cond_33
    invoke-static {v10, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    iput-boolean v2, v5, LX/0DR4;->A0F:Z

    iget-object v2, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v2

    mul-int/2addr v2, v2

    iput v2, v5, LX/0DR4;->A03:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0dBD;->A00:Landroid/content/Context;

    new-instance v11, Landroid/view/GestureDetector;

    invoke-direct {v11, v2, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v10, Landroid/view/ScaleGestureDetector;

    invoke-direct {v10, v2, v5}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v10, v9}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-virtual {v10, v9}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    invoke-virtual {v3}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    if-nez v2, :cond_34

    const/16 v2, 0x35

    invoke-virtual {v3, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-nez v2, :cond_34

    const/16 v2, 0x3d

    invoke-virtual {v3, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-nez v2, :cond_34

    invoke-virtual {v11, v9}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_34
    iput-object v5, v0, LX/0ZdL;->A01:LX/0DR4;

    new-instance v4, LX/0Yms;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Yms;->A04:LX/0DR4;

    iput-object v11, v4, LX/0Yms;->A02:Landroid/view/GestureDetector;

    iput-object v10, v4, LX/0Yms;->A03:Landroid/view/ScaleGestureDetector;

    iput-boolean v6, v4, LX/0Yms;->A07:Z

    iput-object v8, v4, LX/0Yms;->A05:Ljava/lang/String;

    iput-boolean v9, v4, LX/0Yms;->A06:Z

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v4, LX/0Yms;->A00:F

    iput v2, v4, LX/0Yms;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0ZdL;->A00:LX/0Yms;

    iput-boolean v7, v0, LX/0ZdL;->A02:Z

    :cond_35
    :goto_d
    iget-object v2, v0, LX/0ZdL;->A01:LX/0DR4;

    if-eqz v2, :cond_36

    iput-object v1, v2, LX/0DR4;->A05:Landroid/view/View;

    :cond_36
    if-eqz v6, :cond_37

    instance-of v2, v1, LX/0JGc;

    if-eqz v2, :cond_37

    move-object v3, v1

    check-cast v3, LX/0JGc;

    new-instance v2, LX/0aEz;

    invoke-direct {v2, v0}, LX/0aEz;-><init>(LX/0ZdL;)V

    iput-object v2, v3, LX/0JGc;->A00:LX/0khM;

    :cond_37
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_e
    new-instance v3, LX/0YlZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YlZ;->A00:LX/0kbV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_38
    iget-object v4, v0, LX/0ZdL;->A00:LX/0Yms;

    if-eqz v4, :cond_35

    iput-boolean v6, v4, LX/0Yms;->A07:Z

    iput-object v8, v4, LX/0Yms;->A05:Ljava/lang/String;

    goto :goto_d

    :cond_39
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_3a

    invoke-static {v4, v2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dO0;

    invoke-virtual {v3}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yi0;

    if-nez v6, :cond_78

    const-string v11, "BKBloksComponentsBKSTextInputFormatterBinderUtil"

    const-string v0, "Unexpected null ExpressionMask in TextInputFormatterExtension"

    goto/16 :goto_21

    :cond_3a
    iget v1, v2, LX/0aH1;->A02:I

    const-string v0, "Text Input Formatter extension attached to non-text-input component with style ID: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v2, v2, LX/0aH1;->A02:I

    const/16 v0, 0x340b

    if-eq v2, v0, :cond_3c

    const-string v1, "invalid_extension_used"

    const-string v0, "bk.components.AvatarImageExtension should only be used for image components"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3c
    const/16 v2, 0x23

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0}, LX/0aH1;->A02(IF)F

    move-result v6

    const/16 v2, 0x26

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0aH1;->A02(IF)F

    move-result v5

    const v0, -0x57a07ec0

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4af3e2ce    # 7991655.0f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v2, v5

    mul-float/2addr v2, v6

    const v0, -0x548b8c1e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    new-instance v2, LX/0Yls;

    invoke-direct {v2, v6, v5}, LX/0Yls;-><init>(FF)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDI;

    if-eqz v0, :cond_81

    iput-object v2, v0, LX/0TDI;->A00:Landroid/view/View$OnLayoutChangeListener;

    return-void

    :cond_3d
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09sz;

    if-eqz v0, :cond_81

    invoke-static {v4, v0}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    invoke-static {v4, v0}, LX/0Uc2;->A0I(LX/0dBD;LX/0mkO;)V

    return-void

    :cond_3e
    invoke-static {v1, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TEc;

    new-instance v0, LX/0Yna;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0Yna;-><init>(LX/0TEc;LX/0dBD;LX/0aH1;LX/0aH1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_3f
    invoke-static {v1, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ao1;

    if-nez v5, :cond_40

    const-string v11, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    goto/16 :goto_21

    :cond_40
    invoke-static {v4}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v5, v3}, LX/0ao1;->A00(LX/0aH1;)V

    :cond_41
    iput-object v1, v5, LX/0ao1;->A0B:Landroid/view/View;

    iget v2, v5, LX/0ao1;->A00:F

    const v0, 0x6c4b9753

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v2, v5, LX/0ao1;->A04:F

    const v0, 0x5d0eac71

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v2, v5, LX/0ao1;->A05:F

    const v0, -0x697c71bc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0B(Landroid/view/View;FI)V

    iget v2, v5, LX/0ao1;->A06:F

    const v0, 0x21c6a2c9

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v2

    iget v3, v5, LX/0ao1;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_42

    const/high16 v3, 0x4f000000

    :cond_42
    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v2

    neg-float v0, v3

    mul-float/2addr v2, v0

    sget v0, LX/0WIl;->A00:F

    mul-float/2addr v2, v0

    const v0, 0x1eb95813

    invoke-static {v1, v2, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    iget v2, v5, LX/0ao1;->A07:F

    const v0, 0x398911ed

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v2, v5, LX/0ao1;->A08:F

    const v0, 0x4dd72b82

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iput-boolean v6, v5, LX/0ao1;->A0D:Z

    new-instance v2, LX/0Yjz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Yjz;->A02:LX/0ao1;

    iput-object v1, v2, LX/0Yjz;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, LX/0Yjz;->A01:Landroid/view/ViewTreeObserver;

    iput-object v2, v5, LX/0ao1;->A0C:LX/0Yjz;

    return-void

    :cond_43
    invoke-static {v1, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0482

    iget-object v5, v4, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    new-instance v0, LX/0fae;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/0fae;-><init>(Landroid/view/View;LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Runnable;)V

    new-instance v2, LX/0dbY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dbY;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b043c

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXL;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v2}, LX/0UXL;->A00(LX/0dbY;)V

    :cond_44
    const v0, 0x7f0b2730

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_45
    invoke-static {v1, v4, v3}, LX/0VLN;->A00(Landroid/view/View;LX/0dBD;LX/0aH1;)V

    return-void

    :cond_46
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dDl;

    if-nez v6, :cond_47

    const-string v11, "IGShoppingNavBarExtensionBinderUtils"

    const-string v0, "Got null NavbarExtensionController on binding."

    goto/16 :goto_21

    :cond_47
    iget-object v7, v6, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v7}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_10
    if-eqz v2, :cond_4b

    instance-of v0, v2, LX/06jk;

    if-eqz v0, :cond_4a

    check-cast v2, LX/06jk;

    invoke-interface {v2}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_48

    iput-object v0, v6, LX/0dDl;->A00:LX/0UcU;

    :cond_48
    invoke-static {v7}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/0IFI;

    if-eqz v0, :cond_49

    move-object v3, v4

    check-cast v3, LX/0IFI;

    iget-object v0, v3, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    sget-object v2, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, v3, LX/0IFI;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4c

    invoke-virtual {v2, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v0, v0, LX/0UcU;->A0i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    invoke-static {v7, v6}, LX/0Uc2;->A0I(LX/0dBD;LX/0mkO;)V

    new-instance v0, LX/0egk;

    invoke-direct {v0, v4, v6}, LX/0egk;-><init>(Landroidx/fragment/app/Fragment;LX/0dDl;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4a
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    goto :goto_10

    :cond_4b
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v3}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    goto :goto_11

    :cond_4c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v7, "TextInputCurrencyFormatterExtensionBinderUtils"

    invoke-static {v1, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UBZ;

    iget-object v0, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v5, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    if-ne v0, v6, :cond_4e

    invoke-virtual {v14, v12}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    const/4 v5, 0x1

    goto :goto_12

    :cond_4e
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v14}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    if-ne v0, v6, :cond_50

    invoke-virtual {v14, v12}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    :goto_13
    invoke-virtual {v15, v14}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    :cond_4f
    invoke-virtual {v15, v11}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_14

    :cond_50
    if-eqz v5, :cond_4f

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_14
    iput-object v10, v8, LX/0UBZ;->A04:Ljava/text/NumberFormat;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_51

    const-wide/16 v5, 0x0

    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_51
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "\\D"

    invoke-static {v5, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0VAt;->A01(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    iput v0, v8, LX/0UBZ;->A01:I

    iput v0, v8, LX/0UBZ;->A00:I

    :cond_52
    iget v5, v8, LX/0UBZ;->A01:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_57

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_53
    :goto_15
    iget-object v0, v8, LX/0UBZ;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_54

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_54
    new-instance v5, LX/0Yhq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBZ;

    iput-object v0, v5, LX/0Yhq;->A01:LX/0UBZ;

    const-string v0, ""

    iput-object v0, v5, LX/0Yhq;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0UBZ;->A03:Landroid/widget/EditText;

    invoke-static {v4, v2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dO0;

    if-eqz v0, :cond_55

    check-cast v1, LX/0dO0;

    invoke-static {v9}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0dO0;->A01:LX/0lDs;

    iget-object v0, v0, LX/0lDs;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    iput-object v5, v8, LX/0UBZ;->A02:Landroid/text/TextWatcher;

    return-void

    :cond_55
    if-eqz v1, :cond_56

    invoke-static {v1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized controller type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v4, v7, v0, v9}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_56
    const-string v0, "Missing text input controller"

    goto :goto_17

    :cond_57
    iget v0, v8, LX/0UBZ;->A00:I

    invoke-virtual {v1, v5, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_15

    :catch_0
    move-exception v1

    const-string v0, "Invalid currency code: "

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_58
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    const v2, 0x7f0b2fd6

    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_22

    :cond_59
    const/4 v10, 0x0

    invoke-static {v10, v1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz v9, :cond_81

    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v10}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-nez v0, :cond_81

    sget-object v8, LX/0WHj;->A00:LX/0WHj;

    const-string v7, ""

    const/16 v5, 0x24

    invoke-static {v3, v7, v5}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    monitor-enter v8

    :try_start_1
    invoke-static {v9}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v4, LX/06hv;->A0Q:LX/06hv;

    invoke-virtual {v0, v4}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    invoke-interface {v0, v2, v10}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-static {v3, v7, v5}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    monitor-enter v8

    :try_start_2
    invoke-static {v9}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v6}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v0, LX/0UvM;

    invoke-direct {v0, v6, v3, v1}, LX/0UvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5a
    invoke-static {v1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TUO;

    if-eqz v8, :cond_5f

    iget v9, v2, LX/0aH1;->A01:I

    invoke-static {v4}, LX/0dBD;->A02(LX/0dBD;)LX/06il;

    move-result-object v7

    if-eqz v7, :cond_5b

    iget-object v6, v7, LX/06il;->A0B:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_18
    monitor-exit v6

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5b
    iget-object v0, v8, LX/0TUO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_5c

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    if-eqz v7, :cond_5c

    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    invoke-virtual {v0, v1}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06il;->A03(LX/0nhf;)LX/0QyF;

    move-result-object v6

    if-eqz v6, :cond_5e

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    new-instance v0, LX/0fac;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v8

    move-object v13, v4

    move-object v14, v7

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0fac;-><init>(Landroid/view/View;LX/0TUO;LX/0dBD;LX/06il;I)V

    invoke-virtual {v7, v0, v9}, LX/06il;->A0A(Ljava/lang/Runnable;I)V

    :cond_5c
    :goto_19
    new-instance v6, LX/0QKQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0QKQ;->A01:LX/0aH1;

    const-string v1, ""

    const/16 v0, 0x26

    invoke-static {v3, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/0aH1;->A08:LX/0Ur1;

    const/16 v1, 0x33

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v4, :cond_5d

    iget-object v0, v4, LX/0Ur1;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_5d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5d
    iput-object v7, v6, LX/0QKQ;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {v3, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v6, LX/0QKQ;->A04:Z

    iget-object v0, v3, LX/0aH1;->A08:LX/0Ur1;

    iput-object v0, v6, LX/0QKQ;->A02:LX/0Ur1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5e
    invoke-static {v8, v4, v9}, LX/0TUO;->A00(LX/0TUO;LX/0dBD;I)LX/0QyF;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto :goto_19

    :cond_5f
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v1, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    sget-object v7, LX/0Wd0;->A00:LX/00AT;

    iget v0, v2, LX/0aH1;->A01:I

    move/from16 v17, v0

    int-to-long v5, v0

    invoke-virtual {v7, v5, v6}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_61

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    iget v10, v7, LX/00AT;->A00:I

    if-eqz v10, :cond_62

    iget-object v8, v7, LX/00AT;->A02:[J

    add-int/lit8 v0, v10, -0x1

    aget-wide v11, v8, v0

    cmp-long v0, v5, v11

    if-gtz v0, :cond_62

    invoke-virtual {v7, v5, v6, v9}, LX/00AT;->A08(JLjava/lang/Object;)V

    :goto_1a
    invoke-static {v4}, LX/0dBD;->A02(LX/0dBD;)LX/06il;

    move-result-object v8

    if-eqz v8, :cond_61

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v7, LX/0QCa;

    invoke-direct {v7, v5, v0, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Iys;->A00(LX/0dBD;)LX/0Igg;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, LX/0Otz;

    invoke-direct {v0, v5, v4, v2, v6}, LX/0Otz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v7, v8}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    :cond_61
    invoke-interface {v9, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_62
    iget-boolean v0, v7, LX/00AT;->A01:Z

    if-eqz v0, :cond_66

    iget-object v14, v7, LX/00AT;->A02:[J

    array-length v0, v14

    if-lt v10, v0, :cond_66

    iget-object v13, v7, LX/00AT;->A03:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_1b
    if-ge v11, v10, :cond_65

    aget-object v0, v13, v11

    sget-object v15, LX/00AV;->A00:Ljava/lang/Object;

    if-eq v0, v15, :cond_64

    if-eq v11, v8, :cond_63

    aget-wide v15, v14, v11

    aput-wide v15, v14, v8

    aput-object v0, v13, v8

    const/4 v0, 0x0

    aput-object v0, v13, v11

    :cond_63
    add-int/lit8 v8, v8, 0x1

    :cond_64
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_65
    iput-boolean v12, v7, LX/00AT;->A01:Z

    iput v8, v7, LX/00AT;->A00:I

    move v10, v8

    :cond_66
    iget-object v12, v7, LX/00AT;->A02:[J

    array-length v0, v12

    if-lt v10, v0, :cond_69

    add-int/lit8 v0, v10, 0x1

    mul-int/lit8 v11, v0, 0x8

    const/4 v8, 0x4

    :cond_67
    const/4 v0, 0x1

    shl-int/2addr v0, v8

    add-int/lit8 v0, v0, -0xc

    if-le v11, v0, :cond_68

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x20

    if-lt v8, v0, :cond_67

    move v0, v11

    :cond_68
    div-int/lit8 v8, v0, 0x8

    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, LX/00AT;->A02:[J

    iget-object v0, v7, LX/00AT;->A03:[Ljava/lang/Object;

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, LX/00AT;->A03:[Ljava/lang/Object;

    :cond_69
    iget-object v0, v7, LX/00AT;->A02:[J

    aput-wide v5, v0, v10

    iget-object v0, v7, LX/00AT;->A03:[Ljava/lang/Object;

    aput-object v9, v0, v10

    add-int/lit8 v0, v10, 0x1

    iput v0, v7, LX/00AT;->A00:I

    goto/16 :goto_1a

    :cond_6a
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, 0x7f0b1b28

    const v0, 0x7f0b0477

    invoke-virtual {v4, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0leP;

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TEd;

    if-eqz v5, :cond_6d

    if-eqz v6, :cond_81

    iget-object v0, v5, LX/0TEd;->A00:LX/02U4;

    if-eqz v0, :cond_6c

    invoke-interface {v6, v0}, LX/0leP;->GfG(LX/02U4;)V

    :cond_6c
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v0, LX/0O8C;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0O8C;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0dBD;LX/0aH1;)V

    iput-object v0, v5, LX/0TEd;->A00:LX/02U4;

    invoke-interface {v6, v0}, LX/0leP;->FqI(LX/02U4;)V

    return-void

    :cond_6d
    const-string v0, "NetegoNodeExtension defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v1, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/widget/EditText;

    if-eqz v0, :cond_81

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_81

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YhK;

    if-eqz v6, :cond_81

    iput-object v1, v6, LX/0YhK;->A00:Landroid/widget/EditText;

    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-object v0, v6, LX/0YhK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    iput-object v1, v6, LX/0YhK;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v5, :cond_70

    iget-object v0, v6, LX/0YhK;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_6f

    iget-object v0, v6, LX/0YhK;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_70
    iget-object v0, v6, LX/0YhK;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v6, v0}, LX/0YhK;->afterTextChanged(Landroid/text/Editable;)V

    goto/16 :goto_1e

    :cond_71
    invoke-static {v1, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UCL;

    if-eqz v7, :cond_7a

    iget-object v0, v4, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RXI;->A00(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, v7, LX/0UCL;->A04:Ljava/text/NumberFormat;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_72

    iget-object v0, v7, LX/0UCL;->A04:Ljava/text/NumberFormat;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_72
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "\\D"

    invoke-static {v5, v0}, LX/0429;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v7, LX/0UCL;->A04:Ljava/text/NumberFormat;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    iput v0, v7, LX/0UCL;->A01:I

    iput v0, v7, LX/0UCL;->A00:I

    :cond_73
    iget v5, v7, LX/0UCL;->A01:I

    const/4 v0, -0x1

    if-ne v5, v0, :cond_77

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_74
    :goto_1d
    new-instance v6, LX/0Yht;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCL;

    if-eqz v0, :cond_79

    iput-object v0, v6, LX/0Yht;->A01:LX/0UCL;

    const-string v0, ""

    iput-object v0, v6, LX/0Yht;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0UCL;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_75

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_75
    iput-object v6, v7, LX/0UCL;->A02:Landroid/text/TextWatcher;

    iput-object v1, v7, LX/0UCL;->A03:Landroid/widget/EditText;

    :cond_76
    :goto_1e
    invoke-static {v4, v2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dO0;

    if-eqz v5, :cond_81

    goto :goto_1f

    :cond_77
    iget v0, v7, LX/0UCL;->A00:I

    invoke-virtual {v1, v5, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_1d

    :cond_78
    check-cast v1, Landroid/widget/EditText;

    iput-object v2, v6, LX/0Yi0;->A02:LX/0aH1;

    iput-object v1, v6, LX/0Yi0;->A00:Landroid/widget/EditText;

    iput-object v0, v6, LX/0Yi0;->A03:LX/0Wmt;

    iput-object v4, v6, LX/0Yi0;->A01:LX/0dBD;

    if-eqz v5, :cond_81

    invoke-virtual {v5, v6}, LX/0dO0;->A03(Landroid/text/TextWatcher;)V

    :goto_1f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/0dO0;->A01:LX/0lDs;

    iget-object v0, v0, LX/0lDs;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_79
    const-string v0, "Extension mapper missing for 13713"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "TextInputNumberFormatterExtensionBinder defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v1, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x2

    invoke-static {v4, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tl9;

    if-eqz v7, :cond_81

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0Tl9;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, v7, LX/0Tl9;->A01:Z

    const/16 v0, 0x23

    invoke-virtual {v3, v0, v8}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v6, 0x0

    :goto_20
    invoke-virtual {v3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_7d

    if-nez v0, :cond_7d

    if-eqz v6, :cond_7e

    :cond_7d
    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, v7, LX/0Tl9;->A02:Z

    if-eqz v0, :cond_7e

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_7e
    new-instance v5, LX/0E7O;

    invoke-direct {v5}, LX/00Qf;-><init>()V

    iput-object v3, v5, LX/0E7O;->A00:LX/0aH1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0UzA;->A01(LX/0dBD;LX/0aH1;Ljava/util/List;)V

    return-void

    :cond_7f
    const/4 v6, 0x1

    goto :goto_20

    :cond_80
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x23

    const/high16 v2, -0x80000000

    invoke-virtual {v3, v0, v2}, LX/0aH1;->A03(II)I

    move-result v0

    if-ne v0, v2, :cond_82

    const-string v11, "BloksViewTagExtension"

    const-string v0, "ViewTagExtension is used, but no actual tag value is provided or FALLBACK_INT_TAG is found. This redundantly forces parent component for have a View"

    :goto_21
    invoke-static {v11, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    return-void

    :cond_82
    const v2, 0x7f0b0446

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_22
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;)V
    .locals 12

    move-object v8, p2

    move-object/from16 v6, p4

    iget v1, p2, LX/0aH1;->A02:I

    invoke-static {v1}, LX/05ta;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    check-cast v6, Landroid/view/View;

    const/16 v0, 0x3401

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x3419

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x3447

    if-eq v1, v0, :cond_39

    const/16 v0, 0x3452

    if-eq v1, v0, :cond_37

    const/16 v0, 0x34e2

    if-eq v1, v0, :cond_31

    const/16 v0, 0x34fd

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x34fe

    if-eq v1, v0, :cond_2f

    const/16 v0, 0x352f

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x353b

    if-eq v1, v0, :cond_27

    const/16 v0, 0x3546

    if-eq v1, v0, :cond_26

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_25

    const/16 v0, 0x3578

    if-eq v1, v0, :cond_20

    const/16 v0, 0x3590

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x3591

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x35b4

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x35c2

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x35c8

    if-eq v1, v0, :cond_18

    const/16 v0, 0x35ce

    if-eq v1, v0, :cond_14

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x369d

    if-eq v1, v0, :cond_11

    const/16 v0, 0x36b1

    if-eq v1, v0, :cond_b

    const/16 v0, 0x3dd9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3efb

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3fb6

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3ff7

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x4019

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4065

    if-eq v1, v0, :cond_4

    const/16 v0, 0x406d

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x4083

    if-eq v1, v0, :cond_30

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4211

    if-eq v1, v0, :cond_2

    const/16 v0, 0x5b82

    if-eq v1, v0, :cond_1

    const/16 v0, 0x67fc

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_1
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0aH1;->A0T(Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    instance-of v0, v6, LX/0ld2;

    if-eqz v0, :cond_3c

    check-cast v6, LX/0ld2;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/0ld2;->setAllowedContentTypes([Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/0ld2;->setContentCommittedListener(LX/0jc1;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXL;

    iget-object v1, v0, LX/0TXL;->A00:Ljava/lang/Runnable;

    instance-of v0, v1, LX/0dbY;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0dbY;

    if-eqz v1, :cond_3c

    iput-boolean v2, v1, LX/0dbY;->A01:Z

    return-void

    :cond_4
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dBD;->A02:LX/0ldS;

    check-cast v0, LX/0ony;

    iget-object v0, v0, LX/0ony;->A0A:LX/06by;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Rxw;->A06(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0K;

    invoke-virtual {v0}, LX/0R0K;->A01()V

    return-void

    :cond_6
    invoke-static {p1, p2}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs5;

    sget-object v1, LX/0SOO;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0Qs5;->A02:Ljava/lang/Runnable;

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PTK;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PTK;->A00:LX/0EqD;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    sput-object v1, LX/0PSV;->A02:LX/0aH1;

    return-void

    :cond_9
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {p1, p2}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZdL;

    iget-object v0, v2, LX/0ZdL;->A01:LX/0DR4;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0DR4;->A05:Landroid/view/View;

    :cond_a
    sget-object v1, LX/0SOP;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0ZdL;->A03:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UGQ;

    if-eqz v3, :cond_3c

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, v3, LX/0UGQ;->A0D:Z

    iget-object v0, v3, LX/0UGQ;->A00:LX/0E9x;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/0E9x;->A01:LX/0QSS;

    if-eqz v5, :cond_c

    const/16 v0, 0x1c

    new-instance v4, LX/062R;

    invoke-direct {v4, v6, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0QSS;->A07:Z

    iget-object v0, v5, LX/0QSS;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, v5, LX/0QSS;->A05:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0ec0;

    invoke-direct {v0, v5, v4}, LX/0ec0;-><init>(LX/0QSS;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    iput-object v2, v3, LX/0UGQ;->A00:LX/0E9x;

    :cond_d
    invoke-static {v6, v2}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v0, v3, LX/0UGQ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0UGQ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/0UGQ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget-object v0, v3, LX/0UGQ;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(I)V

    :cond_e
    iget-boolean v1, v3, LX/0UGQ;->A0A:Z

    const v0, -0x306b4456

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-boolean v1, v3, LX/0UGQ;->A06:Z

    const v0, 0x661f618a

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, v3, LX/0UGQ;->A07:Z

    invoke-static {v6, v0}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/0UGQ;->A09:Z

    invoke-static {v6, v0}, LX/00Uk;->A0M(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/0UGQ;->A08:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    iget-boolean v0, v3, LX/0UGQ;->A0C:Z

    if-eqz v0, :cond_f

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_f
    iget-boolean v0, v3, LX/0UGQ;->A0B:Z

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_10
    const/16 v0, 0x38

    invoke-virtual {p2, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0UzA;->A00(LX/0dBD;LX/0aH1;Ljava/util/List;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_12
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {p3}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_13
    const/16 v0, 0x36

    invoke-virtual {p2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {p1, p2}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TVn;

    iget-object v0, p2, LX/0aH1;->A08:LX/0Ur1;

    invoke-static {p1, v0}, LX/0Xlr;->A01(LX/0dBD;LX/0Ur1;)LX/0Xi0;

    move-result-object v0

    invoke-static {v0}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v1

    invoke-static {p3}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    sget-object v4, LX/0SOc;->A00:Landroid/os/Handler;

    new-instance v3, LX/0fAn;

    invoke-direct {v3, v1, v0, v5}, LX/0fAn;-><init>(LX/0Xi0;LX/0Wyz;LX/0Wmt;)V

    iget-object v2, v2, LX/0TVn;->A01:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_14
    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TVk;

    const/4 v2, 0x0

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/0TVk;->A00:LX/0YtL;

    if-nez v1, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TVk;->A01:Z

    return-void

    :cond_15
    iget-boolean v0, v1, LX/0YtL;->A00:Z

    iput-boolean v0, v3, LX/0TVk;->A01:Z

    iget-object v0, v1, LX/0YtL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0YtL;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_16
    iput-object v2, v3, LX/0TVk;->A00:LX/0YtL;

    :cond_17
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_18
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yi0;

    if-eqz v1, :cond_3c

    invoke-static {p1, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dO0;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/0dO0;->A03(Landroid/text/TextWatcher;)V

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yi0;->A02:LX/0aH1;

    iput-object v0, v1, LX/0Yi0;->A00:Landroid/widget/EditText;

    iput-object v0, v1, LX/0Yi0;->A03:LX/0Wmt;

    iput-object v0, v1, LX/0Yi0;->A01:LX/0dBD;

    return-void

    :cond_1a
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDI;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0TDI;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, -0x5b57a261

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x5ab52e20

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x30d98717

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1b
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UCL;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0UCL;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1c

    invoke-static {p1, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dO0;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/0UCL;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, LX/0dO0;->A03(Landroid/text/TextWatcher;)V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0UCL;->A03:Landroid/widget/EditText;

    iput-object v0, v2, LX/0UCL;->A04:Ljava/text/NumberFormat;

    return-void

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "TextInputNumberFormatterExtensionBinder defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p1, p2}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TEc;

    iget-object v0, v0, LX/0TEc;->A00:LX/0DvB;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_20
    invoke-static {v6, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ao1;

    if-nez v4, :cond_21

    const-string v1, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    iput-boolean v0, v4, LX/0ao1;->A0D:Z

    iget-object v2, v4, LX/0ao1;->A0C:LX/0Yjz;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/0Yjz;->A00:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0Yjz;->A01:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_23

    :cond_22
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Yjz;->A01:Landroid/view/ViewTreeObserver;

    :cond_24
    const/4 v0, 0x0

    iput-object v0, v4, LX/0ao1;->A0C:LX/0Yjz;

    iput-object v0, v4, LX/0ao1;->A0B:Landroid/view/View;

    const v0, 0x7807331e

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x70e41119

    const/4 v2, 0x0

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, 0x76ece90

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0B(Landroid/view/View;FI)V

    const v0, 0x5ced0336

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v1, v1

    const/high16 v0, -0x3b600000    # -1280.0f

    mul-float/2addr v1, v0

    sget v0, LX/0WIl;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x7137962f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A06(Landroid/view/View;FI)V

    const v0, -0x5e47672f

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x4e940cbe    # 1.2419315E9f

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x44c16fc7

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x1a25bda7

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-boolean v0, v4, LX/0ao1;->A0E:Z

    if-eqz v0, :cond_3c

    invoke-virtual {v6}, Landroid/view/View;->resetPivot()V

    return-void

    :cond_25
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2730

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, LX/0dbY;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0dbY;

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dbY;->A01:Z

    return-void

    :cond_26
    invoke-static {v6, p1, p2}, LX/0VLN;->A01(Landroid/view/View;LX/0dBD;LX/0aH1;)V

    return-void

    :cond_27
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dDl;

    if-eqz v5, :cond_29

    invoke-static {p1, v5}, LX/0Uc2;->A0J(LX/0dBD;LX/0mkO;)V

    iget-object v4, v5, LX/0dDl;->A06:LX/0UFw;

    const/4 v3, 0x0

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/0UFw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, v4, LX/0UFw;->A01:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, v5, LX/0dDl;->A06:LX/0UFw;

    :cond_28
    iget-object v2, v5, LX/0dDl;->A04:LX/04lp;

    if-eqz v2, :cond_3c

    invoke-static {p1}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AnQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, v5, LX/0dDl;->A04:LX/04lp;

    return-void

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UBZ;

    if-eqz v4, :cond_2e

    iget-object v3, v4, LX/0UBZ;->A02:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    if-eqz v3, :cond_2b

    invoke-static {p1, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dO0;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0dO0;

    invoke-virtual {v1, v3}, LX/0dO0;->A03(Landroid/text/TextWatcher;)V

    :cond_2b
    :goto_1
    iput-object v2, v4, LX/0UBZ;->A03:Landroid/widget/EditText;

    iput-object v2, v4, LX/0UBZ;->A04:Ljava/text/NumberFormat;

    return-void

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized controller type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "TextInputCurrencyFormatterExtensionBinderUtils"

    invoke-static {p1, v0, v1, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2d
    const-string v1, "Missing text input controller"

    goto :goto_2

    :cond_2e
    const-string v0, "TextInputCurrencyFormatterExtensionBinder defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2f
    const v1, 0x7f0b2fd6

    goto :goto_3

    :cond_30
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f0b0446

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_31
    invoke-static {v6, p1, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TUO;

    if-eqz v7, :cond_36

    iget v11, p3, LX/0aH1;->A01:I

    iget-object v2, v7, LX/0TUO;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_3c

    iget-object v0, v7, LX/0TUO;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    invoke-static {p1}, LX/0dBD;->A02(LX/0dBD;)LX/06il;

    move-result-object v9

    if-eqz v9, :cond_34

    iget-object v0, v9, LX/06il;->A02:LX/05mz;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/05mz;->A02:LX/05nA;

    iget-boolean v0, v0, LX/05nA;->A0J:Z

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->Avr()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->remove(I)V

    new-instance v5, LX/0ebw;

    invoke-direct {v5, v6, v9}, LX/0ebw;-><init>(Landroid/view/View;LX/06il;)V

    :goto_4
    invoke-virtual {v9, v5, v11}, LX/06il;->A0A(Ljava/lang/Runnable;I)V

    return-void

    :cond_32
    invoke-interface {v10, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKQ;

    if-eqz v1, :cond_3c

    iget-object v0, p2, LX/0aH1;->A08:LX/0Ur1;

    invoke-static {p1, v0}, LX/0Xlr;->A01(LX/0dBD;LX/0Ur1;)LX/0Xi0;

    move-result-object v0

    invoke-static {v0}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v0

    iput-object v0, v1, LX/0QKQ;->A00:LX/0Xi0;

    new-instance v5, LX/0fb9;

    invoke-direct/range {v5 .. v11}, LX/0fb9;-><init>(Landroid/view/View;LX/0TUO;LX/0aH1;LX/06il;Ljava/util/Map;I)V

    goto :goto_4

    :cond_33
    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v9, v6, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_34
    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_35
    invoke-interface {v10, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v6, p1, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    sget-object v3, LX/0Wd0;->A00:LX/00AT;

    iget v0, p3, LX/0aH1;->A01:I

    int-to-long v1, v0

    invoke-virtual {v3, v1, v2}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3c

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v3, v1, v2}, LX/00AT;->A07(J)V

    invoke-static {p1}, LX/0dBD;->A02(LX/0dBD;)LX/06il;

    move-result-object v1

    if-eqz v1, :cond_3c

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v1, v6, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void

    :cond_38
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x7f0b1b28

    const v0, 0x7f0b0477

    invoke-virtual {p1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0leP;

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TEd;

    if-eqz v3, :cond_3c

    const/4 v1, 0x0

    if-eqz v2, :cond_3c

    iget-object v0, v2, LX/0TEd;->A00:LX/02U4;

    if-eqz v0, :cond_3c

    invoke-interface {v3, v0}, LX/0leP;->GfG(LX/02U4;)V

    iput-object v1, v2, LX/0TEd;->A00:LX/02U4;

    return-void

    :cond_3a
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YhK;

    if-eqz v1, :cond_3c

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YhK;->A00:Landroid/widget/EditText;

    invoke-static {p1, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dO0;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, LX/0dO0;->A03(Landroid/text/TextWatcher;)V

    return-void

    :cond_3b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tl9;

    if-eqz v1, :cond_3c

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, v1, LX/0Tl9;->A02:Z

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v0, v1, LX/0Tl9;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, v1, LX/0Tl9;->A01:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {p2, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/0UzA;->A00(LX/0dBD;LX/0aH1;Ljava/util/List;)V

    :cond_3c
    return-void
.end method
