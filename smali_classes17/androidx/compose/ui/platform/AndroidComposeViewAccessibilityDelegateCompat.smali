.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
.super LX/00Qf;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final A0b:LX/00A8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/00Aq;

.field public A06:LX/00Aq;

.field public A07:LX/00At;

.field public A08:LX/00Au;

.field public A09:LX/00Cs;

.field public A0A:LX/00Cs;

.field public A0B:LX/0H8E;

.field public A0C:LX/0hmi;

.field public A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/00AC;

.field public A0L:LX/0H8B;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Landroid/os/Handler;

.field public final A0O:Landroid/view/accessibility/AccessibilityManager;

.field public final A0P:LX/00Aq;

.field public final A0Q:LX/00At;

.field public final A0R:LX/00At;

.field public final A0S:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0T:LX/0H8e;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:LX/009m;

.field public final A0a:LX/06lu;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const v0, 0x7f0b0031

    const v1, 0x7f0b0032

    const v2, 0x7f0b003d

    const v3, 0x7f0b0048

    const v4, 0x7f0b004b

    const v5, 0x7f0b004c

    const v6, 0x7f0b004d

    const v7, 0x7f0b004e

    const v8, 0x7f0b004f

    const v9, 0x7f0b0050

    const v10, 0x7f0b0033

    const v11, 0x7f0b0034

    const v12, 0x7f0b0035

    const v13, 0x7f0b0036

    const v14, 0x7f0b0037

    const v15, 0x7f0b0038

    const v16, 0x7f0b0039

    const v17, 0x7f0b003a

    const v18, 0x7f0b003b

    const v19, 0x7f0b003c

    const v20, 0x7f0b003e

    const v21, 0x7f0b003f

    const v22, 0x7f0b0040

    const v23, 0x7f0b0041

    const v24, 0x7f0b0042

    const v25, 0x7f0b0043

    const v26, 0x7f0b0044

    const v27, 0x7f0b0045

    const v28, 0x7f0b0046

    const v29, 0x7f0b0047

    const v30, 0x7f0b0049

    const v31, 0x7f0b004a

    filled-new-array/range {v0 .. v31}, [I

    move-result-object v0

    invoke-static {v0}, LX/00A9;->A00([I)LX/00Ar;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 7

    sget-object v0, LX/00Qf;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0, v0}, LX/00Qf;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/16 v1, 0x3d

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    new-instance v0, LX/0H8B;

    invoke-direct {v0, p0}, LX/0H8B;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/0H8B;

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/00At;

    invoke-direct {v1}, LX/00AC;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    const/4 v5, 0x6

    invoke-static {v1, v5}, LX/00At;->A02(LX/00At;I)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00At;

    new-instance v0, LX/00At;

    invoke-direct {v0}, LX/00AC;-><init>()V

    invoke-static {v0, v5}, LX/00At;->A02(LX/00At;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00At;

    new-instance v4, LX/00Cs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x28

    const/4 v1, 0x4

    :cond_1
    shl-int v0, v3, v1

    add-int/lit8 v0, v0, -0xc

    if-le v6, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/16 v0, 0x28

    :cond_2
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v4, LX/00Cs;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v4, LX/00Cs;->A03:[Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Cs;

    new-instance v4, LX/00Cs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    :cond_3
    shl-int v0, v3, v1

    add-int/lit8 v0, v0, -0xc

    if-le v6, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    const/16 v0, 0x28

    :cond_4
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v4, LX/00Cs;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v4, LX/00Cs;->A03:[Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/00Cs;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    new-instance v1, LX/009m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cy;->A00:[I

    iput-object v0, v1, LX/009m;->A01:[I

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/009m;->A02:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009m;

    new-instance v0, LX/06ls;

    invoke-direct {v0, v2, v3}, LX/06ls;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/06lu;

    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    sget-object v6, LX/00AD;->A00:LX/00At;

    iput-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AC;

    new-instance v0, LX/00Au;

    invoke-direct {v0}, LX/00AE;-><init>()V

    invoke-static {v0, v5}, LX/00Au;->A04(LX/00Au;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/00Au;

    new-instance v0, LX/00Aq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/00Cm;->A00:[J

    iput-object v2, v0, LX/00A5;->A04:[J

    sget-object v1, LX/00AF;->A01:[I

    iput-object v1, v0, LX/00A5;->A02:[I

    iput-object v1, v0, LX/00A5;->A03:[I

    invoke-static {v0, v5}, LX/00Aq;->A01(LX/00Aq;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Aq;

    new-instance v0, LX/00Aq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/00A5;->A04:[J

    iput-object v1, v0, LX/00A5;->A02:[I

    iput-object v1, v0, LX/00A5;->A03:[I

    invoke-static {v0, v5}, LX/00Aq;->A01(LX/00Aq;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Aq;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    new-instance v0, LX/0H8e;

    invoke-direct {v0}, LX/0H8e;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:LX/0H8e;

    new-instance v0, LX/00At;

    invoke-direct {v0, v5}, LX/00At;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00At;

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    iget-object v4, v0, LX/0H73;->A03:LX/0Swt;

    iget-object v3, v0, LX/0H73;->A02:LX/0H96;

    new-instance v2, LX/0H1V;

    invoke-direct {v2}, LX/0H1V;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0H7f;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0H7f;-><init>(LX/0C45;LX/0H96;LX/0H1V;Z)V

    new-instance v0, LX/0hmi;

    invoke-direct {v0, v6, v1}, LX/0hmi;-><init>(LX/00AC;LX/0H7f;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/0hmi;

    sget-object v0, LX/00A6;->A00:LX/00Aq;

    new-instance v0, LX/00Aq;

    invoke-direct {v0, v5}, LX/00Aq;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00Aq;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0H94;

    invoke-direct {v0, p0}, LX/0H94;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:Ljava/util/List;

    const/16 v1, 0x3e

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    iget-object p0, v0, LX/0H73;->A02:LX/0H96;

    new-instance v0, LX/0H1V;

    invoke-direct {v0}, LX/0H1V;-><init>()V

    iget v0, p0, LX/0H96;->A03:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public static final A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;)I
    .locals 4

    iget-object v3, p1, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    iget-object v2, v3, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v2, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0H7B;->A0e:LX/0H1W;

    invoke-virtual {v2, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    return v0
.end method

.method public static final A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;)I
    .locals 4

    iget-object v3, p1, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    iget-object v2, v3, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v2, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0H7B;->A0e:LX/0H1W;

    invoke-virtual {v2, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    iget-wide v1, v0, LX/0G2d;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    return v0
.end method

.method private final A03(FFFF)Landroid/graphics/Rect;
    .locals 14

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v0, v2

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v4, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    invoke-static {v4, v0, v1}, LX/0Q66;->A00([FJ)J

    move-result-wide v5

    shr-long v1, v5, v13

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v1, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    shr-long v9, v1, v13

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    and-long/2addr v5, v11

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, v13

    and-long/2addr v6, v11

    or-long/2addr v6, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v11

    or-long/2addr v0, v2

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {v4, v0, v1}, LX/0Q66;->A00([FJ)J

    move-result-wide v4

    shr-long v1, v4, v13

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v2, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    shr-long v8, v2, v13

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v10, v0

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v3, v13

    and-long/2addr v1, v11

    or-long/2addr v1, v3

    shr-long v3, v6, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v3, v1, v13

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v5, v0

    and-long/2addr v6, v11

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v4, v0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final A04(LX/0Rqq;FF)Landroid/graphics/Rect;
    .locals 5

    instance-of v0, p1, LX/0BWF;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BVc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0Rqq;->A00()LX/0R65;

    move-result-object v1

    iget v0, v1, LX/0R65;->A01:F

    add-float/2addr v0, p2

    float-to-int v4, v0

    iget v0, v1, LX/0R65;->A03:F

    add-float/2addr v0, p3

    float-to-int v3, v0

    iget v0, v1, LX/0R65;->A02:F

    add-float/2addr v0, p2

    float-to-int v2, v0

    iget v0, v1, LX/0R65;->A00:F

    add-float/2addr v0, p3

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0c5N;)Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p1, LX/0c5N;->A01:LX/046U;

    iget v0, v4, LX/046U;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/046U;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/046U;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/046U;->A00:I

    int-to-float v0, v0

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03(FFFF)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private final A06(LX/0Rqq;FF)Landroid/graphics/Region;
    .locals 6

    instance-of v0, p1, LX/0BVg;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BVg;

    invoke-virtual {p1}, LX/0Rqq;->A00()LX/0R65;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0R65;->A07(FF)LX/0R65;

    move-result-object v5

    const/4 v1, 0x0

    iget v0, v5, LX/0R65;->A01:F

    add-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, v5, LX/0R65;->A03:F

    add-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, v5, LX/0R65;->A02:F

    add-float/2addr v0, v1

    float-to-int v2, v0

    iget v0, v5, LX/0R65;->A00:F

    add-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object v1, p1, LX/0BVg;->A00:LX/0389;

    instance-of v0, v1, LX/0BVa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BVa;

    iget-object v0, v1, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string v1, "Unable to obtain android.graphics.Path"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A07(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 5

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c5N;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0c5N;->A00:LX/0H7f;

    iget-object v0, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H7B;->A0T:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object v0, v2, LX/0c5N;->A00:LX/0H7f;

    iget-object v1, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H7B;->A0M:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/00Xq;->A00(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object v3
.end method

.method private final A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    const/16 v0, 0x2000

    invoke-direct {p0, p5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    const/16 v1, 0x27

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    const/4 v2, -0x1

    invoke-static {v3, v0}, LX/0nLr;->A00(LX/0H73;Lkotlin/jvm/functions/Function1;)LX/00At;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AC;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AC;

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Aq;

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Aq;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v6}, LX/00Aq;->A04()V

    invoke-virtual {v5}, LX/00Aq;->A04()V

    invoke-virtual {v1, v2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v3, :cond_0

    const/16 v0, 0x3f

    new-instance v2, LX/0C9U;

    invoke-direct {v2, v1, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v1, LX/0C9U;

    invoke-direct {v1, v4, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0H7h;->A00(LX/0H7f;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    iget v1, v0, LX/0H7f;->A01:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7f;

    iget v0, v0, LX/0H7f;->A01:I

    invoke-virtual {v6, v1, v0}, LX/00Aq;->A05(II)V

    invoke-virtual {v5, v0, v1}, LX/00Aq;->A05(II)V

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AC;

    return-object v0
.end method

.method private final A0A(Landroid/graphics/Rect;LX/0CS5;LX/0H7f;)LX/0R65;
    .locals 11

    new-instance v5, LX/0H93;

    invoke-direct {v5, p2}, LX/0H93;-><init>(LX/0CS5;)V

    iget-object v0, p3, LX/0H7f;->A03:LX/0H96;

    iget-object v7, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v6, v7, LX/0H62;->A03:LX/0C45;

    iget v0, v6, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    move-object v8, v6

    move-object v9, v10

    :goto_1
    instance-of v0, v8, LX/0H1h;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/0H1h;

    invoke-interface {v0, v5}, LX/0H1h;->ARE(LX/0zkM;)V

    iget-boolean v0, v5, LX/0H93;->A00:Z

    if-eqz v0, :cond_7

    move-object v10, v8

    :cond_0
    check-cast v10, LX/0H1h;

    if-eqz v10, :cond_9

    move-object v0, v10

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-ne v0, v3, :cond_9

    invoke-static {v10}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v1

    invoke-static {v1}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0G3G;->ECB(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    iget v3, v0, LX/0R65;->A01:F

    iget v2, v0, LX/0R65;->A03:F

    iget v1, v0, LX/0R65;->A02:F

    iget v0, v0, LX/0R65;->A00:F

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03(FFFF)Landroid/graphics/Rect;

    move-result-object v5

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0

    :cond_1
    iget v0, v8, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget v0, v2, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v8, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v9, LX/0Q56;

    invoke-direct {v9, v0, v4}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v8, v10

    :cond_5
    invoke-virtual {v9, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_8

    goto/16 :goto_1

    :cond_8
    iget v0, v6, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    if-eqz v6, :cond_0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/0H62;->A05:LX/0H98;

    invoke-static {v0, v4}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Landroid/content/res/Resources;LX/00Bv;LX/00Bv;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0S15;LX/0H1V;LX/0H7f;LX/0C7Y;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 39

    move-object/from16 v7, p8

    const/16 v19, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    check-cast p13, Ljava/util/List;

    if-eqz p13, :cond_5b

    invoke-static/range {p13 .. p13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7Y;

    :goto_0
    move-object/from16 v38, p3

    move-object/from16 v9, p4

    if-nez p8, :cond_44

    move-object v7, v0

    if-nez v0, :cond_44

    const/4 v6, 0x0

    :cond_0
    :goto_1
    move-object/from16 v12, p10

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0H7B;->A07:LX/0H1W;

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p6

    if-eqz v0, :cond_1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-static {v14, v1}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_1
    move-object/from16 v20, p0

    move-object/from16 v13, p7

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0H84;->A01(Landroid/content/res/Resources;LX/0H7f;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0H84;->A03(LX/0H7f;)Z

    move-result v1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0asZ;->A04:LX/0asZ;

    if-ne v1, v0, :cond_43

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_2
    :goto_2
    sget-object v6, LX/0H7B;->A0X:LX/0H1W;

    invoke-static {v14, v6}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v8, p5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v1, 0x4

    if-eqz p5, :cond_42

    iget v0, v8, LX/0S15;->A00:I

    if-ne v0, v1, :cond_42

    invoke-virtual {v12, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    :cond_3
    :goto_3
    iget-boolean v0, v14, LX/0H1V;->A01:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v2, v3}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v5, LX/0H7B;->A0a:LX/0H1W;

    invoke-static {v14, v5}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object v10, v13

    :goto_5
    iget-object v7, v10, LX/0H7f;->A04:LX/0H1V;

    sget-object v4, LX/0H8F;->A01:LX/0H1W;

    iget-object v0, v7, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v4}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v7, v4}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0H7B;->A0A:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_7
    sget-object v0, LX/0H7B;->A0d:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06()V

    :cond_8
    move/from16 v11, p14

    move/from16 v0, v19

    if-eq v11, v0, :cond_9

    iget-object v4, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00Aq;

    iget v1, v13, LX/0H7f;->A01:I

    invoke-virtual {v4, v1, v0}, LX/00A5;->A03(II)I

    move-result v1

    if-eq v1, v0, :cond_3f

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_9
    :goto_6
    sget-object v0, LX/0H7B;->A0T:LX/0H1W;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v0, LX/0H7B;->A0K:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p12

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v0, LX/0H7B;->A0R:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_7
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    sget-object v4, LX/0H7B;->A09:LX/0H1W;

    invoke-virtual {v10, v4}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v0

    const/4 v15, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v14, v4}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v12, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    iput v11, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    :cond_a
    :goto_8
    invoke-static {v13}, LX/0nLr;->A06(LX/0H7f;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    iget-object v0, v13, LX/0H7f;->A00:LX/0H7f;

    if-eqz v0, :cond_3c

    invoke-virtual {v13}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0}, LX/0H7f;->A01(LX/0H7f;)LX/0H1h;

    move-result-object v1

    if-nez v1, :cond_3a

    iget-object v0, v0, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    invoke-virtual {v0}, LX/0H98;->A0W()LX/0R65;

    move-result-object v1

    :goto_a
    iget v15, v1, LX/0R65;->A01:F

    iget v0, v1, LX/0R65;->A02:F

    cmpl-float v0, v15, v0

    const/4 v15, 0x0

    if-ltz v0, :cond_b

    const/4 v15, 0x1

    :cond_b
    iget v0, v1, LX/0R65;->A03:F

    iget v1, v1, LX/0R65;->A00:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_c

    if-eqz v15, :cond_d

    :cond_c
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_d
    sget-object v0, LX/0H7B;->A0Q:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jsp;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0jsp;->A00:I

    const/4 v1, 0x2

    if-ne v0, v2, :cond_e

    const/4 v1, 0x1

    :cond_e
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v12, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    sget-object v0, LX/0H78;->A0B:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_13

    invoke-static {v14, v6}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v6, 0x4

    if-eqz p5, :cond_11

    iget v8, v8, LX/0S15;->A00:I

    if-eq v8, v6, :cond_10

    const/4 v6, 0x3

    if-ne v8, v6, :cond_11

    :cond_10
    if-nez v15, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-virtual {v12, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v6, v0, LX/0G9E;->A00:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v6}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_13
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/0H78;->A0E:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9E;

    if-eqz v1, :cond_14

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v1, LX/0G9E;->A00:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_14
    sget-object v0, LX/0H78;->A02:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const/16 v1, 0x4000

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_15
    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0H78;->A0Q:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const/high16 v1, 0x200000

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_16
    sget-object v0, LX/0H78;->A0D:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const v1, 0x1020054

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_17
    sget-object v0, LX/0H78;->A04:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const/high16 v1, 0x10000

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_18
    sget-object v0, LX/0H78;->A0J:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9E;

    if-eqz v2, :cond_19

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()LX/0zil;

    move-result-object v0

    check-cast v0, LX/0nrW;

    invoke-static {v0}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/ClipboardManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "text/*"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v2, LX/0G9E;->A00:Ljava/lang/String;

    const v1, 0x8000

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_19
    invoke-static {v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/0H7f;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;)I

    move-result v2

    invoke-static {v9, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;)I

    move-result v1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v0, LX/0H78;->A0P:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0G9E;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1a
    const/high16 v2, 0x20000

    new-instance v1, LX/00Xz;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    const/16 v0, 0x100

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0x200

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v1, 0xb

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v0, LX/0H78;->A08:LX/0H1W;

    invoke-virtual {v10, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v2, p11

    invoke-virtual {v10, v2}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v14, v4}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_1c
    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0H78;->A08:LX/0H1W;

    invoke-virtual {v10, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v10, v5}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v0, LX/0H7B;->A0Y:LX/0H1W;

    invoke-virtual {v10, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v0, LX/0H7B;->A0U:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mTe;

    if-eqz v2, :cond_24

    sget-object v5, LX/0H78;->A0O:LX/0H1W;

    invoke-virtual {v10, v5}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "android.widget.SeekBar"

    :goto_c
    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    if-eq v2, v0, :cond_20

    iget-object v1, v2, LX/0mTe;->A02:LX/0ThL;

    invoke-interface {v1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v2, LX/0mTe;->A00:F

    invoke-static {v3, v4, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_20
    invoke-virtual {v10, v5}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v4, v2, LX/0mTe;->A00:F

    iget-object v5, v2, LX/0mTe;->A02:LX/0ThL;

    invoke-interface {v5}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v5}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_21

    move v2, v1

    :cond_21
    cmpg-float v0, v4, v2

    if-gez v0, :cond_22

    sget-object v0, LX/00Xz;->A0Z:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_22
    invoke-interface {v5}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v5}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_23

    move v1, v2

    :cond_23
    cmpl-float v0, v4, v1

    if-lez v0, :cond_24

    sget-object v0, LX/00Xz;->A0X:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_24
    iget-boolean v0, v13, LX/0H7f;->A05:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v14, LX/0H1V;->A01:Z

    if-eqz v0, :cond_35

    invoke-virtual {v14}, LX/0H1V;->A00()LX/0H1V;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v13, v0}, LX/0H7f;->A03(LX/0H1V;LX/0H7f;Ljava/util/List;)V

    :goto_d
    sget-object v1, LX/0H7B;->A05:LX/0H1W;

    iget-object v0, v2, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    sget-object v0, LX/0H78;->A0O:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_25

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const v1, 0x102003d

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_25
    invoke-static {v13, v12}, LX/0n0H;->A00(LX/0H7f;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-static {v13, v12}, LX/0n0H;->A01(LX/0H7f;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0H7B;->A0C:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8I;

    sget-object v0, LX/0H78;->A0L:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    if-eqz v5, :cond_29

    invoke-static {v13}, LX/0n0H;->A02(LX/0H7f;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "android.widget.HorizontalScrollView"

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v0, v2, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_27

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_27
    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/0F8I;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/00Xz;->A0Z:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    iget-object v0, v13, LX/0H7f;->A03:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0K:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_34

    sget-object v0, LX/00Xz;->A0b:LX/00Xz;

    :goto_e
    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(LX/0F8I;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/00Xz;->A0X:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    iget-object v0, v13, LX/0H7f;->A03:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0K:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_33

    sget-object v0, LX/00Xz;->A0c:LX/00Xz;

    :goto_f
    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_29
    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F8I;

    if-eqz v1, :cond_2d

    if-eqz v5, :cond_2d

    invoke-static {v13}, LX/0n0H;->A02(LX/0H7f;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "android.widget.ScrollView"

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v0, v1, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2b

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_2b
    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/0F8I;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/00Xz;->A0Z:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0Y:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_2c
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O(LX/0F8I;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/00Xz;->A0X:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    sget-object v0, LX/00Xz;->A0e:LX/00Xz;

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_2d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2e

    invoke-static {v13, v12}, LX/0H7H;->A00(LX/0H7f;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_2e
    sget-object v0, LX/0H7B;->A0S:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/0H78;->A06:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_2f

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const/high16 v1, 0x40000

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_2f
    sget-object v0, LX/0H78;->A01:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const/high16 v1, 0x80000

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_30
    sget-object v0, LX/0H78;->A05:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/0G9E;->A00:Ljava/lang/String;

    const/high16 v1, 0x100000

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v1, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_31
    sget-object v1, LX/0H78;->A03:LX/0H1W;

    invoke-virtual {v10, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v14, v1}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    iget v2, v3, LX/00A8;->A00:I

    if-ge v0, v2, :cond_62

    const/4 v5, 0x0

    const/16 v0, 0xa

    new-instance v10, LX/00Cs;

    invoke-direct {v10, v0}, LX/00Cs;-><init>(I)V

    sget-object v0, LX/00Cf;->A00:LX/00Be;

    new-instance v8, LX/00Be;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v8, LX/00Bd;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v8, LX/00Bd;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AF;->A01:[I

    iput-object v0, v8, LX/00Bd;->A02:[I

    const/4 v0, 0x6

    invoke-static {v8, v0}, LX/00Be;->A01(LX/00Be;I)V

    iget-object v7, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/00Cs;

    iget-boolean v0, v7, LX/00Cs;->A01:Z

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/00Ct;->A01(LX/00Cs;)V

    :cond_32
    iget-object v1, v7, LX/00Cs;->A02:[I

    iget v0, v7, LX/00Cs;->A00:I

    invoke-static {v1, v0, v11}, LX/00Cy;->A00([III)I

    move-result v0

    if-ltz v0, :cond_61

    invoke-static {v7, v11}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Bd;

    const/16 v0, 0x10

    new-instance v5, LX/00Ar;

    invoke-direct {v5, v0}, LX/00A8;-><init>(I)V

    iget-object v2, v3, LX/00A8;->A01:[I

    iget v3, v3, LX/00A8;->A00:I

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v3, :cond_5c

    aget v0, v2, v1

    invoke-virtual {v5, v0}, LX/00Ar;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_33
    sget-object v0, LX/00Xz;->A0b:LX/00Xz;

    goto/16 :goto_f

    :cond_34
    sget-object v0, LX/00Xz;->A0c:LX/00Xz;

    goto/16 :goto_e

    :cond_35
    move-object v2, v14

    goto/16 :goto_d

    :cond_36
    const-string v0, "android.widget.ProgressBar"

    goto/16 :goto_c

    :cond_37
    iget-object v1, v13, LX/0H7f;->A03:LX/0H96;

    :cond_38
    invoke-virtual {v1}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-boolean v0, v6, LX/0H1V;->A01:Z

    if-ne v0, v3, :cond_38

    iget-object v0, v6, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v2}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v4}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_b

    :cond_39
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v0

    or-int/lit8 v1, v0, 0x14

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    goto/16 :goto_b

    :cond_3a
    check-cast v1, LX/0C45;

    iget-object v15, v1, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H78;->A0B:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    invoke-static {v15, v0, v3}, LX/0Q8n;->A00(LX/0C45;ZZ)LX/0R65;

    move-result-object v1

    goto/16 :goto_a

    :cond_3c
    move-object v0, v13

    goto/16 :goto_9

    :cond_3d
    invoke-virtual {v12, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    goto/16 :goto_8

    :cond_3e
    const/4 v1, -0x1

    goto/16 :goto_7

    :cond_3f
    const-string v1, "AccessibilityDelegate"

    const-string v0, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_40
    invoke-virtual {v10}, LX/0H7f;->A0B()LX/0H7f;

    move-result-object v10

    if-eqz v10, :cond_6

    goto/16 :goto_5

    :cond_41
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_42
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto/16 :goto_3

    :cond_43
    sget-object v0, LX/0asZ;->A03:LX/0asZ;

    if-ne v1, v0, :cond_2

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto/16 :goto_2

    :cond_44
    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/034X;

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0R89;

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:LX/0H8e;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/0C7Y;->A00:Ljava/lang/String;

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v15, v7, LX/0C7Y;->A03:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v15, :cond_51

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v18

    const/4 v4, 0x0

    :goto_11
    move/from16 v0, v18

    if-ge v4, v0, :cond_51

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v10, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v10, LX/0C3v;

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    const v23, 0xffdf

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    invoke-static/range {v20 .. v31}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v13

    iget-object v10, v13, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v10}, LX/0C4a;->BNq()J

    move-result-wide v11

    const-wide/16 v16, 0x10

    cmp-long v10, v11, v16

    if-eqz v10, :cond_45

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v10, 0x21

    invoke-virtual {v6, v11, v1, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_45
    iget-wide v10, v13, LX/0C3v;->A01:J

    move-object/from16 v31, v6

    move/from16 v33, v1

    move/from16 v34, v0

    move-wide/from16 v35, v10

    invoke-static/range {v31 .. v36}, LX/0C1c;->A01(Landroid/text/Spannable;LX/0R89;IIJ)V

    iget-object v11, v13, LX/0C3v;->A08:LX/035R;

    const/16 v12, 0x21

    if-nez v11, :cond_46

    iget-object v10, v13, LX/0C3v;->A06:LX/0CQU;

    if-eqz v10, :cond_47

    sget-object v11, LX/035R;->A05:LX/035R;

    :cond_46
    iget-object v10, v13, LX/0C3v;->A06:LX/0CQU;

    if-eqz v10, :cond_50

    iget v10, v10, LX/0CQU;->A00:I

    :goto_12
    invoke-static {v11, v10}, LX/0EGU;->A00(LX/035R;I)I

    move-result v11

    new-instance v10, Landroid/text/style/StyleSpan;

    invoke-direct {v10, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6, v10, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_47
    iget-object v11, v13, LX/0C3v;->A05:LX/0C5P;

    if-eqz v11, :cond_48

    instance-of v10, v11, LX/0C5i;

    if-eqz v10, :cond_4e

    check-cast v11, LX/0C5i;

    iget-object v11, v11, LX/0C5i;->A00:Ljava/lang/String;

    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v11}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v6, v10, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_48
    iget-object v11, v13, LX/0C3v;->A0B:LX/0R6O;

    if-eqz v11, :cond_4a

    sget-object v10, LX/0R6O;->A03:LX/0R6O;

    invoke-virtual {v11, v10}, LX/0R6O;->A00(LX/0R6O;)Z

    move-result v10

    if-eqz v10, :cond_49

    new-instance v10, Landroid/text/style/UnderlineSpan;

    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v6, v10, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_49
    sget-object v10, LX/0R6O;->A01:LX/0R6O;

    invoke-virtual {v11, v10}, LX/0R6O;->A00(LX/0R6O;)Z

    move-result v10

    if-eqz v10, :cond_4a

    new-instance v10, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v10}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v10, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4a
    iget-object v10, v13, LX/0C3v;->A0D:LX/0C1f;

    if-eqz v10, :cond_4b

    iget v11, v10, LX/0C1f;->A00:F

    new-instance v10, Landroid/text/style/ScaleXSpan;

    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v6, v10, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4b
    iget-object v10, v13, LX/0C3v;->A09:LX/0Q8W;

    if-eqz v10, :cond_4c

    invoke-static {v10}, LX/0keY;->A00(LX/0Q8W;)Landroid/text/style/LocaleSpan;

    move-result-object v10

    invoke-virtual {v6, v10, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4c
    iget-wide v10, v13, LX/0C3v;->A00:J

    cmp-long v13, v10, v16

    if-eqz v13, :cond_4d

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v11

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v10, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v6, v10, v1, v0, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_11

    :cond_4e
    iget-object v10, v13, LX/0C3v;->A07:LX/0CQX;

    if-eqz v10, :cond_4f

    iget v10, v10, LX/0CQX;->A00:I

    :goto_14
    sget-object v14, LX/035R;->A05:LX/035R;

    invoke-interface {v8, v11, v14, v2, v10}, LX/034X;->FyE(LX/0C5P;LX/035R;II)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    const-string v10, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v11, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/Typeface;

    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v11}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_13

    :cond_4f
    const v10, 0xffff

    goto :goto_14

    :cond_50
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_51
    invoke-virtual {v7}, LX/0C7Y;->length()I

    move-result v14

    invoke-virtual {v7, v2, v14}, LX/0C7Y;->A05(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_15
    const/16 v13, 0x21

    if-ge v8, v10, :cond_52

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v12, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ZCl;

    iget v4, v0, LX/0C5K;->A01:I

    iget v1, v0, LX/0C5K;->A00:I

    instance-of v0, v12, LX/0E5o;

    if-eqz v0, :cond_6d

    check-cast v12, LX/0E5o;

    iget-object v12, v12, LX/0E5o;->A00:Ljava/lang/String;

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v0, v12}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v1, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_52
    invoke-virtual {v7, v2, v14}, LX/0C7Y;->A06(II)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v15, :cond_54

    move-object/from16 v0, v16

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v11, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v11, LX/0ZCz;

    iget v10, v0, LX/0C5K;->A01:I

    iget v8, v0, LX/0C5K;->A00:I

    move-object/from16 v0, v37

    iget-object v4, v0, LX/0H8e;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_53

    iget-object v0, v11, LX/0ZCz;->A00:Ljava/lang/String;

    new-instance v1, Landroid/text/style/URLSpan;

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    invoke-virtual {v6, v1, v10, v8, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_54
    invoke-virtual {v7, v2, v14}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_17
    if-ge v5, v4, :cond_59

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C5K;

    iget v1, v8, LX/0C5K;->A01:I

    iget v0, v8, LX/0C5K;->A00:I

    if-eq v1, v0, :cond_58

    iget-object v1, v8, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZCm;

    instance-of v0, v1, LX/0E5j;

    if-eqz v0, :cond_55

    check-cast v1, LX/0E5j;

    iget-object v0, v1, LX/0E5j;->A00:LX/0SvN;

    if-nez v0, :cond_55

    iget-object v10, v8, LX/0C5K;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    if-nez v10, :cond_56

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_55
    move-object/from16 v0, v37

    iget-object v1, v0, LX/0H8e;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_57

    iget-object v0, v8, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    new-instance v10, LX/0D9J;

    invoke-direct {v10, v0}, LX/0D9J;-><init>(LX/0ZCm;)V

    invoke-virtual {v1, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_56
    iget v1, v8, LX/0C5K;->A01:I

    iget v0, v8, LX/0C5K;->A00:I

    new-instance v11, LX/0C5K;

    invoke-direct {v11, v10, v1, v0}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v0, v37

    iget-object v1, v0, LX/0H8e;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_57

    iget-object v0, v11, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E5j;

    iget-object v0, v0, LX/0E5j;->A02:Ljava/lang/String;

    new-instance v10, Landroid/text/style/URLSpan;

    invoke-direct {v10, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    :goto_18
    iget v1, v8, LX/0C5K;->A01:I

    iget v0, v8, LX/0C5K;->A00:I

    invoke-virtual {v6, v10, v1, v0, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_58
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_59
    const v1, 0x186a0

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    const v0, 0x1869f

    invoke-virtual {v6, v0}, Landroid/text/SpannableString;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v6, v1}, Landroid/text/SpannableString;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v1, 0x1869f

    :cond_5a
    invoke-virtual {v6, v2, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5c
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    const/4 v4, 0x0

    :goto_19
    move/from16 v0, v17

    if-ge v4, v0, :cond_60

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jy1;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jy1;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5f

    iget-object v3, v1, LX/0jy1;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v10, v2, v3}, LX/00Cs;->A07(ILjava/lang/Object;)V

    invoke-virtual {v8, v3, v2}, LX/00Be;->A09(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/00A8;->A01:[I

    move-object/from16 v16, v0

    iget v0, v5, LX/00A8;->A00:I

    move/from16 v19, v0

    const/4 v1, 0x0

    :goto_1a
    move/from16 v0, v19

    if-ge v1, v0, :cond_5d

    aget v0, v16, v1

    if-ne v2, v0, :cond_5e

    if-ltz v1, :cond_5d

    invoke-virtual {v5, v1}, LX/00Ar;->A06(I)V

    :cond_5d
    new-instance v0, LX/00Xz;

    invoke-direct {v0, v2, v3}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :goto_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_5f
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_60
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v4, :cond_63

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jy1;

    invoke-virtual {v5, v3}, LX/00A8;->A01(I)I

    move-result v2

    iget-object v1, v0, LX/0jy1;->A00:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, LX/00Cs;->A07(ILjava/lang/Object;)V

    invoke-virtual {v8, v1, v2}, LX/00Be;->A09(Ljava/lang/Object;I)V

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v2, v1}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_61
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    :goto_1d
    if-ge v5, v4, :cond_63

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jy1;

    invoke-virtual {v3, v5}, LX/00A8;->A01(I)I

    move-result v2

    iget-object v1, v0, LX/0jy1;->A00:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, LX/00Cs;->A07(ILjava/lang/Object;)V

    invoke-virtual {v8, v1, v2}, LX/00Be;->A09(Ljava/lang/Object;I)V

    new-instance v0, LX/00Xz;

    invoke-direct {v0, v2, v1}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_62
    const-string v0, "Can\'t have more than "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " custom actions for one widget"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Cs;

    invoke-virtual {v0, v11, v10}, LX/00Cs;->A07(ILjava/lang/Object;)V

    invoke-virtual {v7, v11, v8}, LX/00Cs;->A07(ILjava/lang/Object;)V

    :cond_64
    invoke-static {v13}, LX/0nLr;->A06(LX/0H7f;)Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v1, v13, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v1, LX/0H1V;->A01:Z

    if-nez v0, :cond_67

    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_66

    :cond_65
    invoke-static {v13}, LX/0H84;->A00(LX/0H7f;)LX/0C7Y;

    move-result-object v0

    if-nez v0, :cond_66

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0H84;->A01(Landroid/content/res/Resources;LX/0H7f;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_66

    invoke-static {v13}, LX/0H84;->A03(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_66
    invoke-static {v13}, LX/0H84;->A04(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_67
    const/4 v1, 0x1

    :goto_1e
    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Aq;

    const/4 v3, -0x1

    invoke-virtual {v0, v11, v3}, LX/00A5;->A03(II)I

    move-result v2

    if-eq v2, v3, :cond_68

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nCP;->A02(LX/0I99;I)LX/0SG3;

    move-result-object v1

    if-eqz v1, :cond_6b

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_1f
    iget-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v9, v12, v1, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_68
    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Aq;

    invoke-virtual {v0, v11, v3}, LX/00A5;->A03(II)I

    move-result v1

    if-eq v1, v3, :cond_69

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nCP;->A02(LX/0I99;I)LX/0SG3;

    move-result-object v1

    if-eqz v1, :cond_69

    iget-object v0, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v9, v12, v1, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_69
    sget-object v0, LX/0H8F;->A00:LX/0H1W;

    invoke-static {v14, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {v12, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_6a
    return-object p9

    :cond_6b
    iget-object v1, v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_1f

    :cond_6c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_6d
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public static final A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const v1, 0x186a0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1869f

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final A0D(LX/0H7f;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H7B;->A03:LX/0H1W;

    iget-object v2, v3, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v2, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v4}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0H7B;->A06:LX/0H1W;

    invoke-virtual {v2, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    check-cast v0, LX/0C7Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v3, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method private final A0E(I)V
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0H8E;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0H8E;->A05:LX/0H7f;

    iget v6, v0, LX/0H7f;->A01:I

    if-ne p1, v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0H8E;->A04:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {p0, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/high16 v0, 0x20000

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    iget v0, v3, LX/0H8E;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v0, v3, LX/0H8E;->A03:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v0, v3, LX/0H8E;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v3, LX/0H8E;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0H8E;->A05:LX/0H7f;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/0H7f;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0H8E;

    :cond_1
    return-void
.end method

.method private final A0F(IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    iget-object v1, v0, LX/0H73;->A02:LX/0H96;

    new-instance v0, LX/0H1V;

    invoke-direct {v0}, LX/0H1V;-><init>()V

    iget v0, v1, LX/0H96;->A03:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    const/16 v0, 0x20

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A0G(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v0

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/0H7f;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Aq;

    :goto_0
    invoke-virtual {v0, v1, v2}, LX/00A5;->A03(II)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Aq;

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0H7f;->A04:LX/0H1V;

    sget-object v0, LX/0H78;->A08:LX/0H1W;

    iget-object v4, v1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v4, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-lez v12, :cond_c

    if-ltz v13, :cond_c

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-ge v13, v0, :cond_c

    invoke-static {v1}, LX/0nCP;->A01(LX/0H1V;)LX/0C2u;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v3, LX/0H7f;->A03:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A07:LX/0H9E;

    invoke-virtual {v2}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0H98;->ECH(J)J

    move-result-wide p3

    invoke-virtual {v3}, LX/0H7f;->A05()LX/0R65;

    move-result-object p2

    new-array v14, v12, [Landroid/graphics/RectF;

    const/4 v6, 0x0

    :cond_3
    add-int v1, v13, v6

    iget-object v0, v10, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v10, v1}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v2

    move-wide/from16 v0, p3

    invoke-virtual {v2, v0, v1}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0R65;->A0C(LX/0R65;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v15

    iget-object v11, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v15, LX/0R65;->A01:F

    iget v1, v15, LX/0R65;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long v2, v2, p1

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ECJ(J)J

    move-result-wide v4

    iget v0, v15, LX/0R65;->A02:F

    iget v1, v15, LX/0R65;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, p1

    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ECJ(J)J

    move-result-wide v2

    shr-long v0, v4, p1

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v0, v2, p1

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v2, v16

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v11, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v0, v14, v6

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_3

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_5
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/0H7B;->A0a:LX/0H1W;

    invoke-virtual {v4, v2}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget v0, v3, LX/0H7f;->A01:I

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_8
    const-string v2, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v5, "androidx.compose.ui.semantics.shapeRegion"

    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v0, :cond_9

    sget-object v0, LX/0H7B;->A0Y:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CS5;

    if-eqz v7, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v7, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0CS5;LX/0H7f;)LX/0R65;

    move-result-object v4

    invoke-virtual {v4}, LX/0R65;->A04()J

    move-result-wide v0

    iget-object v3, v3, LX/0H7f;->A03:LX/0H96;

    iget-object v13, v3, LX/0H96;->A0K:LX/0C4Z;

    iget-object v3, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R89;

    invoke-interface {v7, v3, v13, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v3

    instance-of v0, v3, LX/0BWF;

    if-eqz v0, :cond_d

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v4, LX/0R65;->A01:F

    iget v0, v4, LX/0R65;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0Rqq;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_9
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0H7B;->A0Y:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CS5;

    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v5, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0CS5;LX/0H7f;)LX/0R65;

    move-result-object v4

    invoke-virtual {v4}, LX/0R65;->A04()J

    move-result-wide v0

    iget-object v2, v3, LX/0H7f;->A03:LX/0H96;

    iget-object v3, v2, LX/0H96;->A0K:LX/0C4Z;

    iget-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R89;

    invoke-interface {v5, v2, v3, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v2

    iget v1, v4, LX/0R65;->A01:F

    iget v0, v4, LX/0R65;->A03:F

    invoke-direct {v9, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0Rqq;FF)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_a
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0H7B;->A0Y:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CS5;

    if-eqz v4, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0CS5;LX/0H7f;)LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A04()J

    move-result-wide v0

    iget-object v2, v3, LX/0H7f;->A03:LX/0H96;

    iget-object v3, v2, LX/0H96;->A0K:LX/0C4Z;

    iget-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R89;

    invoke-interface {v4, v2, v3, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R(LX/0Rqq;)[F

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0H7B;->A0Y:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CS5;

    if-eqz v6, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v6, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A(Landroid/graphics/Rect;LX/0CS5;LX/0H7f;)LX/0R65;

    move-result-object v4

    invoke-virtual {v4}, LX/0R65;->A04()J

    move-result-wide v0

    iget-object v2, v3, LX/0H7f;->A03:LX/0H96;

    iget-object v3, v2, LX/0H96;->A0K:LX/0C4Z;

    iget-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R89;

    invoke-interface {v6, v2, v3, v0, v1}, LX/0CS5;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v2

    iget v1, v4, LX/0R65;->A01:F

    iget v0, v4, LX/0R65;->A03:F

    invoke-direct {v9, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/0Rqq;FF)Landroid/graphics/Region;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_c
    const-string v1, "AccessibilityDelegate"

    const-string v0, "Invalid arguments for accessibility character locations"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    instance-of v0, v3, LX/0BVc;

    if-eqz v0, :cond_e

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v4, LX/0R65;->A01:F

    iget v0, v4, LX/0R65;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0Rqq;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R(LX/0Rqq;)[F

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_e
    instance-of v0, v3, LX/0BVg;

    if-eqz v0, :cond_f

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v4, LX/0R65;->A01:F

    iget v0, v4, LX/0R65;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/0Rqq;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_f
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A0H(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    throw v0

    :goto_0
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    :cond_3
    return-void
.end method

.method public static final A0I(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 1

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009m;

    invoke-virtual {v0, p0}, LX/009m;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 59

    const-string v1, "Compose:semantics:measureAndLayout"

    const v0, -0x15698445

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    move-object/from16 p0, v0

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object v1, v0

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ENl(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const v0, -0x6dd0c106

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    const v0, -0x2d0dcf23

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_1
    const-string v1, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    const v0, -0x3a9b171c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/0hmi;

    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(LX/0hmi;LX/0H7f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    const v0, 0x78e98d03

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    const v0, -0x2bb0922c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v31

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:Ljava/util/List;

    move-object/from16 v58, v0

    new-instance v30, Ljava/util/ArrayList;

    move-object/from16 v1, v30

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->clear()V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/00AC;->A02:[I

    move-object/from16 v32, v0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/00AC;->A03:[J

    move-object/from16 v34, v0

    array-length v0, v0

    add-int/lit8 v35, v0, -0x2

    if-ltz v35, :cond_3c

    const/16 v33, 0x0

    :goto_0
    aget-wide v20, v34, v33

    const-wide/16 v26, -0x1

    xor-long v1, v20, v26

    const/16 v37, 0x7

    shl-long v1, v1, v37

    and-long v1, v1, v20

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v18

    cmp-long v0, v1, v18

    if-eqz v0, :cond_3b

    sub-int v0, v33, v35

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v36, v0, 0x8

    const/16 v38, 0x0

    :goto_1
    move/from16 v1, v38

    move/from16 v0, v36

    if-ge v1, v0, :cond_3a

    const-wide/16 v24, 0xff

    and-long v1, v20, v24

    const-wide/16 v22, 0x80

    cmp-long v0, v1, v22

    if-gez v0, :cond_39

    shl-int/lit8 v0, v33, 0x3

    add-int v0, v0, v38

    aget v6, v32, v0

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00At;

    invoke-virtual {v0, v6}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hmi;

    if-eqz v5, :cond_39

    move-object/from16 v0, v31

    invoke-virtual {v0, v6}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0H7f;->A04:LX/0H1V;

    iget-object v1, v0, LX/0H1V;->A03:LX/00Bw;

    const/16 v42, 0x2

    iget-object v0, v1, LX/00Bv;->A04:[Ljava/lang/Object;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/00Bv;->A05:[Ljava/lang/Object;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/00Bv;->A03:[J

    move-object/from16 v45, v0

    array-length v0, v0

    add-int/lit8 v46, v0, -0x2

    if-ltz v46, :cond_36

    const/4 v2, 0x0

    const/16 v49, 0x0

    goto :goto_7

    :cond_2
    const-string v0, "no value for specified key"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0H7f;->A03:LX/0H96;

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    move-object/from16 v0, v58

    invoke-static {v0, v6}, LX/0nCP;->A00(Ljava/util/List;I)LX/0nrJ;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, LX/0H7f;->A04:LX/0H1V;

    invoke-static {v1, v8}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8I;

    iput-object v0, v10, LX/0nrJ;->A00:LX/0F8I;

    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8I;

    iput-object v0, v10, LX/0nrJ;->A01:LX/0F8I;

    iget-object v0, v10, LX/0nrJ;->A05:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    iget-object v9, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, v10, v7}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v1, v10, v0, v8}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_5
    const/16 v50, 0x0

    :cond_6
    :goto_3
    move/from16 v49, v50

    :cond_7
    :goto_4
    const/16 v0, 0x8

    shr-long v16, v16, v0

    add-int/lit8 v48, v48, 0x1

    goto :goto_6

    :goto_5
    sub-int v0, v2, v46

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v47, v0, 0x8

    const/16 v48, 0x0

    :goto_6
    move/from16 v1, v48

    move/from16 v0, v47

    if-ge v1, v0, :cond_8

    and-long v8, v16, v24

    const/16 v50, 0x1

    cmp-long v0, v8, v22

    if-gez v0, :cond_7

    goto :goto_8

    :cond_8
    const/16 v1, 0x8

    if-ne v0, v1, :cond_35

    :cond_9
    move/from16 v0, v46

    if-eq v2, v0, :cond_35

    add-int/lit8 v2, v2, 0x1

    :goto_7
    aget-wide v16, v45, v2

    xor-long v0, v16, v26

    shl-long v0, v0, v37

    and-long v8, v16, v0

    and-long v8, v8, v18

    cmp-long v0, v8, v18

    if-eqz v0, :cond_9

    goto :goto_5

    :goto_8
    shl-int/lit8 v0, v2, 0x3

    add-int v0, v0, v48

    aget-object v10, v43, v0

    aget-object v9, v44, v0

    check-cast v10, LX/0H1W;

    sget-object v8, LX/0H7B;->A0C:LX/0H1W;

    invoke-static {v10, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/0nCP;->A00(Ljava/util/List;I)LX/0nrJ;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v11, 0x0

    goto :goto_9

    :cond_b
    new-instance v1, LX/0nrJ;

    move-object/from16 v0, v58

    invoke-direct {v1, v0, v6}, LX/0nrJ;-><init>(Ljava/util/List;I)V

    const/4 v11, 0x1

    :goto_9
    move-object/from16 v0, v58

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_d

    :cond_c
    iget-object v0, v5, LX/0hmi;->A01:LX/0H1V;

    invoke-static {v0, v10}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, LX/0H7B;->A0S:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v9, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    iget-object v1, v5, LX/0hmi;->A01:LX/0H1V;

    iget-object v1, v1, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_7

    invoke-direct {v7, v6, v0, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(IILjava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/0H7B;->A0Z:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v12, 0x40

    if-eqz v0, :cond_f

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v8, 0x800

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/0H7B;->A0g:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x2000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v8, 0x800

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/0H7B;->A07:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v8

    const/16 v0, 0xc00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0H7B;->A0U:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v8, 0x800

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0H7B;->A0X:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v1, 0x4

    if-eqz v11, :cond_19

    iget-object v9, v3, LX/0H7f;->A04:LX/0H1V;

    sget-object v8, LX/0H7B;->A0V:LX/0H1W;

    invoke-static {v9, v8}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S15;

    if-eqz v8, :cond_18

    iget v8, v8, LX/0S15;->A00:I

    if-ne v8, v1, :cond_18

    invoke-static {v9, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v8

    if-eqz v0, :cond_17

    invoke-direct {v7, v8, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v10

    iget-object v8, v3, LX/0H7f;->A02:LX/0C45;

    iget-object v1, v3, LX/0H7f;->A03:LX/0H96;

    new-instance v11, LX/0H7f;

    move/from16 v0, v29

    invoke-direct {v11, v8, v1, v9, v0}, LX/0H7f;-><init>(LX/0C45;LX/0H96;LX/0H1V;Z)V

    invoke-virtual {v11}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v1

    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v9, ","

    if-eqz v1, :cond_13

    const-string v0, ""

    invoke-static {v9, v0, v0, v1, v4}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-virtual {v11}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v1

    sget-object v0, LX/0H7B;->A0b:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, ""

    invoke-static {v9, v0, v0, v1, v4}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_13
    move-object v8, v4

    goto :goto_a

    :cond_14
    move-object v1, v4

    :goto_b
    if-eqz v8, :cond_15

    invoke-virtual {v10, v8}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-direct {v7, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    goto/16 :goto_4

    :cond_17
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_18
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v8, 0x800

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4, v1, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_19
    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/List;

    const/16 v0, 0x800

    invoke-static {v7, v1, v9, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_1a
    sget-object v12, LX/0H7B;->A06:LX/0H1W;

    invoke-static {v10, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0H7f;->A04:LX/0H1V;

    move-object/from16 v57, v0

    sget-object v1, LX/0H78;->A0Q:LX/0H1W;

    iget-object v13, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v13, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0hmi;->A01:LX/0H1V;

    iget-object v11, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v11, v12}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    check-cast v10, LX/0C7Y;

    if-nez v10, :cond_1c

    move-object v10, v14

    :cond_1c
    invoke-virtual {v13, v12}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1d

    const/4 v9, 0x0

    :cond_1d
    check-cast v9, LX/0C7Y;

    if-nez v9, :cond_1e

    move-object v9, v14

    :cond_1e
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v41

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v40

    move/from16 v39, v8

    move/from16 v0, v40

    if-le v8, v0, :cond_1f

    move/from16 v39, v0

    :cond_1f
    const/4 v14, 0x0

    :goto_c
    move/from16 v0, v39

    if-ge v14, v0, :cond_20

    invoke-interface {v10, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v9, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_20

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_20
    const/4 v15, 0x0

    :goto_d
    sub-int v0, v39, v14

    if-ge v15, v0, :cond_21

    add-int/lit8 v0, v8, -0x1

    sub-int/2addr v0, v15

    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v40, -0x1

    sub-int/2addr v0, v15

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_21

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_21
    sub-int/2addr v8, v15

    sub-int/2addr v8, v14

    sub-int v9, v40, v15

    sub-int/2addr v9, v14

    sget-object v0, LX/0H7B;->A0T:LX/0H1W;

    invoke-virtual {v11, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v12}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v15, :cond_22

    const/4 v12, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/4 v12, 0x0

    if-eqz v0, :cond_23

    if-eqz v15, :cond_23

    if-nez v1, :cond_23

    goto :goto_e

    :cond_23
    const/16 v50, 0x0

    if-nez v12, :cond_24

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/4 v12, 0x0

    const/16 v0, 0x10

    invoke-direct {v7, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v11, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v11, v9}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    :goto_e
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v56

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    move-object/from16 v51, v7

    move-object/from16 v52, v41

    move-object/from16 v54, v53

    invoke-direct/range {v51 .. v56}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    :goto_f
    const-string v0, "android.widget.EditText"

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_25

    invoke-static {v11, v3}, LX/0G9D;->A00(Landroid/view/accessibility/AccessibilityEvent;LX/0H7f;)V

    :cond_25
    invoke-direct {v7, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    if-nez v12, :cond_26

    if-eqz v50, :cond_7

    :cond_26
    sget-object v1, LX/0H7B;->A0e:LX/0H1W;

    move-object/from16 v0, v57

    invoke-virtual {v0, v1}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    iget-wide v8, v0, LX/0G2d;->A00:J

    const/16 v0, 0x20

    shr-long v0, v8, v0

    long-to-int v10, v0

    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-static {v8, v9}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-direct {v7, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    goto/16 :goto_4

    :cond_27
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v8

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_28
    sget-object v0, LX/0H7B;->A0e:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v8, v3, LX/0H7f;->A04:LX/0H1V;

    iget-object v1, v8, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v1, v12}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    const/4 v1, 0x0

    :cond_29
    check-cast v1, LX/0C7Y;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2a

    move-object v14, v1

    :cond_2a
    invoke-virtual {v8, v0}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    iget-wide v8, v0, LX/0G2d;->A00:J

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v13

    const/16 v0, 0x20

    shr-long v0, v8, v0

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v9}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    iget v0, v3, LX/0H7f;->A01:I

    invoke-direct {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(I)V

    goto/16 :goto_4

    :cond_2b
    invoke-static {v10, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0H7B;->A0i:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0H7B;->A09:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v0, v3, LX/0H7f;->A01:I

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2c
    iget v0, v3, LX/0H7f;->A01:I

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v8

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_4

    :cond_2d
    sget-object v0, LX/0H78;->A03:LX/0H1W;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v3, LX/0H7f;->A04:LX/0H1V;

    invoke-virtual {v1, v0}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v1, v5, LX/0hmi;->A01:LX/0H1V;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_30

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v8, :cond_2e

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jy1;

    iget-object v0, v0, LX/0jy1;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2e
    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v8, :cond_2f

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jy1;

    iget-object v0, v0, LX/0jy1;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/00By;->A09(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2f
    if-nez v49, :cond_6

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_30
    if-nez v49, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_31
    if-nez v49, :cond_34

    instance-of v0, v9, LX/0G9E;

    if-eqz v0, :cond_34

    check-cast v9, LX/0G9E;

    iget-object v0, v5, LX/0hmi;->A01:LX/0H1V;

    invoke-static {v0, v10}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v8

    if-eq v9, v8, :cond_33

    instance-of v0, v8, LX/0G9E;

    if-eqz v0, :cond_34

    iget-object v1, v9, LX/0G9E;->A00:Ljava/lang/String;

    check-cast v8, LX/0G9E;

    iget-object v0, v8, LX/0G9E;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v9, LX/0G9E;->A01:LX/0xMm;

    if-nez v0, :cond_32

    iget-object v0, v8, LX/0G9E;->A01:LX/0xMm;

    if-eqz v0, :cond_33

    goto :goto_12

    :cond_32
    iget-object v0, v8, LX/0G9E;->A01:LX/0xMm;

    if-nez v0, :cond_33

    goto :goto_12

    :cond_33
    const/16 v49, 0x0

    goto/16 :goto_4

    :cond_34
    :goto_12
    const/16 v49, 0x1

    goto/16 :goto_4

    :cond_35
    if-nez v49, :cond_38

    :cond_36
    iget-object v0, v5, LX/0hmi;->A01:LX/0H1V;

    invoke-virtual {v0}, LX/0H1V;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_38
    invoke-static {v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v7, v1, v4, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_39
    const/16 v0, 0x8

    shr-long v20, v20, v0

    add-int/lit8 v38, v38, 0x1

    goto/16 :goto_1

    :cond_3a
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3c

    :cond_3b
    move/from16 v1, v35

    move/from16 v0, v33

    if-eq v0, v1, :cond_3c

    add-int/lit8 v33, v33, 0x1

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3c
    :try_start_5
    const v0, -0x72f9abb7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    const v0, -0x7fb666e4

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v6, LX/00Au;

    invoke-direct {v6}, LX/00AE;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/00Au;->A04(LX/00Au;I)V

    iget-object v14, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/00Au;

    iget-object v8, v14, LX/00AE;->A02:[I

    iget-object v5, v14, LX/00AE;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    const-wide/16 v26, 0xff

    const/16 v25, 0x7

    const-wide/16 v23, -0x1

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-ltz v4, :cond_42

    const/4 v3, 0x0

    :goto_13
    aget-wide v15, v5, v3

    xor-long v9, v15, v23

    shl-long v9, v9, v25

    and-long v1, v15, v9

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_40

    sub-int v0, v3, v4

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v19, 0x80

    rsub-int/lit8 v2, v0, 0x8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v2, :cond_41

    and-long v11, v15, v26

    cmp-long v0, v11, v19

    if-gez v0, :cond_3f

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v10

    aget v9, v8, v0

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5N;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0c5N;->A00:LX/0H7f;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H7B;->A0S:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_3d
    invoke-virtual {v6, v9}, LX/00Au;->A09(I)Z

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00At;

    invoke-virtual {v0, v9}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmi;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/0hmi;->A01:LX/0H1V;

    sget-object v0, LX/0H7B;->A0S:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const/16 v0, 0x20

    invoke-direct {v7, v9, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(IILjava/lang/String;)V

    goto :goto_16

    :cond_3e
    const/4 v1, 0x0

    goto :goto_15

    :cond_3f
    :goto_16
    shr-long/2addr v15, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_40
    const-wide/16 v19, 0x80

    goto :goto_17

    :cond_41
    if-ne v2, v13, :cond_43

    :goto_17
    if-eq v3, v4, :cond_43

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_42
    const-wide/16 v19, 0x80

    :cond_43
    invoke-virtual {v14, v6}, LX/00Au;->A08(LX/00AE;)V

    iget-object v12, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00At;

    invoke-virtual {v12}, LX/00At;->A08()V

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v0

    iget-object v11, v0, LX/00AC;->A02:[I

    iget-object v10, v0, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00AC;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_48

    const/4 v6, 0x0

    :goto_18
    aget-wide v15, v9, v6

    xor-long v1, v15, v23

    shl-long v1, v1, v25

    and-long/2addr v1, v15

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_47

    sub-int v0, v6, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v5, :cond_46

    and-long v1, v15, v26

    cmp-long v0, v1, v19

    if-gez v0, :cond_45

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget v3, v11, v0

    aget-object v2, v10, v0

    check-cast v2, LX/0c5N;

    iget-object v0, v2, LX/0c5N;->A00:LX/0H7f;

    iget-object v0, v0, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H7B;->A0S:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v14, v3}, LX/00Au;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v2, LX/0c5N;->A00:LX/0H7f;

    iget-object v0, v0, LX/0H7f;->A04:LX/0H1V;

    invoke-virtual {v0, v1}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {v7, v3, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(IILjava/lang/String;)V

    :cond_44
    iget-object v2, v2, LX/0c5N;->A00:LX/0H7f;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v1

    new-instance v0, LX/0hmi;

    invoke-direct {v0, v1, v2}, LX/0hmi;-><init>(LX/00AC;LX/0H7f;)V

    invoke-virtual {v12, v3, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_45
    shr-long/2addr v15, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_46
    if-ne v5, v13, :cond_48

    :cond_47
    if-eq v6, v8, :cond_48

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_48
    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    invoke-virtual {v0}, LX/0H73;->A00()LX/0H7f;

    move-result-object v2

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v1

    new-instance v0, LX/0hmi;

    invoke-direct {v0, v1, v2}, LX/0hmi;-><init>(LX/00AC;LX/0H7f;)V

    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/0hmi;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const v0, 0x56759bdc

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const v0, 0x4ffd4909    # 8.498844E9f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    move/from16 v0, v28

    iput-boolean v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1a3a12cc

    goto :goto_1a

    :catchall_1
    move-exception v1

    const v0, 0x1c70999

    goto :goto_1a

    :catchall_2
    move-exception v1

    const v0, 0x677d71be

    :goto_1a
    :try_start_8
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x684404b9

    goto :goto_1b

    :catchall_4
    move-exception v1

    const v0, -0x13a34163

    :goto_1b
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v2, ","

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, p2, v1}, LX/0RFK;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2
    return-void
.end method

.method private final A0L(LX/0hmi;LX/0H7f;)V
    .locals 20

    sget-object v0, LX/00AF;->A01:[I

    new-instance v12, LX/00Au;

    invoke-direct {v12}, LX/00AE;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/00Au;->A04(LX/00Au;I)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p2

    invoke-virtual {v13, v11, v10}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H7f;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v1

    iget v0, v5, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0hmi;->A00:LX/00Au;

    iget v0, v5, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AE;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/0H7f;->A01:I

    invoke-virtual {v12, v0}, LX/00Au;->A09(I)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0hmi;->A00:LX/00Au;

    iget-object v9, v0, LX/00AE;->A02:[I

    iget-object v8, v0, LX/00AE;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_7

    const/4 v4, 0x0

    :goto_1
    aget-wide v18, v8, v4

    const-wide/16 v14, -0x1

    xor-long v14, v14, v18

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    and-long v14, v14, v18

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_6

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_4

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget v0, v9, v0

    invoke-virtual {v12, v0}, LX/00AE;->A05(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v13, LX/0H7f;->A03:LX/0H96;

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_3
    return-void

    :cond_4
    shr-long v18, v18, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-ne v2, v3, :cond_7

    :cond_6
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v11, v10}, LX/0H7f;->A0D(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H7f;

    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00At;

    iget v0, v3, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hmi;

    if-eqz v2, :cond_8

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v1

    iget v0, v3, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {v7, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(LX/0hmi;LX/0H7f;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3
.end method

.method public static final A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/00Xy;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0H7f;IIZ)Z
    .locals 6

    iget-object v2, p1, LX/0H7f;->A04:LX/0H1V;

    sget-object v1, LX/0H78;->A0P:LX/0H1W;

    iget-object v0, v2, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H84;->A02(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0H1V;->A01(LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    iget-object v3, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3

    :cond_0
    move-object v5, p0

    if-ne p2, p3, :cond_2

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    if-ne p3, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/0H7f;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    if-ltz p2, :cond_5

    if-ne p2, p3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_5

    :goto_0
    iput p2, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget v1, p1, LX/0H7f;->A01:I

    invoke-static {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result p4

    const/4 p3, 0x0

    if-eqz v4, :cond_4

    iget v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_1
    move-object p2, p1

    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-direct {v5, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(I)V

    return v3

    :cond_4
    move-object p1, p3

    goto :goto_1

    :cond_5
    const/4 p2, -0x1

    goto :goto_0
.end method

.method public static final A0O(LX/0F8I;)Z
    .locals 3

    iget-object v2, p0, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0F8I;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/0F8I;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0F8I;)Z
    .locals 3

    iget-object v2, p0, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0F8I;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/0F8I;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/0F8I;F)Z
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0R(LX/0Rqq;)[F
    .locals 10

    instance-of v0, p0, LX/0BVc;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v5, v0, [F

    check-cast p0, LX/0BVc;

    iget-object v4, p0, LX/0BVc;->A00:LX/0BVh;

    iget-wide v1, v4, LX/0BVh;->A06:J

    const/16 p0, 0x20

    shr-long v6, v1, p0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v0, 0x0

    aput v3, v5, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v5, v0

    iget-wide v2, v4, LX/0BVh;->A07:J

    shr-long v6, v2, p0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v5, v0

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v5, v0

    iget-wide v2, v4, LX/0BVh;->A05:J

    shr-long v6, v2, p0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v5, v0

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v5, v0

    iget-wide v3, v4, LX/0BVh;->A04:J

    shr-long v1, v3, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v5, v0

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v5, v0

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method


# virtual methods
.method public final A0S(LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v6, 0x8

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0D8B;

    iget v0, v5, LX/0D8B;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D8B;->A00:I

    :goto_0
    iget-object v1, v5, LX/0D8B;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0D8B;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_2

    if-eq v7, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D8B;

    invoke-direct {v5, p0, v3}, LX/0D8B;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yk;

    iget-object v7, v5, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v7, LX/00Au;

    goto :goto_1

    :cond_2
    iget-object v8, v5, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yk;

    iget-object v7, v5, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast v7, LX/00Au;

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x6

    new-instance v7, LX/00Au;

    invoke-direct {v7, v0}, LX/00Au;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v8

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iput-object v7, v5, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0D8B;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0D8B;->A00:I

    invoke-virtual {v8, v5}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_9

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/05yk;->A00()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "Compose:semantics:boundUpdates"

    const v0, 0x476bca34

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v11, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009m;

    invoke-virtual {v11}, LX/009m;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_e

    iget-object v0, v11, LX/009m;->A02:[Ljava/lang/Object;

    aget-object v14, v0, v9

    check-cast v14, LX/0H96;

    move-object v12, v14

    iget-object v0, v14, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    iget-object v0, v0, LX/0I99;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v14, LX/0H96;->A0g:LX/0H62;

    :goto_5
    invoke-virtual {v0, v6}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-nez v0, :cond_8

    invoke-virtual {v12}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, LX/0H96;->A0A()LX/0H96;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0H96;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0H1V;->A01:Z

    if-ne v0, v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, LX/0H96;->A0A()LX/0H96;

    move-result-object v1

    goto :goto_6

    :goto_7
    move-object v12, v1

    :cond_8
    iget v1, v12, LX/0H96;->A03:I

    invoke-virtual {v7, v1}, LX/00Au;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v1, 0x0

    const/16 v0, 0x800

    invoke-static {p0, v12, v1, v13, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_9
    iget-object v0, v14, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    iget-object v0, v0, LX/0I99;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v1, v14, LX/0H96;->A03:I

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00At;

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F8I;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00At;

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0F8I;

    if-nez v13, :cond_b

    if-nez v12, :cond_b

    :cond_a
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x1000

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz v13, :cond_c

    iget-object v0, v13, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v13, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_c
    if-eqz v12, :cond_d

    iget-object v0, v12, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v12, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_d
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, LX/00Au;->A06()V

    const v0, 0x5cb53afe
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009m;

    invoke-virtual {v0}, LX/009m;->clear()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00At;

    invoke-virtual {v0}, LX/00At;->A08()V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    iput-object v7, v5, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0D8B;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0D8B;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_a

    :goto_9
    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x19246e97

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_a
    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009m;

    invoke-virtual {v0}, LX/009m;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009m;

    invoke-virtual {v0}, LX/009m;->clear()V

    throw v1
.end method

.method public final A0T()Z
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0U(IJZ)Z
    .locals 19

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AC;

    move-result-object v7

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v1, p2

    cmp-long v0, p2, v3

    if-eqz v0, :cond_7

    const-wide v5, 0x7fffffff7fffffffL

    and-long v5, v5, p2

    const-wide v3, 0x7fffff007fffffL

    add-long/2addr v5, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    const/4 v0, 0x1

    move/from16 v3, p4

    if-ne v3, v0, :cond_6

    sget-object v11, LX/0H7B;->A0i:LX/0H1W;

    :goto_0
    iget-object v10, v7, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v9, v7, LX/00AC;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_7

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_1
    aget-wide v16, v9, v7

    const-wide/16 v5, -0x1

    xor-long v5, v5, v16

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    and-long v5, v5, v16

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    sub-int v0, v7, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    const-wide/16 v12, 0xff

    and-long v14, v16, v12

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v10, v0

    check-cast v3, LX/0c5N;

    iget-object v0, v3, LX/0c5N;->A01:LX/046U;

    invoke-static {v0}, LX/0S02;->A00(LX/046U;)LX/0R65;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0R65;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0c5N;->A00:LX/0H7f;

    iget-object v0, v0, LX/0H7f;->A04:LX/0H1V;

    invoke-static {v0, v11}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0F8I;

    if-eqz v12, :cond_2

    iget-boolean v3, v12, LX/0F8I;->A02:Z

    move/from16 v13, p1

    move v0, v13

    if-eqz v3, :cond_0

    neg-int v0, v13

    :cond_0
    if-nez p1, :cond_3

    if-eqz v3, :cond_3

    :cond_1
    iget-object v0, v12, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    :goto_3
    const/16 v18, 0x1

    :cond_2
    shr-long v16, v16, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ltz v0, :cond_1

    iget-object v0, v12, LX/0F8I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v12, LX/0F8I;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    goto :goto_3

    :cond_4
    if-ne v5, v6, :cond_8

    :cond_5
    if-eq v7, v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_6
    sget-object v11, LX/0H7B;->A0C:LX/0H1W;

    goto/16 :goto_0

    :cond_7
    const/16 v18, 0x0

    :cond_8
    return v18
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/0H8B;

    return-object v0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
