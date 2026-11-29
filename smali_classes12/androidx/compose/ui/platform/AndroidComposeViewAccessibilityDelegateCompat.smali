.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
.super LX/00Pn;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final A0b:LX/00AC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/00Av;

.field public A06:LX/00Av;

.field public A07:LX/00Ay;

.field public A08:LX/00Az;

.field public A09:LX/00Cw;

.field public A0A:LX/00Cw;

.field public A0B:LX/0DMD;

.field public A0C:LX/0QHY;

.field public A0D:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0E:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/00AG;

.field public A0L:LX/0DLE;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Landroid/os/Handler;

.field public final A0O:Landroid/view/accessibility/AccessibilityManager;

.field public final A0P:LX/00Av;

.field public final A0Q:LX/00Ay;

.field public final A0R:LX/00Ay;

.field public final A0S:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0T:LX/0DN8;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Lkotlin/jvm/functions/Function1;

.field public final A0Z:LX/009o;

.field public final A0a:LX/06mA;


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

    invoke-static {v0}, LX/00AD;->A00([I)LX/00Aw;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AC;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 8

    sget-object v0, LX/00Pn;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0, v0}, LX/00Pn;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/4 v6, 0x0

    new-instance v0, LX/0988;

    invoke-direct {v0, p0, v6}, LX/0988;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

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

    new-instance v0, LX/0DLE;

    invoke-direct {v0, p0}, LX/0DLE;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/0DLE;

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/00Ay;

    invoke-direct {v1}, LX/00AG;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    const/4 v5, 0x6

    invoke-static {v1, v5}, LX/00Ay;->A02(LX/00Ay;I)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Ay;

    new-instance v0, LX/00Ay;

    invoke-direct {v0}, LX/00AG;-><init>()V

    invoke-static {v0, v5}, LX/00Ay;->A02(LX/00Ay;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Ay;

    new-instance v3, LX/00Cw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x28

    const/4 v1, 0x4

    :cond_1
    shl-int v0, v4, v1

    add-int/lit8 v0, v0, -0xc

    if-le v7, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/16 v0, 0x28

    :cond_2
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v3, LX/00Cw;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/00Cw;->A03:[Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Cw;

    new-instance v3, LX/00Cw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    :cond_3
    shl-int v0, v4, v1

    add-int/lit8 v0, v0, -0xc

    if-le v7, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    const/16 v0, 0x28

    :cond_4
    div-int/lit8 v1, v0, 0x4

    new-array v0, v1, [I

    iput-object v0, v3, LX/00Cw;->A02:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, LX/00Cw;->A03:[Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/00Cw;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    new-instance v1, LX/009o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A00:[I

    iput-object v0, v1, LX/009o;->A01:[I

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/009o;->A02:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009o;

    new-instance v0, LX/06lz;

    invoke-direct {v0, v2, v4}, LX/06lz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/06mA;

    iput-boolean v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    sget-object v7, LX/00AH;->A00:LX/00Ay;

    iput-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AG;

    new-instance v0, LX/00Az;

    invoke-direct {v0}, LX/00AI;-><init>()V

    invoke-static {v0, v5}, LX/00Az;->A04(LX/00Az;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08:LX/00Az;

    new-instance v0, LX/00Av;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/00Cp;->A00:[J

    iput-object v2, v0, LX/00A9;->A04:[J

    sget-object v1, LX/00AJ;->A01:[I

    iput-object v1, v0, LX/00A9;->A02:[I

    iput-object v1, v0, LX/00A9;->A03:[I

    invoke-static {v0, v5}, LX/00Av;->A01(LX/00Av;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Av;

    new-instance v0, LX/00Av;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/00A9;->A04:[J

    iput-object v1, v0, LX/00A9;->A02:[I

    iput-object v1, v0, LX/00A9;->A03:[I

    invoke-static {v0, v5}, LX/00Av;->A01(LX/00Av;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Av;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    new-instance v0, LX/0DN8;

    invoke-direct {v0}, LX/0DN8;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:LX/0DN8;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v5}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Ay;

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    iget-object v3, v0, LX/0D0Q;->A03:LX/0GO6;

    iget-object v2, v0, LX/0D0Q;->A02:LX/0D01;

    new-instance v0, LX/0CIH;

    invoke-direct {v0}, LX/0CIH;-><init>()V

    new-instance v1, LX/0DL4;

    invoke-direct {v1, v3, v2, v0, v6}, LX/0DL4;-><init>(LX/0C5Y;LX/0D01;LX/0CIH;Z)V

    new-instance v0, LX/0QHY;

    invoke-direct {v0, v7, v1}, LX/0QHY;-><init>(LX/00AG;LX/0DL4;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C:LX/0QHY;

    sget-object v0, LX/00AA;->A00:LX/00Av;

    new-instance v0, LX/00Av;

    invoke-direct {v0, v5}, LX/00Av;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00Av;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0DLD;

    invoke-direct {v0, p0}, LX/0DLD;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0X:Ljava/util/List;

    new-instance v0, LX/0988;

    invoke-direct {v0, p0, v4}, LX/0988;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    iget-object p0, v0, LX/0D0Q;->A02:LX/0D01;

    new-instance v0, LX/0CIH;

    invoke-direct {v0}, LX/0CIH;-><init>()V

    iget v0, p0, LX/0D01;->A02:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public static final A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;)I
    .locals 4

    iget-object v3, p1, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A03:LX/0CIY;

    iget-object v2, v3, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0DL9;->A0b:LX/0CIY;

    invoke-virtual {v2, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    iget-wide v0, v0, LX/0CNb;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A00(J)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    return v0
.end method

.method public static final A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;)I
    .locals 4

    iget-object v3, p1, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A03:LX/0CIY;

    iget-object v2, v3, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0DL9;->A0b:LX/0CIY;

    invoke-virtual {v2, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNb;

    iget-wide v1, v0, LX/0CNb;->A00:J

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

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v4, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-static {v4, v0, v1}, LX/0D5p;->A00([FJ)J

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

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-static {v4, v0, v1}, LX/0D5p;->A00([FJ)J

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

.method private final A04(LX/0DNF;FF)Landroid/graphics/Rect;
    .locals 5

    instance-of v0, p1, LX/0EvC;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/042U;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0DNF;->A00()LX/0EUK;

    move-result-object v1

    iget v0, v1, LX/0EUK;->A01:F

    add-float/2addr v0, p2

    float-to-int v4, v0

    iget v0, v1, LX/0EUK;->A03:F

    add-float/2addr v0, p3

    float-to-int v3, v0

    iget v0, v1, LX/0EUK;->A02:F

    add-float/2addr v0, p2

    float-to-int v2, v0

    iget v0, v1, LX/0EUK;->A00:F

    add-float/2addr v0, p3

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final A05(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0M6E;)Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p1, LX/0M6E;->A01:LX/030V;

    iget v0, v4, LX/030V;->A01:I

    int-to-float v3, v0

    iget v0, v4, LX/030V;->A03:I

    int-to-float v2, v0

    iget v0, v4, LX/030V;->A02:I

    int-to-float v1, v0

    iget v0, v4, LX/030V;->A00:I

    int-to-float v0, v0

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03(FFFF)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method private final A06(LX/0DNF;FF)Landroid/graphics/Region;
    .locals 6

    instance-of v0, p1, LX/0495;

    if-eqz v0, :cond_1

    check-cast p1, LX/0495;

    invoke-virtual {p1}, LX/0DNF;->A00()LX/0EUK;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0EUK;->A07(FF)LX/0EUK;

    move-result-object v5

    const/4 v1, 0x0

    iget v0, v5, LX/0EUK;->A01:F

    add-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, v5, LX/0EUK;->A03:F

    add-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, v5, LX/0EUK;->A02:F

    add-float/2addr v0, v1

    float-to-int v2, v0

    iget v0, v5, LX/0EUK;->A00:F

    add-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3, v0}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object v1, p1, LX/0495;->A00:LX/031W;

    instance-of v0, v1, LX/0EU1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EU1;

    iget-object v0, v1, LX/0EU1;->A03:Landroid/graphics/Path;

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

.method public static final A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;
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

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6E;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0M6E;->A00:LX/0DL4;

    iget-object v0, v0, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0DL9;->A0S:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object v0, v2, LX/0M6E;->A00:LX/0DL4;

    iget-object v1, v0, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0DL9;->A0L:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/00XA;->A00(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object v3
.end method

.method public static final A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    const/16 v1, 0x10

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    const/4 v2, -0x1

    invoke-static {v3, v0}, LX/0TIz;->A00(LX/0D0Q;Lkotlin/jvm/functions/Function1;)LX/00Ay;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AG;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AG;

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Av;

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Av;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v6}, LX/00Av;->A05()V

    invoke-virtual {v5}, LX/00Av;->A05()V

    invoke-virtual {v1, v2}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6E;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0M6E;->A00:LX/0DL4;

    if-eqz v3, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0954;

    invoke-direct {v2, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0954;

    invoke-direct {v1, v4, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0DLH;->A00(LX/0DL4;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0DL4;

    iget v1, v0, LX/0DL4;->A02:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    iget v0, v0, LX/0DL4;->A02:I

    invoke-virtual {v6, v1, v0}, LX/00Av;->A06(II)V

    invoke-virtual {v5, v0, v1}, LX/00Av;->A06(II)V

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/00AG;

    return-object v0
.end method

.method private final A09(Landroid/graphics/Rect;LX/0368;LX/0DL4;)LX/0EUK;
    .locals 11

    new-instance v5, LX/0DNE;

    invoke-direct {v5, p2}, LX/0DNE;-><init>(LX/0368;)V

    iget-object v0, p3, LX/0DL4;->A04:LX/0D01;

    iget-object v7, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v6, v7, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v6, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    move-object v8, v6

    move-object v9, v10

    :goto_1
    instance-of v0, v8, LX/0DL5;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/0DL5;

    invoke-interface {v0, v5}, LX/0DL5;->AS5(LX/0eAB;)V

    iget-boolean v0, v5, LX/0DNE;->A00:Z

    if-eqz v0, :cond_7

    move-object v10, v8

    :cond_0
    check-cast v10, LX/0DL5;

    if-eqz v10, :cond_9

    move-object v0, v10

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-ne v0, v3, :cond_9

    invoke-static {v10}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-static {v0}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

    move-result-object v0

    iget v3, v0, LX/0EUK;->A01:F

    iget v2, v0, LX/0EUK;->A03:F

    iget v1, v0, LX/0EUK;->A02:F

    iget v0, v0, LX/0EUK;->A00:F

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

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0

    :cond_1
    iget v0, v8, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    instance-of v0, v8, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    move-object v8, v2

    :cond_2
    :goto_3
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v9, LX/0C14;

    invoke-direct {v9, v0, v4}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v8, v10

    :cond_5
    invoke-virtual {v9, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_8

    goto/16 :goto_1

    :cond_8
    iget v0, v6, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v6, :cond_0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/0C5P;->A04:LX/0D0F;

    invoke-static {v0, v4}, LX/0EUT;->A03(LX/0CN7;Z)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Landroid/content/res/Resources;LX/00Bz;LX/00Bz;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DSu;LX/0CIH;LX/0DL4;LX/0CUU;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 39

    move-object/from16 v7, p8

    const/16 v24, -0x1

    const/4 v6, 0x1

    const/4 v5, 0x0

    check-cast p13, Ljava/util/List;

    if-eqz p13, :cond_5a

    invoke-static/range {p13 .. p13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUU;

    :goto_0
    move-object/from16 v38, p3

    move-object/from16 v8, p4

    if-nez p8, :cond_41

    move-object v7, v0

    if-nez v0, :cond_41

    const/4 v4, 0x0

    :cond_0
    :goto_1
    move-object/from16 v10, p10

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0DL9;->A07:LX/0CIY;

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p6

    if-eqz v0, :cond_1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-static {v12, v1}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_1
    move-object/from16 v20, p0

    move-object/from16 v11, p7

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0DLI;->A01(Landroid/content/res/Resources;LX/0DL4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0DLI;->A04(LX/0DL4;)Z

    move-result v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0KZ8;->A04:LX/0KZ8;

    if-ne v1, v0, :cond_40

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_2
    :goto_2
    sget-object v0, LX/0DL9;->A0W:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v1, p5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x4

    if-eqz p5, :cond_3f

    iget v2, v1, LX/0DSu;->A00:I

    if-ne v2, v3, :cond_3f

    invoke-virtual {v10, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    :cond_3
    :goto_3
    iget-boolean v2, v12, LX/0CIH;->A01:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v11, v5, v6}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    sget-object v2, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v12, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    invoke-virtual {v10, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v7, LX/0DL9;->A0Z:LX/0CIY;

    invoke-static {v12, v7}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    move-object v14, v11

    :goto_5
    iget-object v9, v14, LX/0DL4;->A05:LX/0CIH;

    sget-object v4, LX/0DMZ;->A01:LX/0CIY;

    iget-object v2, v9, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v9, v4}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_6
    sget-object v2, LX/0DL9;->A0A:LX/0CIY;

    invoke-static {v12, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_7
    move/from16 v9, p14

    move/from16 v2, v24

    if-eq v9, v2, :cond_8

    iget-object v4, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:LX/00Av;

    iget v3, v11, LX/0DL4;->A02:I

    invoke-virtual {v4, v3, v2}, LX/00A9;->A04(II)I

    move-result v3

    if-eq v3, v2, :cond_3c

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_8
    :goto_6
    sget-object v2, LX/0DL9;->A0S:LX/0CIY;

    move-object/from16 v14, p1

    invoke-virtual {v14, v2}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v2, LX/0DL9;->A0J:LX/0CIY;

    invoke-virtual {v14, v2}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v2, LX/0DL9;->A0Q:LX/0CIY;

    invoke-static {v12, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_7
    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v2

    invoke-virtual {v10, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0L(Z)V

    sget-object v4, LX/0DL9;->A09:LX/0CIY;

    invoke-virtual {v14, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v2

    const/4 v15, 0x2

    if-eqz v2, :cond_9

    invoke-virtual {v12, v4}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v10, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    iput v9, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    :cond_9
    :goto_8
    invoke-static {v11}, LX/0TIz;->A03(LX/0DL4;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v2, LX/0DL9;->A0P:LX/0CIY;

    invoke-static {v12, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R6y;

    if-eqz v2, :cond_b

    iget v2, v2, LX/0R6y;->A00:I

    const/4 v3, 0x2

    if-ne v2, v5, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v10, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Z)V

    sget-object v2, LX/0CQX;->A0B:LX/0CIY;

    invoke-static {v12, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BGD;

    move-object/from16 v15, p12

    if-eqz v2, :cond_f

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x4

    if-eqz p5, :cond_d

    iget v1, v1, LX/0DSu;->A00:I

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    :cond_c
    if-nez v16, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    invoke-virtual {v10, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Z)V

    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v2, LX/0BGD;->A00:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_f
    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v0, LX/0CQX;->A0E:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGD;

    if-eqz v1, :cond_10

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0BGD;->A00:Ljava/lang/String;

    const/16 v1, 0x20

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_10
    sget-object v0, LX/0CQX;->A02:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const/16 v1, 0x4000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_11
    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0CQX;->A0Q:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const/high16 v1, 0x200000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_12
    sget-object v0, LX/0CQX;->A0D:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const v1, 0x1020054

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_13
    sget-object v0, LX/0CQX;->A04:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const/high16 v1, 0x10000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_14
    sget-object v0, LX/0CQX;->A0J:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGD;

    if-eqz v1, :cond_15

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0Ugh;

    iget-object v0, v0, LX/0Ugh;->A00:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "text/*"

    invoke-virtual {v2, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v1, LX/0BGD;->A00:Ljava/lang/String;

    const v1, 0x8000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_15
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(LX/0DL4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;)I

    move-result v2

    invoke-static {v8, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;)I

    move-result v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v0, LX/0CQX;->A0P:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_16

    iget-object v13, v0, LX/0BGD;->A00:Ljava/lang/String;

    :cond_16
    const/high16 v1, 0x20000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v13}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    const/16 v0, 0x100

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    const/16 v0, 0x200

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    const/16 v1, 0xb

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v0, LX/0DL9;->A03:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v0, LX/0CQX;->A08:LX/0CIY;

    invoke-virtual {v14, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, p11

    invoke-virtual {v14, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v12, v4}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_18
    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A03()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0CQX;->A08:LX/0CIY;

    invoke-virtual {v14, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v14, v7}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, LX/0DL9;->A0X:LX/0CIY;

    invoke-virtual {v14, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v0, LX/0DL9;->A0T:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SCb;

    if-eqz v2, :cond_20

    sget-object v4, LX/0CQX;->A0O:LX/0CIY;

    invoke-virtual {v14, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "android.widget.SeekBar"

    :goto_a
    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    if-eq v2, v0, :cond_1c

    iget-object v1, v2, LX/0SCb;->A02:LX/0YbO;

    invoke-interface {v1}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v2, LX/0SCb;->A00:F

    invoke-static {v6, v3, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_1c
    invoke-virtual {v14, v4}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v3, v2, LX/0SCb;->A00:F

    iget-object v4, v2, LX/0SCb;->A02:LX/0YbO;

    invoke-interface {v4}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v4}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1d

    move v2, v1

    :cond_1d
    cmpg-float v0, v3, v2

    if-gez v0, :cond_1e

    sget-object v0, LX/00Xh;->A0Z:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_1e
    invoke-interface {v4}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v4}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_1f

    move v1, v2

    :cond_1f
    cmpl-float v0, v3, v1

    if-lez v0, :cond_20

    sget-object v0, LX/00Xh;->A0X:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_20
    iget-boolean v0, v11, LX/0DL4;->A06:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v12, LX/0CIH;->A01:Z

    if-eqz v0, :cond_36

    invoke-virtual {v12}, LX/0CIH;->A00()LX/0CIH;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v11, v0}, LX/0DL4;->A03(LX/0CIH;LX/0DL4;Ljava/util/List;)V

    :goto_b
    sget-object v1, LX/0DL9;->A05:LX/0CIY;

    iget-object v0, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    sget-object v0, LX/0CQX;->A0O:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const v1, 0x102003d

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_21
    invoke-static {v11, v10}, LX/0SmK;->A00(LX/0DL4;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    invoke-static {v11, v10}, LX/0SmK;->A01(LX/0DL4;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0DL9;->A0C:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZ2;

    sget-object v0, LX/0CQX;->A0L:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    if-eqz v4, :cond_25

    invoke-static {v11}, LX/0SmK;->A02(LX/0DL4;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "android.widget.HorizontalScrollView"

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v0, v2, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_23

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_23
    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(LX/0BZ2;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/00Xh;->A0Z:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    iget-object v0, v11, LX/0DL4;->A04:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0L:LX/0Cqc;

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_35

    sget-object v0, LX/00Xh;->A0b:LX/00Xh;

    :goto_c
    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_24
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(LX/0BZ2;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/00Xh;->A0X:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    iget-object v0, v11, LX/0DL4;->A04:LX/0D01;

    iget-object v1, v0, LX/0D01;->A0L:LX/0Cqc;

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_34

    sget-object v0, LX/00Xh;->A0c:LX/00Xh;

    :goto_d
    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_25
    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZ2;

    if-eqz v1, :cond_29

    if-eqz v4, :cond_29

    invoke-static {v11}, LX/0SmK;->A02(LX/0DL4;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "android.widget.ScrollView"

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v0, v1, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_27

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_27
    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(LX/0BZ2;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/00Xh;->A0Z:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0Y:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_28
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(LX/0BZ2;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/00Xh;->A0X:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    sget-object v0, LX/00Xh;->A0e:LX/00Xh;

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2a

    invoke-static {v11, v10}, LX/0DM3;->A00(LX/0DL4;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_2a
    sget-object v0, LX/0DL9;->A0R:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/0CQX;->A06:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const/high16 v1, 0x40000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_2b
    sget-object v0, LX/0CQX;->A01:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const/high16 v1, 0x80000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_2c
    sget-object v0, LX/0CQX;->A05:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/0BGD;->A00:Ljava/lang/String;

    const/high16 v1, 0x100000

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v1, v2}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_2d
    sget-object v1, LX/0CQX;->A03:LX/0CIY;

    invoke-virtual {v14, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v12, v1}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00AC;

    iget v2, v3, LX/00AC;->A00:I

    if-ge v0, v2, :cond_5d

    const/16 v0, 0xa

    new-instance v14, LX/00Cw;

    invoke-direct {v14, v0}, LX/00Cw;-><init>(I)V

    sget-object v0, LX/00Cj;->A00:LX/00Bl;

    new-instance v13, LX/00Bl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    iput-object v0, v13, LX/00Bk;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v13, LX/00Bk;->A04:[Ljava/lang/Object;

    sget-object v0, LX/00AJ;->A01:[I

    iput-object v0, v13, LX/00Bk;->A02:[I

    const/4 v0, 0x6

    invoke-static {v13, v0}, LX/00Bl;->A01(LX/00Bl;I)V

    iget-object v7, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0A:LX/00Cw;

    iget-boolean v0, v7, LX/00Cw;->A01:Z

    if-eqz v0, :cond_2e

    invoke-static {v7}, LX/00Cx;->A01(LX/00Cw;)V

    :cond_2e
    iget-object v1, v7, LX/00Cw;->A02:[I

    iget v0, v7, LX/00Cw;->A00:I

    invoke-static {v1, v0, v9}, LX/00Dc;->A00([III)I

    move-result v0

    if-ltz v0, :cond_5c

    invoke-static {v7, v9}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00Bk;

    const/16 v0, 0x10

    new-instance v5, LX/00Aw;

    invoke-direct {v5, v0}, LX/00AC;-><init>(I)V

    iget-object v2, v3, LX/00AC;->A01:[I

    iget v3, v3, LX/00AC;->A00:I

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v3, :cond_2f

    aget v0, v2, v1

    invoke-virtual {v5, v0}, LX/00Aw;->A03(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2f
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    const/4 v4, 0x0

    :goto_f
    move/from16 v0, v17

    if-ge v4, v0, :cond_5b

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9a;

    if-nez v6, :cond_30

    invoke-static {}, LX/0423;->A0Y()V

    goto/16 :goto_1a

    :cond_30
    iget-object v0, v1, LX/0R9a;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/00Bk;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v3, v1, LX/0R9a;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/00Bk;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v14, v2, v3}, LX/00Cw;->A07(ILjava/lang/Object;)V

    invoke-virtual {v13, v3, v2}, LX/00Bl;->A0A(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/00AC;->A01:[I

    move-object/from16 v16, v0

    iget v0, v5, LX/00AC;->A00:I

    move/from16 v19, v0

    const/4 v1, 0x0

    :goto_10
    move/from16 v0, v19

    if-ge v1, v0, :cond_31

    aget v0, v16, v1

    if-ne v2, v0, :cond_32

    if-ltz v1, :cond_31

    invoke-virtual {v5, v1}, LX/00Aw;->A05(I)V

    :cond_31
    new-instance v0, LX/00Xh;

    invoke-direct {v0, v2, v3}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_33
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_34
    sget-object v0, LX/00Xh;->A0b:LX/00Xh;

    goto/16 :goto_d

    :cond_35
    sget-object v0, LX/00Xh;->A0c:LX/00Xh;

    goto/16 :goto_c

    :cond_36
    move-object v2, v12

    goto/16 :goto_b

    :cond_37
    const-string v0, "android.widget.ProgressBar"

    goto/16 :goto_a

    :cond_38
    iget-object v2, v11, LX/0DL4;->A04:LX/0D01;

    const/16 v1, 0x13

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    invoke-static {v2, v0}, LX/0DLI;->A00(LX/0D01;Lkotlin/jvm/functions/Function1;)LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_9

    :cond_39
    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v0

    or-int/lit8 v1, v0, 0x14

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    goto/16 :goto_9

    :cond_3a
    invoke-virtual {v10, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    goto/16 :goto_8

    :cond_3b
    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_3c
    const-string v3, "AccessibilityDelegate"

    const-string v2, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_3d
    invoke-virtual {v14}, LX/0DL4;->A0A()LX/0DL4;

    move-result-object v14

    if-eqz v14, :cond_6

    goto/16 :goto_5

    :cond_3e
    move-object v2, v13

    goto/16 :goto_4

    :cond_3f
    iget-object v2, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto/16 :goto_3

    :cond_40
    sget-object v0, LX/0KZ8;->A03:LX/0KZ8;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto/16 :goto_2

    :cond_41
    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0462;

    move-object/from16 v0, v38

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CuC;

    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T:LX/0DN8;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/0CUU;->A00:Ljava/lang/String;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0CUU;->A03:Ljava/util/List;

    move-object/from16 v23, v0

    const/16 v22, 0x0

    if-eqz v0, :cond_50

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v21

    const/4 v9, 0x0

    :goto_12
    move/from16 v0, v21

    if-ge v9, v0, :cond_50

    move-object/from16 v0, v23

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ8;

    iget-object v0, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CW3;

    iget v3, v1, LX/0CQ8;->A01:I

    iget v2, v1, LX/0CQ8;->A00:I

    const v28, 0xffdf

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    invoke-static/range {v25 .. v36}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v12

    iget-object v0, v12, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v0}, LX/0CVs;->Bh3()J

    move-result-wide v10

    const-wide/16 v19, 0x10

    cmp-long v0, v10, v19

    if-eqz v0, :cond_42

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_42
    iget-wide v10, v12, LX/0CW3;->A01:J

    sget-object v18, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v16, 0xff00000000L

    and-long v0, v10, v16

    const/16 v14, 0x20

    ushr-long/2addr v0, v14

    long-to-int v14, v0

    aget-object v0, v18, v14

    iget-wide v0, v0, LX/0CYX;->A00:J

    const-wide v16, 0x100000000L

    cmp-long v14, v0, v16

    if-nez v14, :cond_4f

    invoke-interface {v13, v10, v11}, LX/0CuC;->Gqc(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v0, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    :goto_13
    const/16 v0, 0x21

    invoke-interface {v4, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_43
    iget-object v1, v12, LX/0CW3;->A08:LX/0490;

    const/16 v10, 0x21

    if-nez v1, :cond_44

    iget-object v0, v12, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_45

    sget-object v1, LX/0490;->A05:LX/0490;

    :cond_44
    iget-object v0, v12, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_4e

    iget v0, v0, LX/0CrI;->A00:I

    :goto_14
    invoke-static {v1, v0}, LX/0OKV;->A00(LX/0490;I)I

    move-result v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4, v0, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_45
    iget-object v11, v12, LX/0CW3;->A05:LX/0440;

    if-eqz v11, :cond_46

    instance-of v0, v11, LX/0443;

    if-eqz v0, :cond_4c

    check-cast v11, LX/0443;

    iget-object v1, v11, LX/0443;->A00:Ljava/lang/String;

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v4, v0, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_46
    iget-object v0, v12, LX/0CW3;->A0B:LX/0CPu;

    if-eqz v0, :cond_48

    iget v1, v0, LX/0CPu;->A00:I

    or-int/lit8 v0, v1, 0x1

    if-ne v0, v1, :cond_47

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v4, v0, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_47
    or-int/lit8 v0, v1, 0x2

    if-ne v0, v1, :cond_48

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v4, v0, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_48
    iget-object v0, v12, LX/0CW3;->A0D:LX/0CQu;

    if-eqz v0, :cond_49

    iget v1, v0, LX/0CQu;->A00:F

    new-instance v0, Landroid/text/style/ScaleXSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v4, v0, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_49
    iget-object v0, v12, LX/0CW3;->A09:LX/0DJB;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0RIE;->A00(LX/0DJB;)Landroid/text/style/LocaleSpan;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4a
    iget-wide v0, v12, LX/0CW3;->A00:J

    cmp-long v11, v0, v19

    if-eqz v11, :cond_4b

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v0, v3, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_12

    :cond_4c
    iget-object v0, v12, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_4d

    iget v1, v0, LX/0Cqg;->A00:I

    :goto_16
    sget-object v0, LX/0490;->A05:LX/0490;

    invoke-interface {v15, v11, v0, v5, v1}, LX/0462;->GCq(LX/0440;LX/0490;II)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_15

    :cond_4d
    const v1, 0xffff

    goto :goto_16

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_4f
    const-wide v16, 0x200000000L

    cmp-long v14, v0, v16

    if-nez v14, :cond_43

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    goto/16 :goto_13

    :cond_50
    invoke-virtual {v7}, LX/0CUU;->length()I

    move-result v12

    invoke-virtual {v7, v5, v12}, LX/0CUU;->A05(II)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_17
    const/16 v2, 0x21

    if-ge v10, v11, :cond_51

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v1, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UhK;

    iget v9, v0, LX/0CQ8;->A01:I

    iget v3, v0, LX/0CQ8;->A00:I

    instance-of v0, v1, LX/0GYw;

    if-eqz v0, :cond_64

    check-cast v1, LX/0GYw;

    iget-object v1, v1, LX/0GYw;->A00:Ljava/lang/String;

    new-instance v0, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v0, v1}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    invoke-virtual {v4, v0, v9, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_51
    invoke-virtual {v7, v5, v12}, LX/0CUU;->A06(II)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v11, :cond_53

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    iget-object v13, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Uhd;

    iget v9, v0, LX/0CQ8;->A01:I

    iget v3, v0, LX/0CQ8;->A00:I

    move-object/from16 v0, v37

    iget-object v14, v0, LX/0DN8;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_52

    iget-object v0, v13, LX/0Uhd;->A00:Ljava/lang/String;

    new-instance v1, Landroid/text/style/URLSpan;

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-virtual {v4, v1, v9, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_53
    invoke-virtual {v7, v5, v12}, LX/0CUU;->A03(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    :goto_19
    move/from16 v0, v22

    if-ge v0, v3, :cond_58

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CQ8;

    iget v1, v9, LX/0CQ8;->A01:I

    iget v0, v9, LX/0CQ8;->A00:I

    if-eq v1, v0, :cond_57

    iget-object v1, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UhQ;

    instance-of v0, v1, LX/0GYq;

    if-eqz v0, :cond_54

    check-cast v1, LX/0GYq;

    iget-object v0, v1, LX/0GYq;->A00:LX/0eAC;

    if-nez v0, :cond_54

    iget-object v10, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    if-nez v10, :cond_55

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    move-object/from16 v0, v37

    iget-object v1, v0, LX/0DN8;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_56

    iget-object v0, v9, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UhQ;

    new-instance v10, LX/0FYe;

    invoke-direct {v10}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v0, v10, LX/0FYe;->A00:LX/0UhQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_55
    iget v1, v9, LX/0CQ8;->A01:I

    iget v0, v9, LX/0CQ8;->A00:I

    new-instance v11, LX/0CQ8;

    invoke-direct {v11, v10, v1, v0}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v0, v37

    iget-object v1, v0, LX/0DN8;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_56

    iget-object v0, v11, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GYq;

    iget-object v0, v0, LX/0GYq;->A02:Ljava/lang/String;

    new-instance v10, Landroid/text/style/URLSpan;

    invoke-direct {v10, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    :goto_1b
    iget v1, v9, LX/0CQ8;->A01:I

    iget v0, v9, LX/0CQ8;->A00:I

    invoke-virtual {v4, v10, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_57
    add-int/lit8 v22, v22, 0x1

    goto :goto_19

    :cond_58
    const v1, 0x186a0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    const v0, 0x1869f

    invoke-virtual {v4, v0}, Landroid/text/SpannableString;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v4, v1}, Landroid/text/SpannableString;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_59

    const v1, 0x1869f

    :cond_59
    invoke-virtual {v4, v5, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v4, :cond_5e

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9a;

    invoke-virtual {v5, v3}, LX/00AC;->A00(I)I

    move-result v2

    iget-object v1, v0, LX/0R9a;->A00:Ljava/lang/String;

    invoke-virtual {v14, v2, v1}, LX/00Cw;->A07(ILjava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, LX/00Bl;->A0A(Ljava/lang/Object;I)V

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v2, v1}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_5c
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    :goto_1d
    if-ge v5, v4, :cond_5e

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9a;

    invoke-virtual {v3, v5}, LX/00AC;->A00(I)I

    move-result v2

    iget-object v1, v0, LX/0R9a;->A00:Ljava/lang/String;

    invoke-virtual {v14, v2, v1}, LX/00Cw;->A07(ILjava/lang/Object;)V

    invoke-virtual {v13, v1, v2}, LX/00Bl;->A0A(Ljava/lang/Object;I)V

    new-instance v0, LX/00Xh;

    invoke-direct {v0, v2, v1}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_5d
    const-string v0, "Can\'t have more than "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " custom actions for one widget"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09:LX/00Cw;

    invoke-virtual {v0, v9, v14}, LX/00Cw;->A07(ILjava/lang/Object;)V

    invoke-virtual {v7, v9, v13}, LX/00Cw;->A07(ILjava/lang/Object;)V

    :cond_5f
    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0DLI;->A02(Landroid/content/res/Resources;LX/0DL4;)Z

    move-result v1

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Av;

    const/4 v3, -0x1

    invoke-virtual {v0, v9, v3}, LX/00A9;->A04(II)I

    move-result v2

    if-eq v2, v3, :cond_60

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TCY;->A02(LX/0ESW;I)LX/0FwD;

    move-result-object v1

    if-eqz v1, :cond_63

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :goto_1e
    iget-object v1, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v8, v10, v1, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_60
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Av;

    invoke-virtual {v0, v9, v3}, LX/00A9;->A04(II)I

    move-result v1

    if-eq v1, v3, :cond_61

    invoke-virtual/range {v38 .. v38}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TCY;->A02(LX/0ESW;I)LX/0FwD;

    move-result-object v1

    if-eqz v1, :cond_61

    iget-object v0, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v8, v10, v1, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    :cond_61
    sget-object v0, LX/0DMZ;->A00:LX/0CIY;

    invoke-static {v12, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-virtual {v10, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    :cond_62
    return-object p9

    :cond_63
    iget-object v1, v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    goto :goto_1e

    :cond_64
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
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

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final A0C(LX/0DL4;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0DL9;->A03:LX/0CIY;

    iget-object v2, v3, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v2, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v4}, LX/0OLW;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0DL9;->A06:LX/0CIY;

    invoke-virtual {v2, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    check-cast v0, LX/0CUU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/0DL9;->A0a:LX/0CIY;

    invoke-static {v3, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A0D(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v9, p1

    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v0

    move/from16 v1, p4

    invoke-virtual {v0, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6E;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0M6E;->A00:LX/0DL4;

    if-eqz v6, :cond_0

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(LX/0DL4;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Av;

    :goto_0
    invoke-virtual {v0, v1, v2}, LX/00A9;->A04(II)I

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

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Av;

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0DL4;->A05:LX/0CIH;

    sget-object v0, LX/0CQX;->A08:LX/0CIY;

    iget-object v3, v1, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v3, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    const/16 p4, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    if-lez p3, :cond_d

    if-ltz v13, :cond_d

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    if-ge v13, v0, :cond_d

    invoke-static {v1}, LX/0TCY;->A01(LX/0CIH;)LX/0CX1;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :cond_3
    add-int v1, v13, v10

    iget-object v0, v12, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-lt v1, v0, :cond_5

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p3

    if-lt v10, v0, :cond_3

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    move/from16 v0, p4

    new-array v0, v0, [Landroid/graphics/RectF;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_5
    invoke-virtual {v12, v1}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v6}, LX/0DL4;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0EUK;->A08(J)LX/0EUK;

    move-result-object v2

    invoke-virtual {v6}, LX/0DL4;->A06()LX/0EUK;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0EUK;->A0C(LX/0EUK;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/0EUK;->A09(LX/0EUK;)LX/0EUK;

    move-result-object v15

    iget-object v11, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v15, LX/0EUK;->A01:F

    iget v1, v15, LX/0EUK;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 p2, 0x20

    shl-long v2, v2, p2

    const-wide p0, 0xffffffffL

    and-long v0, v0, p0

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ERi(J)J

    move-result-wide v4

    iget v0, v15, LX/0EUK;->A02:F

    iget v1, v15, LX/0EUK;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, p2

    and-long v0, v0, p0

    or-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->ERi(J)J

    move-result-wide v2

    shr-long v0, v4, p2

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v0, v2, p2

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    and-long v4, v4, p0

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, p0

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v11, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_6
    const v0, 0x7fffffff

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0DL9;->A0Z:LX/0CIY;

    invoke-virtual {v3, v2}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_8

    const-string v0, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    const-string v0, "androidx.compose.ui.semantics.id"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget v0, v6, LX/0DL4;->A02:I

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_9
    const-string v11, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    const-string v2, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v0, :cond_a

    sget-object v0, LX/0DL9;->A0X:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0368;

    if-eqz v7, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/0368;LX/0DL4;)LX/0EUK;

    move-result-object v5

    invoke-virtual {v5}, LX/0EUK;->A04()J

    move-result-wide v0

    iget-object v3, v6, LX/0DL4;->A04:LX/0D01;

    iget-object v6, v3, LX/0D01;->A0L:LX/0Cqc;

    iget-object v3, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CuC;

    invoke-interface {v7, v3, v6, v0, v1}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v3

    instance-of v0, v3, LX/0EvC;

    if-eqz v0, :cond_e

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    move/from16 v0, p4

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v5, LX/0EUK;->A01:F

    iget v0, v5, LX/0EUK;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0DNF;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_a
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0DL9;->A0X:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0368;

    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/0368;LX/0DL4;)LX/0EUK;

    move-result-object v4

    invoke-virtual {v4}, LX/0EUK;->A04()J

    move-result-wide v0

    iget-object v2, v6, LX/0DL4;->A04:LX/0D01;

    iget-object v3, v2, LX/0D01;->A0L:LX/0Cqc;

    iget-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuC;

    invoke-interface {v5, v2, v3, v0, v1}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v2

    iget v1, v4, LX/0EUK;->A01:F

    iget v0, v4, LX/0EUK;->A03:F

    invoke-direct {v9, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0DNF;FF)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_b
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0DL9;->A0X:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0368;

    if-eqz v5, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/0368;LX/0DL4;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0EUK;->A04()J

    move-result-wide v0

    iget-object v3, v6, LX/0DL4;->A04:LX/0D01;

    iget-object v4, v3, LX/0D01;->A0L:LX/0Cqc;

    iget-object v3, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CuC;

    invoke-interface {v5, v3, v4, v0, v1}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/0DNF;)[F

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_c
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DL9;->A0X:LX/0CIY;

    invoke-static {v1, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0368;

    if-eqz v7, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-direct {v9, v1, v7, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A09(Landroid/graphics/Rect;LX/0368;LX/0DL4;)LX/0EUK;

    move-result-object v5

    invoke-virtual {v5}, LX/0EUK;->A04()J

    move-result-wide v0

    iget-object v2, v6, LX/0DL4;->A04:LX/0D01;

    iget-object v3, v2, LX/0D01;->A0L:LX/0Cqc;

    iget-object v2, v9, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuC;

    invoke-interface {v7, v2, v3, v0, v1}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v2

    iget v1, v5, LX/0EUK;->A01:F

    iget v0, v5, LX/0EUK;->A03:F

    invoke-direct {v9, v2, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/0DNF;FF)Landroid/graphics/Region;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_d
    const-string v1, "AccessibilityDelegate"

    const-string v0, "Invalid arguments for accessibility character locations"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    instance-of v0, v3, LX/042U;

    if-eqz v0, :cond_f

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    iget v1, v5, LX/0EUK;->A01:F

    iget v0, v5, LX/0EUK;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04(LX/0DNF;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P(LX/0DNF;)[F

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_f
    instance-of v0, v3, LX/0495;

    if-eqz v0, :cond_10

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v1, v5, LX/0EUK;->A01:F

    iget v0, v5, LX/0EUK;->A03:F

    invoke-direct {v9, v3, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06(LX/0DNF;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_10
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 4

    iget-object v1, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean v3, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    :cond_2
    :try_start_0
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    throw v0

    :goto_0
    iput-boolean v2, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J:Z

    :cond_3
    return-void
.end method

.method public static final A0F(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 1

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009o;

    invoke-virtual {v0, p0}, LX/009o;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0G(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0DMD;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0DMD;->A05:LX/0DL4;

    iget v6, v0, LX/0DL4;->A02:I

    if-ne p1, v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/0DMD;->A04:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {p0, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/high16 v0, 0x20000

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    iget v0, v3, LX/0DMD;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v0, v3, LX/0DMD;->A03:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v0, v3, LX/0DMD;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v3, LX/0DMD;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0DMD;->A05:LX/0DL4;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(LX/0DL4;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B:LX/0DMD;

    :cond_1
    return-void
.end method

.method public static final A0H(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0QHY;LX/0DL4;)V
    .locals 17

    sget-object v0, LX/00AJ;->A01:[I

    new-instance v12, LX/00Az;

    invoke-direct {v12}, LX/00AI;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/00Az;->A04(LX/00Az;I)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p2

    invoke-virtual {v13, v11, v10}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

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

    check-cast v5, LX/0DL4;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v1

    iget v0, v5, LX/0DL4;->A02:I

    invoke-virtual {v1, v0}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0QHY;->A00:LX/00Az;

    iget v0, v5, LX/0DL4;->A02:I

    invoke-virtual {v1, v0}, LX/00AI;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/0DL4;->A02:I

    invoke-virtual {v12, v0}, LX/00Az;->A09(I)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0QHY;->A00:LX/00Az;

    iget-object v9, v0, LX/00AI;->A02:[I

    iget-object v8, v0, LX/00AI;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_7

    const/4 v4, 0x0

    :goto_1
    aget-wide p1, v8, v4

    const-wide/16 v14, -0x1

    xor-long v14, v14, p1

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    and-long v14, v14, p1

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

    and-long v16, v16, p1

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_4

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget v0, v9, v0

    invoke-virtual {v12, v0}, LX/00AI;->A05(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v13, LX/0DL4;->A04:LX/0D01;

    invoke-static {v0, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_3
    return-void

    :cond_4
    shr-long p1, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-ne v2, v3, :cond_7

    :cond_6
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v11, v10}, LX/0DL4;->A0C(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v6, v4, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DL4;

    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07:LX/00Ay;

    iget v0, v3, LX/0DL4;->A02:I

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHY;

    if-eqz v2, :cond_8

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

    move-result-object v1

    iget v0, v3, LX/0DL4;->A02:I

    invoke-virtual {v1, v0}, LX/00AG;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0QHY;LX/0DL4;)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3
.end method

.method public static final A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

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

    invoke-static {v2, v0, v0, p2, v1}, LX/0OLW;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v3, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_2
    return-void
.end method

.method public static final A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    iget-object v1, v0, LX/0D0Q;->A02:LX/0D01;

    new-instance v0, LX/0CIH;

    invoke-direct {v0}, LX/0CIH;-><init>()V

    iget v0, v1, LX/0D01;->A02:I

    if-ne p2, v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    const/16 v0, 0x20

    invoke-static {p0, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    return-void
.end method

.method public static final A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z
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

    invoke-static {v0}, LX/00Xg;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0DL4;IIZ)Z
    .locals 8

    iget-object v3, p1, LX/0DL4;->A05:LX/0CIH;

    sget-object v1, LX/0CQX;->A0P:LX/0CIY;

    iget-object v0, v3, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0DLI;->A03(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0CIH;->A01(LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    iget-object v3, v0, LX/0BGD;->A01:LX/07rs;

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

    move-result v7

    return v7

    :cond_0
    if-ne p2, p3, :cond_2

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    if-ne p3, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(LX/0DL4;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    if-ltz p2, :cond_7

    if-ne p2, p3, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_7

    :goto_0
    iput p2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget v4, p1, LX/0DL4;->A02:I

    invoke-static {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const/16 v0, 0x2000

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_5
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    invoke-static {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V

    return v7

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    const/4 p2, -0x1

    goto :goto_0
.end method

.method public static final A0M(LX/0BZ2;)Z
    .locals 3

    iget-object v2, p0, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0BZ2;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/0BZ2;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(LX/0BZ2;)Z
    .locals 3

    iget-object v2, p0, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0BZ2;->A02:Z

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

    iget-boolean v0, p0, LX/0BZ2;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/0BZ2;F)Z
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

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

.method public static final A0P(LX/0DNF;)[F
    .locals 10

    instance-of v0, p0, LX/042U;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v5, v0, [F

    check-cast p0, LX/042U;

    iget-object v4, p0, LX/042U;->A00:LX/0EYV;

    iget-wide v1, v4, LX/0EYV;->A06:J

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

    iget-wide v2, v4, LX/0EYV;->A07:J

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

    iget-wide v2, v4, LX/0EYV;->A05:J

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

    iget-wide v3, v4, LX/0EYV;->A04:J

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
.method public final A0Q(LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v6, 0x8

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0875;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0875;

    iget v0, v5, LX/0875;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0875;->A00:I

    :goto_0
    iget-object v1, v5, LX/0875;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/0875;->A00:I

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
    new-instance v5, LX/0875;

    invoke-direct {v5, p0, v3}, LX/0875;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v8, v5, LX/0875;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yl;

    iget-object v7, v5, LX/0875;->A01:Ljava/lang/Object;

    check-cast v7, LX/00Az;

    goto :goto_1

    :cond_2
    iget-object v8, v5, LX/0875;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yl;

    iget-object v7, v5, LX/0875;->A01:Ljava/lang/Object;

    check-cast v7, LX/00Az;

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x6

    new-instance v7, LX/00Az;

    invoke-direct {v7, v0}, LX/00Az;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:LX/06mA;

    invoke-interface {v0}, LX/06mb;->EPj()LX/05yl;

    move-result-object v8

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iput-object v7, v5, LX/0875;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0875;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0875;->A00:I

    invoke-virtual {v8, v5}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_6

    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, LX/05yl;->A00()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v11, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009o;

    invoke-virtual {v11}, LX/009o;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_d

    iget-object v0, v11, LX/009o;->A02:[Ljava/lang/Object;

    aget-object v14, v0, v9

    check-cast v14, LX/0D01;

    move-object v12, v14

    iget-object v0, v14, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    iget-object v0, v0, LX/0ESW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v14, LX/0D01;->A0h:LX/0C5P;

    invoke-virtual {v0, v6}, LX/0C5P;->A07(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x12

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    invoke-static {v14, v0}, LX/0DLI;->A00(LX/0D01;Lkotlin/jvm/functions/Function1;)LX/0D01;

    move-result-object v12

    if-eqz v12, :cond_8

    :cond_6
    invoke-virtual {v12}, LX/0D01;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0CIH;->A01:Z

    if-nez v0, :cond_7

    const/16 v1, 0x11

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    invoke-static {v12, v0}, LX/0DLI;->A00(LX/0D01;Lkotlin/jvm/functions/Function1;)LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    iget v1, v12, LX/0D01;->A02:I

    invoke-virtual {v7, v1}, LX/00Az;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v1, 0x0

    const/16 v0, 0x800

    invoke-static {p0, v12, v1, v13, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_8
    iget-object v0, v14, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    iget-object v0, v0, LX/0ESW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v1, v14, LX/0D01;->A02:I

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Ay;

    invoke-virtual {v0, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BZ2;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Ay;

    invoke-virtual {v0, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BZ2;

    if-nez v13, :cond_a

    if-nez v12, :cond_a

    :cond_9
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x1000

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    if-eqz v13, :cond_b

    iget-object v0, v13, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v13, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_b
    if-eqz v12, :cond_c

    iget-object v0, v12, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v12, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_c
    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, LX/00Az;->A06()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    if-nez v0, :cond_e

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009o;

    invoke-virtual {v0}, LX/009o;->clear()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q:LX/00Ay;

    invoke-virtual {v0}, LX/00Ay;->A08()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0R:LX/00Ay;

    invoke-virtual {v0}, LX/00Ay;->A08()V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    iput-object v7, v5, LX/0875;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0875;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0875;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_7

    :goto_6
    return-object v4

    :goto_7
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009o;

    invoke-virtual {v0}, LX/009o;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Z:LX/009o;

    invoke-virtual {v0}, LX/009o;->clear()V

    throw v1
.end method

.method public final A0R()Z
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

.method public final A0S(IJZ)Z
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

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/00AG;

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

    sget-object v11, LX/0DL9;->A0f:LX/0CIY;

    :goto_0
    iget-object v10, v7, LX/00AG;->A04:[Ljava/lang/Object;

    iget-object v9, v7, LX/00AG;->A03:[J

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

    check-cast v3, LX/0M6E;

    iget-object v0, v3, LX/0M6E;->A01:LX/030V;

    invoke-static {v0}, LX/0DKE;->A00(LX/030V;)LX/0EUK;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0M6E;->A00:LX/0DL4;

    iget-object v0, v0, LX/0DL4;->A05:LX/0CIH;

    invoke-static {v0, v11}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BZ2;

    if-eqz v12, :cond_2

    iget-boolean v3, v12, LX/0BZ2;->A02:Z

    move/from16 v13, p1

    move v0, v13

    if-eqz v3, :cond_0

    neg-int v0, v13

    :cond_0
    if-nez p1, :cond_3

    if-eqz v3, :cond_3

    :cond_1
    iget-object v0, v12, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, v12, LX/0BZ2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v12, LX/0BZ2;->A00:Lkotlin/jvm/functions/Function0;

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
    sget-object v11, LX/0DL9;->A0C:LX/0CIY;

    goto/16 :goto_0

    :cond_7
    const/16 v18, 0x0

    :cond_8
    return v18
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/00Xx;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/0DLE;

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

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method
