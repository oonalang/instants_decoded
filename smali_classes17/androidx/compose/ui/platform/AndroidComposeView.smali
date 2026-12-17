.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0I26;
.implements LX/11xj;
.implements LX/00ae;
.implements LX/10uz;
.implements LX/14za;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements LX/0ziM;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements LX/0yfN;
.implements Landroidx/compose/ui/platform/ViewRootForTest;


# static fields
.field public static A1N:Ljava/lang/Class;

.field public static A1O:Ljava/lang/Runnable;

.field public static A1P:Ljava/lang/reflect/Method;

.field public static A1Q:Ljava/lang/reflect/Method;

.field public static A1R:Ljava/lang/reflect/Method;

.field public static A1S:Ljava/lang/reflect/Method;

.field public static final A1T:LX/00Bn;

.field public static final A1U:LX/0HxD;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/view/MotionEvent;

.field public A05:LX/00Bn;

.field public A06:LX/0ydN;

.field public A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public A08:LX/0I34;

.field public A09:LX/0I99;

.field public A0A:LX/0E7G;

.field public A0B:LX/0zio;

.field public A0C:LX/0jkK;

.field public A0D:LX/10qz;

.field public A0E:LX/10sz;

.field public A0F:LX/0G23;

.field public A0G:LX/11zG;

.field public A0H:LX/10AB;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:F

.field public A0Q:F

.field public A0R:F

.field public A0S:F

.field public A0T:J

.field public A0U:J

.field public A0V:Landroid/view/View;

.field public A0W:Landroid/view/View;

.field public A0X:LX/0jrp;

.field public A0Y:LX/0yfm;

.field public A0Z:LX/0G4T;

.field public A0a:Landroidx/compose/ui/unit/Constraints;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public final A0g:Landroid/graphics/Matrix;

.field public final A0h:LX/00At;

.field public final A0i:LX/00Bn;

.field public final A0j:LX/00Bn;

.field public final A0k:Landroidx/compose/runtime/MutableState;

.field public final A0l:Landroidx/compose/runtime/MutableState;

.field public final A0m:Landroidx/compose/runtime/MutableState;

.field public final A0n:Landroidx/compose/runtime/MutableState;

.field public final A0o:Landroidx/compose/runtime/MutableState;

.field public final A0p:Landroidx/compose/runtime/MutableState;

.field public final A0q:LX/06kA;

.field public final A0r:LX/0I37;

.field public final A0s:LX/0H74;

.field public final A0t:LX/0I6V;

.field public final A0u:LX/0nYg;

.field public final A0v:LX/14zZ;

.field public final A0w:LX/0BXB;

.field public final A0x:LX/0yeN;

.field public final A0y:LX/0I9c;

.field public final A0z:LX/0G8X;

.field public final A10:LX/0H96;

.field public final A11:LX/0H95;

.field public final A12:LX/0I5R;

.field public final A13:LX/0I44;

.field public final A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

.field public final A15:LX/0jS0;

.field public final A16:LX/0R3S;

.field public final A17:LX/0H73;

.field public final A18:LX/0nJE;

.field public final A19:Ljava/lang/Runnable;

.field public final A1A:LX/06ge;

.field public final A1B:Lkotlin/jvm/functions/Function0;

.field public final A1C:[F

.field public final A1D:[F

.field public final A1E:[F

.field public final A1F:[I

.field public final A1G:LX/06kA;

.field public final A1H:LX/0HVH;

.field public final A1I:LX/0H48;

.field public final A1J:LX/0nsZ;

.field public final A1K:Ljava/lang/Runnable;

.field public final A1L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1M:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HxD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1U:LX/0HxD;

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1T:LX/00Bn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0I88;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    sget-object v4, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:Z

    sget-object v0, LX/0no1;->A00:LX/0no1;

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/0ydN;

    new-instance v1, LX/06ge;

    invoke-direct {v1}, LX/06aO;-><init>()V

    sget-object v0, LX/06ge;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/06ge;->A01:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:LX/06ge;

    new-instance v0, LX/0I3d;

    invoke-direct {v0, p0}, LX/0I3d;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v6, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, LX/0BtE;->A00:LX/0BtE;

    invoke-virtual {v0, v6}, LX/0BtE;->A01(F)LX/0BxB;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0RW8;

    invoke-direct {v0, v6}, LX/0RW8;-><init>(F)V

    :cond_0
    new-instance v2, LX/0BuC;

    invoke-direct {v2, v0, v1, v6}, LX/0BuC;-><init>(LX/0BxB;FF)V

    sget-object v1, LX/0E95;->A00:LX/0E95;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G7u;

    invoke-direct {v0, p0, p0}, LX/0G7u;-><init>(LX/11xj;LX/0I26;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-static {p2}, LX/0I88;->A00(LX/0I88;)V

    iget-object v0, p2, LX/0I88;->A00:LX/0P23;

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    const/4 v2, 0x0

    new-instance v1, LX/0CUC;

    invoke-direct {v1, p0, v2}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nYg;

    invoke-direct {v0, v1}, LX/0nYg;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0nYg;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x44

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, p0, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v5, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/06kA;

    new-instance v0, LX/0I9c;

    invoke-direct {v0, p0}, LX/0I9c;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0I9c;

    sget-object v0, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v1, LX/0H96;

    invoke-direct {v1, v2, v0}, LX/0H96;-><init>(ZI)V

    sget-object v6, LX/0F59;->A00:LX/0F59;

    iget-object v0, v1, LX/0H96;->A0B:LX/0I4I;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iput-object v6, v1, LX/0H96;->A0B:LX/0I4I;

    iget-object v0, v1, LX/0H96;->A0C:LX/0H6D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, LX/0H96;->A0I()V

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R89;

    iget-object v0, v1, LX/0H96;->A0J:LX/0R89;

    if-nez v0, :cond_c

    if-nez v6, :cond_d

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0H:LX/0I8G;

    invoke-virtual {v1, v0}, LX/0H96;->A0Y(LX/12xi;)V

    new-instance v7, LX/0G7W;

    invoke-direct {v7, p0}, LX/0G7W;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v6, v0, LX/0G7u;->A04:LX/0R3s;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eq v6, v0, :cond_6

    new-instance v0, LX/0Q5R;

    invoke-direct {v0, v7, v6}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    move-object v7, v0

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0nYg;

    iget-object v0, v0, LX/0nYg;->A01:LX/0R3s;

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H96;->GH6(LX/0R3s;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v8, 0x6

    new-instance v1, LX/00At;

    invoke-direct {v1, v8}, LX/00At;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/00At;

    new-instance v0, LX/0nJE;

    invoke-direct {v0, v1, p0}, LX/0nJE;-><init>(LX/00AC;LX/10uz;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    new-instance v6, LX/0Swt;

    invoke-direct {v6}, LX/0C45;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/00At;

    new-instance v0, LX/0H73;

    invoke-direct {v0, v1, v7, v6}, LX/0H73;-><init>(LX/00AC;LX/0H96;LX/0Swt;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    new-instance v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {v7, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v10, 0x2

    new-instance v1, LX/0E2b;

    invoke-direct {v1, p0, v10}, LX/0E2b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    new-instance v0, LX/0BUR;

    invoke-direct {v0, p0}, LX/0BUR;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/0BXB;

    new-instance v0, LX/0I6V;

    invoke-direct {v0}, LX/0I6V;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/0I6V;

    const/16 v6, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v6, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bn;

    new-instance v0, LX/0HVH;

    invoke-direct {v0}, LX/0HVH;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0HVH;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    new-instance v0, LX/0H48;

    invoke-direct {v0, v1}, LX/0H48;-><init>(LX/0H96;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0H48;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x45

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, p0, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v5, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/06kA;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/0I6V;

    new-instance v0, LX/0I37;

    invoke-direct {v0, p0, v1}, LX/0I37;-><init>(Landroid/view/View;LX/0I6V;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0I37;

    new-instance v11, LX/0np9;

    invoke-direct {v11, p1}, LX/0np9;-><init>(Landroid/content/Context;)V

    iget-object v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v0, LX/0H74;

    invoke-direct {v0, p0, v11, v9, v1}, LX/0H74;-><init>(Landroid/view/View;LX/0zhm;LX/0H73;LX/0nJE;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    const/16 v0, 0x38

    new-instance v1, LX/0C9U;

    invoke-direct {v1, p0, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0I5R;

    invoke-direct {v0, v1}, LX/0I5R;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    new-instance v0, LX/0H95;

    invoke-direct {v0, v1}, LX/0H95;-><init>(LX/0H96;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    const-wide/32 v0, 0x7fffffff

    const/16 v9, 0x20

    shl-long v11, v0, v9

    or-long/2addr v0, v11

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:J

    filled-new-array {v2, v2}, [I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:[I

    new-array v1, v6, [F

    const/high16 v12, 0x3f800000    # 1.0f

    aput v12, v1, v2

    const/4 v11, 0x0

    aput v11, v1, v3

    aput v11, v1, v10

    const/4 v0, 0x3

    aput v11, v1, v0

    const/4 v0, 0x4

    aput v11, v1, v0

    const/4 v0, 0x5

    aput v12, v1, v0

    aput v11, v1, v8

    const/4 v0, 0x7

    aput v11, v1, v0

    const/16 v0, 0x8

    aput v11, v1, v0

    const/16 v0, 0x9

    aput v11, v1, v0

    const/16 v0, 0xa

    aput v12, v1, v0

    const/16 v0, 0xb

    aput v11, v1, v0

    const/16 v0, 0xc

    aput v11, v1, v0

    const/16 v0, 0xd

    aput v11, v1, v0

    const/16 v0, 0xe

    aput v11, v1, v0

    const/16 v0, 0xf

    aput v12, v1, v0

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:Landroid/graphics/Matrix;

    new-array v1, v6, [F

    aput v12, v1, v2

    aput v11, v1, v3

    aput v11, v1, v10

    const/4 v0, 0x3

    aput v11, v1, v0

    const/4 v0, 0x4

    aput v11, v1, v0

    const/4 v0, 0x5

    aput v12, v1, v0

    aput v11, v1, v8

    const/4 v0, 0x7

    aput v11, v1, v0

    const/16 v0, 0x8

    aput v11, v1, v0

    const/16 v0, 0x9

    aput v11, v1, v0

    const/16 v0, 0xa

    aput v12, v1, v0

    const/16 v0, 0xb

    aput v11, v1, v0

    const/16 v0, 0xc

    aput v11, v1, v0

    const/16 v0, 0xd

    aput v11, v1, v0

    const/16 v0, 0xe

    aput v11, v1, v0

    const/16 v9, 0xf

    aput v12, v1, v9

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    new-array v1, v6, [F

    aput v12, v1, v2

    aput v11, v1, v3

    aput v11, v1, v10

    const/4 v0, 0x3

    aput v11, v1, v0

    const/4 v0, 0x4

    aput v11, v1, v0

    const/4 v0, 0x5

    aput v12, v1, v0

    aput v11, v1, v8

    const/4 v0, 0x7

    aput v11, v1, v0

    const/16 v0, 0x8

    aput v11, v1, v0

    const/16 v0, 0x9

    aput v11, v1, v0

    const/16 v0, 0xa

    aput v12, v1, v0

    const/16 v0, 0xb

    aput v11, v1, v0

    const/16 v0, 0xc

    aput v11, v1, v0

    const/16 v0, 0xd

    aput v11, v1, v0

    const/16 v0, 0xe

    aput v11, v1, v0

    aput v12, v1, v9

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p2, LX/0I88;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    :goto_0
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0G8X;

    invoke-direct {v0, p0}, LX/0G8X;-><init>(LX/0I26;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0G8X;

    new-instance v0, LX/0R3S;

    invoke-direct {v0}, LX/0R3S;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/0R3S;

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v6}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/00Bn;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:F

    new-instance v0, LX/0I44;

    invoke-direct {v0, p0}, LX/0I44;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/0I44;

    new-instance v0, LX/0I43;

    invoke-direct {v0, p0}, LX/0I43;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    new-instance v0, LX/0I35;

    invoke-direct {v0, p0}, LX/0I35;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:LX/10AB;

    const/16 v0, 0x39

    new-instance v1, LX/0C9U;

    invoke-direct {v1, p0, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jS0;

    invoke-direct {v0, p1, v1}, LX/0jS0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0jS0;

    const/16 v1, 0x46

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0D37;

    invoke-direct {v0, p0, v2}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v7}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0nYg;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v4, v0, :cond_7

    invoke-static {p0}, LX/0I8W;->A00(Landroid/view/View;)V

    :cond_7
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b1505

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    :cond_8
    const/16 v0, 0x1f

    if-lt v4, v0, :cond_9

    new-instance v5, LX/0nsZ;

    invoke-direct {v5}, LX/0nsZ;-><init>()V

    :cond_9
    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:LX/0nsZ;

    new-instance v0, LX/0G6a;

    invoke-direct {v0, p0}, LX/0G6a;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/0yeN;

    return-void

    :cond_a
    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_d
    iput-object v6, v1, LX/0H96;->A0J:LX/0R89;

    invoke-static {v1}, LX/0H96;->A07(LX/0H96;)V

    iget-object v0, v1, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0C45;->A0K()V

    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    goto :goto_1
.end method

.method private final A00(Landroid/view/MotionEvent;)I
    .locals 21

    move-object/from16 v13, p0

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/0I44;

    invoke-virtual {v13, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v7, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_0

    iget-object v2, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:Landroid/graphics/Matrix;

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:[I

    invoke-static {v2, v13, v7, v0}, LX/0egD;->A00(Landroid/graphics/Matrix;Landroid/view/View;[F[I)V

    :goto_0
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:[F

    invoke-static {v7, v0}, LX/0BWc;->A00([F[F)Z

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v11, 0x20

    shl-long/2addr v5, v11

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    or-long/2addr v3, v5

    invoke-static {v7, v3, v4}, LX/0Q66;->A00([FJ)J

    move-result-wide v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    shr-long v6, v4, v11

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    and-long/2addr v4, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v5, v11

    and-long/2addr v3, v9

    or-long/2addr v5, v3

    iput-wide v5, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    const/4 v6, 0x1

    iput-boolean v6, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    invoke-virtual {v13, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ENl(Z)V

    const/4 v11, 0x0

    const-string v3, "AndroidOwner:onTouch"

    const v0, -0x702c62a7

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget-object v3, LX/0mnV;->A00:LX/0mnV;

    iget-object v2, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:[I

    invoke-static {v7}, LX/0Q66;->A02([F)V

    invoke-static {v13, v3, v7, v2, v0}, LX/0mnV;->A00(Landroid/view/View;LX/0mnV;[F[F[I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget-object v12, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    const/4 v4, 0x3

    if-eqz v12, :cond_1

    invoke-virtual {v12, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/16 v14, 0xa

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-ne v3, v0, :cond_3

    invoke-virtual {v12, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-eq v3, v0, :cond_5

    :cond_3
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x6

    if-eq v3, v0, :cond_4

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v14, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v15

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    goto :goto_2

    :cond_4
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0H48;

    invoke-virtual {v0}, LX/0H48;->A02()V

    :cond_5
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v0, 0x0

    if-ne v3, v4, :cond_6

    const/4 v0, 0x1

    :cond_6
    const/16 v3, 0x9

    if-nez v7, :cond_7

    if-eqz v0, :cond_7

    if-eq v5, v4, :cond_7

    if-eq v5, v3, :cond_7

    invoke-direct {v13, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v18

    move-object v15, v2

    move-object/from16 v16, v13

    move/from16 v17, v3

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :cond_8
    const/16 v0, 0x8

    if-ne v5, v0, :cond_9

    if-nez v4, :cond_9

    if-eqz v12, :cond_b

    const/16 v0, 0x1002

    invoke-virtual {v12, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_9
    if-eqz v12, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v14, :cond_16

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    :goto_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_c
    const/4 v9, -0x1

    goto :goto_4

    :goto_5
    if-ltz v9, :cond_16

    goto :goto_a

    :cond_d
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    :goto_6
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    :cond_e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    cmpg-float v0, v5, v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_f
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_6

    :goto_7
    cmpg-float v0, v7, v4

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    :goto_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-nez v0, :cond_13

    goto :goto_9

    :cond_12
    const-wide/16 v7, -0x1

    goto :goto_8

    :goto_9
    const/4 v6, 0x0

    :cond_13
    if-nez v10, :cond_14

    if-eqz v6, :cond_16

    :cond_14
    if-ltz v9, :cond_15

    iget-object v4, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0HVH;

    iget-object v0, v4, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v4, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_15
    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0H48;

    invoke-virtual {v0}, LX/0H48;->A01()V

    goto :goto_b

    :goto_a
    iget-object v4, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0HVH;

    iget-object v0, v4, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v4, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_16
    :goto_b
    invoke-static {v2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v11, :cond_17

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    const/4 v9, 0x1

    move-object v4, v2

    move-object v5, v13

    move v6, v14

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    :cond_17
    invoke-static {v2, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I

    move-result v4

    const v0, -0x3d56d5e5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_18

    if-eqz v11, :cond_18

    iget-object v0, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0H48;

    invoke-virtual {v0}, LX/0H48;->A01()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    const/4 v10, 0x1

    move-object v5, v2

    move-object v6, v13

    move v7, v3

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    iput-boolean v1, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    return v4

    :catchall_0
    move-exception v2

    const v0, 0x4e963d97

    :try_start_3
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, v13, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    throw v0
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I
    .locals 8

    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:Z

    invoke-direct {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, LX/0Mr9;->A00(I)V

    :cond_0
    iget-object v3, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0HVH;

    invoke-virtual {v3, p0, p1}, LX/0HVH;->A03(Landroid/view/MotionEvent;LX/10nz;)LX/0H3S;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v6, :cond_7

    iget-object v7, v6, LX/0H3S;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H3C;

    iget-boolean v0, v0, LX/0H3C;->A0C:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3

    :cond_1
    if-ltz v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    check-cast v1, LX/0H3C;

    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/0H3C;->A06:J

    iput-wide v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:J

    :cond_4
    iget-object v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0H48;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1, v6, p1, v0}, LX/0H48;->A00(LX/0H3S;LX/10nz;Z)I

    move-result v2

    iput-object v4, v6, LX/0H3S;->A00:Landroid/view/MotionEvent;

    if-eqz v5, :cond_6

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    :cond_5
    return v2

    :cond_6
    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, v3, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v3, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    return v2

    :cond_7
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0H48;

    invoke-virtual {v0}, LX/0H48;->A02()V

    return v1
.end method

.method private final A02(I)J
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    int-to-long v3, v3

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    return-wide v3

    :cond_1
    const v3, 0x7fffffff

    :cond_2
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    int-to-long v3, v3

    or-long/2addr v3, v1

    return-wide v3
.end method

.method public static final A03(Landroidx/compose/ui/platform/AndroidComposeView;LX/07mo;)Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:LX/0G23;

    if-nez v1, :cond_0

    sget-object v1, LX/0I4C;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LX/0G4T;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12wm;

    new-instance v1, LX/0G23;

    invoke-direct {v1, v0}, LX/0G23;-><init>(LX/12wm;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:LX/0G23;

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    invoke-direct {v0, p0, v1, p1}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;-><init>(Landroid/view/View;LX/0G23;LX/07mo;)V

    return-object v0
.end method

.method private final A04()V
    .locals 14

    iget-object v12, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:[I

    invoke-virtual {p0, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:J

    const/16 v13, 0x20

    shr-long v2, v0, v13

    long-to-int v7, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v6, v0

    const/4 v3, 0x0

    aget v9, v12, v3

    const/4 v8, 0x1

    if-ne v7, v9, :cond_0

    aget v0, v12, v8

    if-ne v6, v0, :cond_0

    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    :cond_0
    aget v0, v12, v8

    int-to-long v4, v9

    shl-long/2addr v4, v13

    int-to-long v0, v0

    and-long/2addr v0, v10

    or-long/2addr v4, v0

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:J

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_2

    if-eq v6, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A09()LX/0Q56;

    move-result-object v0

    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    invoke-virtual {v0}, LX/0H97;->A0N()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:Landroid/view/View;

    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    iget-wide v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:J

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v10

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual/range {v4 .. v11}, LX/0nJE;->A0C([FIIJJ)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    invoke-virtual {v0, v3}, LX/0H95;->A0C(Z)V

    invoke-virtual {v4}, LX/0nJE;->A06()V

    return-void
.end method

.method private final A05(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    if-nez v2, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v2, Landroid/content/res/Configuration;->fontScale:F

    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v2, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v0, :cond_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P68;->A00(Landroid/content/Context;)LX/0BuC;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(LX/0R89;)V

    return-void
.end method

.method public static final A06(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V
    .locals 23

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v10, -0x1

    const/4 v0, 0x1

    move/from16 v12, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    :cond_0
    :goto_0
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v0, 0x0

    if-ltz v10, :cond_1

    const/4 v0, 0x1

    :cond_1
    sub-int/2addr v3, v0

    if-eqz v3, :cond_a

    new-array v7, v3, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    new-instance v0, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x9

    if-eq v12, v0, :cond_0

    const/16 v0, 0xa

    if-eq v12, v0, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    new-array v2, v3, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_3
    move-object/from16 v4, p1

    if-ge v9, v3, :cond_7

    if-ltz v10, :cond_5

    const/4 v1, 0x1

    if-le v10, v9, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    add-int/2addr v1, v9

    aget-object v0, v7, v9

    invoke-virtual {v11, v1, v0}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v8, v2, v9

    invoke-virtual {v11, v1, v8}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v0, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v1, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v15, 0x20

    shl-long/2addr v5, v15

    const-wide v13, 0xffffffffL

    and-long/2addr v0, v13

    or-long/2addr v0, v5

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ECJ(J)J

    move-result-wide v4

    shr-long v0, v4, v15

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v8, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v13

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v8, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    if-eqz p5, :cond_9

    const/16 v22, 0x0

    :goto_4
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v0, v8, v5

    move-wide/from16 v15, p3

    if-nez v0, :cond_8

    move-wide v13, v15

    :goto_5
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v21

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result p0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result p1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p2

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getSource()I

    move-result p4

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getFlags()I

    move-result p5

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move/from16 v18, v3

    move/from16 v17, v12

    invoke-static/range {v13 .. v28}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0HVH;

    invoke-virtual {v0, v3, v4}, LX/0HVH;->A03(Landroid/view/MotionEvent;LX/10nz;)LX/0H3S;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0H48;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, LX/0H48;->A00(LX/0H3S;LX/10nz;Z)I

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_8
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v13

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v22

    goto :goto_4

    :cond_a
    return-void
.end method

.method private final A07(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->EnH()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A07(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A08(Landroid/view/ViewStructure;)V
    .locals 11

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0H74;->A06:LX/0H73;

    iget-object v1, v0, LX/0H73;->A02:LX/0H96;

    iget-object v10, v2, LX/0H74;->A01:Landroid/view/autofill/AutofillId;

    iget-object v9, v2, LX/0H74;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0H74;->A07:LX/0nJE;

    invoke-static {p1, v10, v1, v8, v9}, LX/0ef4;->A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/14zm;LX/0nJE;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v7, LX/00Bn;

    invoke-direct {v7, v0}, LX/00Bm;-><init>(I)V

    invoke-virtual {v7, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v7, p1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v7, LX/00Bm;->A00:I

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/00Bn;->A03(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewStructure;

    iget v0, v7, LX/00Bm;->A00:I

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/00Bn;->A03(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/14zm;

    invoke-interface {v1}, LX/14zm;->BKl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14zm;

    move-object v0, v1

    check-cast v0, LX/0H96;

    iget-boolean v0, v0, LX/0H96;->A0U:Z

    if-nez v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14zm;->D2H()LX/0H1V;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H77;->A01(LX/0H1V;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v0

    invoke-static {v0, v10, v1, v8, v9}, LX/0ef4;->A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/14zm;LX/0nJE;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0I37;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0I37;->A02:LX/0I6V;

    iget-object v1, v0, LX/0I6V;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v2

    iget-object v0, v4, LX/0I37;->A00:Landroid/view/autofill/AutofillId;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v0, v4, LX/0I37;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0lvW;->A01:LX/12zU;

    check-cast v0, LX/0np6;

    iget v0, v0, LX/0np6;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    const-string v1, "getAutofillTypes"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final A09(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    if-nez p2, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Aq;

    :goto_1
    invoke-virtual {v0, p3, v2}, LX/00A5;->A03(II)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Aq;

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private final A0A(LX/0H96;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/0H95;->A0D(LX/0H96;Z)Z

    invoke-virtual {p1}, LX/0H96;->A0P()V

    iget v0, p1, LX/0H96;->A04:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_0
    iget-object v2, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0Q56;->A00:I

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    check-cast v0, LX/0H96;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(LX/0H96;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    iget-object v0, p0, LX/0H96;->A0g:LX/0H62;

    iget-object v2, v0, LX/0H62;->A05:LX/0H98;

    iget-object v1, v0, LX/0H62;->A07:LX/0H9E;

    :goto_0
    if-eq v2, v1, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_0
    iget-object v2, v2, LX/0H98;->A0B:LX/0H98;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0I2a;->invalidate()V

    :cond_2
    invoke-virtual {p0}, LX/0H96;->A0P()V

    iget v0, p0, LX/0H96;->A04:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0H96;->A0f:LX/0I3I;

    iget-object v0, v0, LX/0I3I;->A00:LX/0Q56;

    :cond_3
    iget-object p0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, p0, v1

    check-cast v0, LX/0H96;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0H96;->A07:LX/0Q56;

    if-nez v0, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0C(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_5

    :goto_0
    iget-object v0, p0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-object v1, v0, LX/0H97;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A07:LX/0H9E;

    iget-wide v4, v0, LX/0F5R;->A04:J

    const-wide/16 v1, 0x3

    and-long/2addr v1, v4

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v8, 0x1

    shl-int/2addr v2, v8

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    shr-long v0, v4, v1

    long-to-int v6, v0

    and-int/2addr v6, v7

    const/16 v0, 0x21

    shr-long v2, v4, v0

    long-to-int v1, v2

    and-int/2addr v1, v7

    sub-int v0, v1, v8

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v6, v0, :cond_4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    if-ne p0, v0, :cond_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0H96;->A0A()LX/0H96;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iput-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:Landroid/graphics/Matrix;

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:[I

    invoke-static {v0, p0, v2, v6}, LX/0egD;->A00(Landroid/graphics/Matrix;Landroid/view/View;[F[I)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:[F

    invoke-static {v2, v0}, LX/0BWc;->A00([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v5, p0

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0mnV;->A00:LX/0mnV;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:[I

    invoke-static {v2}, LX/0Q66;->A02([F)V

    invoke-static {p0, v1, v2, v0, v6}, LX/0mnV;->A00(Landroid/view/View;LX/0mnV;[F[F[I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v6, v1

    int-to-float v4, v0

    const/4 v3, 0x1

    aget v0, v6, v3

    int-to-float v2, v0

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v6, v1

    int-to-float v1, v0

    aget v0, v6, v3

    int-to-float v0, v0

    sub-float/2addr v4, v1

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    :cond_2
    return-void
.end method

.method public static final A0E()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final A0G(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0H(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public static final A0I(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v6, 0x7fffffff

    and-int/2addr v0, v6

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    if-ge v0, v5, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {p0, v2}, LX/0egW;->A00(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final getCanvasHolder()LX/0B43;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0B:LX/0B43;

    return-object v0
.end method

.method private final getDerivedIsAttached()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()LX/0G4T;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:LX/0G4T;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0CTF;

    invoke-direct {v1, p0, v0}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G4T;

    invoke-direct {v0, p0, p0, v1}, LX/0G4T;-><init>(Landroid/view/View;LX/14za;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:LX/0G4T;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()LX/0I88;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    return-object v0
.end method

.method private final setAttached(Z)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(LX/0R89;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LX/0C4Z;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(LX/0I88;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-virtual {v0}, LX/0I88;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    :cond_0
    return-void
.end method

.method public final A0K(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aav()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final AsG(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0I7e;

    invoke-direct {v0, p3}, LX/0I7e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method

.method public final Awl(LX/0H96;Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    invoke-virtual {v0, p1, p2}, LX/0H95;->A0B(LX/0H96;Z)V

    return-void
.end method

.method public final ECI([F)V
    .locals 5

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    invoke-static {p1, v0}, LX/0Q66;->A05([F[F)V

    iget-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    invoke-static {v0}, LX/0Q66;->A02([F)V

    invoke-static {v0, v2, v1}, LX/0Q66;->A04([FFF)V

    invoke-static {p1, v0}, LX/0I4C;->A00([F[F)V

    return-void
.end method

.method public final ECJ(J)J
    .locals 10

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:[F

    invoke-static {v0, p1, p2}, LX/0Q66;->A00([FJ)J

    move-result-wide v6

    const/16 v9, 0x20

    shr-long v1, v6, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ENl(Z)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-object v1, v2, LX/0H95;->A05:LX/0I29;

    iget-object v0, v1, LX/0I29;->A01:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I29;->A00:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I29;->A02:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0H95;->A07:LX/0H1O;

    iget-object v0, v0, LX/0H1O;->A01:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-eqz v0, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x2dbd944f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-virtual {v2, v0}, LX/0H95;->A0E(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0H95;->A0C(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0}, LX/0nJE;->A06()V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5b89a1f5

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_3
    :goto_2
    const v0, -0x39c6484c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_4
    return-void
.end method

.method public final ENm(LX/0H96;J)V
    .locals 5

    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x6078cb28

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-boolean v0, p1, LX/0H96;->A0U:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0H95;->A06:LX/0H96;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "measureAndLayout called on root"

    :goto_0
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_0
    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0H95;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0H95;->A03:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0H95;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/0H95;->A05:LX/0I29;

    iget-object v0, v1, LX/0I29;->A01:LX/0I2I;

    invoke-virtual {v0, p1}, LX/0I2I;->A00(LX/0H96;)V

    iget-object v0, v1, LX/0I29;->A02:LX/0I2I;

    invoke-virtual {v0, p1}, LX/0I2I;->A00(LX/0H96;)V

    iget-object v0, v1, LX/0I29;->A00:LX/0I2I;

    invoke-virtual {v0, p1}, LX/0I2I;->A00(LX/0H96;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/0H95;->A08(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    iget-boolean v0, v0, LX/0HY9;->A0C:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, LX/0H96;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0H96;->A0K()V

    :cond_4
    invoke-static {p1, v3}, LX/0H95;->A00(LX/0H96;LX/0H95;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/0H95;->A09(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    iget-object v0, p1, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v1, LX/0H97;->A0J:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0H97;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0H96;->A0N()V

    iget-object v1, v3, LX/0H95;->A07:LX/0H1O;

    iget v0, p1, LX/0H96;->A01:I

    if-lez v0, :cond_5

    iget-object v0, v1, LX/0H1O;->A01:LX/0Q56;

    invoke-virtual {v0, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    iput-boolean v4, p1, LX/0H96;->A0X:Z

    :cond_5
    invoke-static {v3}, LX/0H95;->A04(LX/0H95;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    iput-boolean v2, v3, LX/0H95;->A03:Z

    iput-boolean v2, v3, LX/0H95;->A02:Z

    goto/16 :goto_1

    :cond_6
    const-string v0, "performMeasureAndLayout called with unattached root"

    goto/16 :goto_0

    :goto_2
    iput-boolean v2, v3, LX/0H95;->A03:Z

    iput-boolean v2, v3, LX/0H95;->A02:Z

    :cond_7
    invoke-static {v3}, LX/0H95;->A03(LX/0H95;)V

    :cond_8
    iget-object v1, v3, LX/0H95;->A05:LX/0I29;

    iget-object v0, v1, LX/0I29;->A01:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0I29;->A00:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0I29;->A02:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0H95;->A0C(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    invoke-virtual {v0}, LX/0nJE;->A06()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    const v0, 0x26503819

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x59678c7f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final EOo(I)Z
    .locals 8

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0nGs;->A03(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v2, v0, LX/0G7u;->A01:LX/0G7c;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/0C45;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0L:LX/0SG3;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0SG3;->A03:Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v3

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/0nGs;->A04(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v7

    :cond_1
    return v7

    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "findNextViewInEmbeddedView called when owner does not have anything focused."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "Invalid focus direction"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final EnH()V
    .locals 39

    move-object/from16 v12, p0

    iget-boolean v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v1, v0, LX/0I5R;->A00:LX/0O93;

    iget-object v0, v1, LX/0O93;->A06:Ljava/lang/Object;

    move-object/from16 v38, v0

    monitor-enter v38

    :try_start_0
    iget-object v13, v1, LX/0O93;->A05:LX/0Q56;

    iget v10, v13, LX/0Q56;->A00:I

    const/4 v9, 0x0

    const/16 v37, 0x0

    :goto_0
    if-ge v9, v10, :cond_b

    iget-object v0, v13, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v8, v0, v9

    check-cast v8, LX/0O94;

    iget-object v7, v8, LX/0O94;->A06:LX/00Bw;

    iget-object v0, v7, LX/00Bv;->A03:[J

    move-object/from16 v36, v0

    array-length v0, v0

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_8

    const/4 v5, 0x0

    :goto_1
    aget-wide v34, v36, v5

    const-wide/16 v32, -0x1

    xor-long v1, v34, v32

    const/16 v31, 0x7

    shl-long v1, v1, v31

    and-long v1, v1, v34

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v29

    cmp-long v0, v1, v29

    if-eqz v0, :cond_7

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v28, v0, 0x8

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v28

    if-ge v14, v0, :cond_6

    const-wide/16 v26, 0xff

    and-long v1, v34, v26

    const-wide/16 v24, 0x80

    cmp-long v0, v1, v24

    if-gez v0, :cond_5

    shl-int/lit8 v4, v5, 0x3

    add-int/2addr v4, v14

    iget-object v0, v7, LX/00Bv;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v4

    iget-object v0, v7, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v4

    check-cast v1, LX/00Be;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0I93;

    invoke-interface {v0}, LX/0I93;->E9M()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/00Bd;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/00Bd;->A03:[J

    move-object/from16 v22, v0

    const/16 v21, 0x8

    array-length v0, v0

    add-int/lit8 v2, v0, -0x2

    if-ltz v2, :cond_4

    const/4 v1, 0x0

    :goto_3
    aget-wide v19, v22, v1

    xor-long v17, v19, v32

    shl-long v17, v17, v31

    and-long v15, v19, v17

    and-long v15, v15, v29

    cmp-long v0, v15, v29

    if-eqz v0, :cond_3

    sub-int v0, v1, v2

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v18, v0, 0x8

    const/4 v15, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v15, v0, :cond_2

    and-long v16, v19, v26

    cmp-long v0, v16, v24

    if-gez v0, :cond_1

    shl-int/lit8 v0, v1, 0x3

    add-int/2addr v0, v15

    aget-object v0, v23, v0

    invoke-static {v8, v3, v0}, LX/0O94;->A01(LX/0O94;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    shr-long v19, v19, v21

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_2
    move/from16 v15, v21

    if-ne v0, v15, :cond_4

    :cond_3
    if-eq v1, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v4}, LX/00Bw;->A08(I)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x8

    shr-long v34, v34, v0

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_6
    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    :cond_7
    if-eq v5, v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v0, v8, LX/0O94;->A06:LX/00Bw;

    iget v0, v0, LX/00Bv;->A01:I

    if-eqz v0, :cond_9

    if-lez v37, :cond_a

    iget-object v2, v13, LX/0Q56;->A02:[Ljava/lang/Object;

    sub-int v1, v9, v37

    aget-object v0, v2, v9

    aput-object v0, v2, v1

    goto :goto_5

    :cond_9
    add-int/lit8 v37, v37, 0x1

    :cond_a
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v1, v13, LX/0Q56;->A02:[Ljava/lang/Object;

    sub-int v0, v10, v37

    invoke-static {v1, v0, v10}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iput v0, v13, LX/0Q56;->A00:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v38

    throw v0

    :goto_6
    monitor-exit v38

    iput-boolean v11, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:Z

    :cond_c
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-eqz v0, :cond_d

    invoke-direct {v12, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07(Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v2, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0H74;->A02:LX/00Au;

    iget v0, v1, LX/00AE;->A01:I

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0H74;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0H74;->A03:LX/0zhm;

    check-cast v0, LX/0np9;

    invoke-virtual {v0}, LX/0np9;->A00()Landroid/view/autofill/AutofillManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v11, v2, LX/0H74;->A04:Z

    :cond_e
    iget v0, v1, LX/00AE;->A01:I

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0H74;->A04:Z

    :cond_f
    :goto_7
    iget-object v4, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/00Bn;

    iget v0, v4, LX/00Bm;->A00:I

    if-eqz v0, :cond_12

    invoke-virtual {v4, v11}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v3, v4, LX/00Bm;->A00:I

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_11

    invoke-virtual {v4, v2}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/00Bn;->A04(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v11, v3}, LX/00Bn;->A06(II)V

    goto :goto_7

    :cond_12
    return-void
.end method

.method public final Erv(LX/14zr;LX/14zr;)V
    .locals 14

    if-eqz p1, :cond_1c

    const/high16 v13, 0x200000

    move-object v0, p1

    check-cast v0, LX/0C45;

    iget-object v7, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v7, LX/0C45;->A0A:Z

    const-string v12, "visitAncestors called on an unattached node"

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v4

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    const/16 v10, 0x10

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    move-object v3, v7

    move-object v11, v6

    :goto_2
    instance-of v0, v3, LX/15Kz;

    if-eqz v0, :cond_2

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v11}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_2
    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    move-object v3, v2

    :cond_3
    :goto_5
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_4
    if-nez v11, :cond_5

    new-array v0, v10, [LX/0C45;

    new-instance v11, LX/0Q56;

    invoke-direct {v11, v0, v9}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v11, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_6
    invoke-virtual {v11, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-ne v1, v8, :cond_1

    goto :goto_3

    :cond_8
    iget-object v7, v7, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, LX/0H96;->A0A()LX/0H96;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_a
    move-object v7, v6

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_1c

    if-eqz p2, :cond_18

    move-object/from16 v0, p2

    check-cast v0, LX/0C45;

    iget-object v11, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v11, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1b

    invoke-static/range {p2 .. p2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v7

    move-object v4, v6

    if-eqz v7, :cond_17

    :goto_6
    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    :goto_7
    if-eqz v11, :cond_15

    iget v0, v11, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    move-object v3, v11

    move-object v12, v6

    :goto_8
    instance-of v0, v3, LX/15Kz;

    if-eqz v0, :cond_e

    if-nez v4, :cond_c

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v4

    :cond_c
    invoke-virtual {v4, v3}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v12}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_14

    goto :goto_8

    :cond_e
    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_13

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_10

    move-object v3, v2

    :cond_f
    :goto_b
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_a

    :cond_10
    if-nez v12, :cond_11

    new-array v0, v10, [LX/0C45;

    new-instance v12, LX/0Q56;

    invoke-direct {v12, v0, v9}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v12, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_12
    invoke-virtual {v12, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    if-ne v1, v8, :cond_d

    goto :goto_9

    :cond_14
    iget-object v11, v11, LX/0C45;->A04:LX/0C45;

    goto :goto_7

    :cond_15
    invoke-virtual {v7}, LX/0H96;->A0A()LX/0H96;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_6

    :cond_16
    move-object v11, v6

    goto :goto_6

    :cond_17
    move-object v6, v4

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_1c

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Kz;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v1}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v1}, LX/15Kz;->Eaa()V

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-static {v12}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    return-void
.end method

.method public final Eym(LX/0H96;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x1

    iput-boolean v2, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-boolean v2, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    iget-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/12Az;

    if-eqz v0, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0HxD;->A04()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Z

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:LX/0jkK;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0zio;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0jkK;->A01(LX/0zio;)V

    :cond_1
    return-void
.end method

.method public final FMe()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v3, 0x1

    iput-boolean v3, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iput-boolean v3, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B()V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:LX/0jkK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jkK;->A00()V

    :cond_0
    return-void
.end method

.method public final Fsb(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Fx3(LX/0H96;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-object v1, v0, LX/0H95;->A07:LX/0H1O;

    iget v0, p1, LX/0H96;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0H1O;->A01:LX/0Q56;

    invoke-virtual {v0, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0H96;->A0X:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final Fx4()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x82

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final G0z(J)J
    .locals 9

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0D(Landroidx/compose/ui/platform/AndroidComposeView;)V

    const/16 v8, 0x20

    shr-long v1, p1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    shr-long v4, v2, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v7, v0

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:[F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    invoke-static {v4, v2, v3}, LX/0Q66;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GcR(LX/07nn;LX/10AB;)LX/0aw8;
    .locals 12

    const/16 v1, 0xe

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7E;

    iget v0, v5, LX/0D7E;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7E;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7E;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7E;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0D7E;

    invoke-direct {v5, p0, p1}, LX/0D7E;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x37

    new-instance v7, LX/0C9U;

    invoke-direct {v7, p0, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput v1, v5, LX/0D7E;->A00:I

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0DSG;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final GlH(F)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:F

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    :cond_3
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:F

    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v11, v0, LX/0G7u;->A02:LX/0G7c;

    iget-boolean v0, v11, LX/0C45;->A0A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/16 v13, 0x400

    iget-object v9, v11, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-eqz v0, :cond_14

    const/16 v8, 0x10

    new-array v0, v8, [LX/0C45;

    new-instance v7, LX/0Q56;

    invoke-direct {v7, v0, v10}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :goto_0
    iget v0, v7, LX/0Q56;->A00:I

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C45;

    iget v0, v9, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/0C45;->A0A:Z

    if-eqz v1, :cond_13

    iget v1, v0, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_12

    const/4 v12, 0x0

    move-object v5, v0

    move-object v4, v12

    :goto_2
    instance-of v1, v5, LX/0G7c;

    if-eqz v1, :cond_b

    check-cast v5, LX/0G7c;

    iget-boolean v1, v5, LX/0C45;->A0A:Z

    if-eqz v1, :cond_10

    invoke-virtual {v5}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v1

    iget-boolean v1, v1, LX/0G8G;->A0B:Z

    if-eqz v1, :cond_10

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    iget-boolean v0, v11, LX/0C45;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v9, v11, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-eqz v0, :cond_14

    new-array v0, v8, [LX/0C45;

    new-instance v7, LX/0Q56;

    invoke-direct {v7, v0, v10}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :goto_3
    iget v0, v7, LX/0Q56;->A00:I

    if-eqz v0, :cond_a

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C45;

    iget v0, v9, LX/0C45;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    move-object v0, v9

    :goto_4
    iget-boolean v1, v0, LX/0C45;->A0A:Z

    if-eqz v1, :cond_9

    iget v1, v0, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    move-object v5, v0

    move-object v4, v11

    :goto_5
    instance-of v1, v5, LX/0G7c;

    if-eqz v1, :cond_1

    check-cast v5, LX/0G7c;

    iget-boolean v1, v5, LX/0C45;->A0A:Z

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v2

    iget-boolean v1, v5, LX/0C45;->A0A:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v5, LX/0G7c;->A03:Z

    if-nez v1, :cond_7

    iget-boolean v1, v2, LX/0G8G;->A0B:Z

    if-eqz v1, :cond_7

    :cond_0
    return-void

    :cond_1
    iget v1, v5, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_7

    instance-of v1, v5, LX/0H63;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, LX/0H63;

    iget-object v3, v1, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_6
    if-eqz v3, :cond_6

    iget v1, v3, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_3

    move-object v5, v3

    :cond_2
    :goto_7
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_6

    :cond_3
    if-nez v4, :cond_4

    new-array v1, v8, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v1, v10}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_5
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    if-ne v2, v6, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v7, v9}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget v1, v5, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_10

    instance-of v1, v5, LX/0H63;

    if-eqz v1, :cond_10

    move-object v1, v5

    check-cast v1, LX/0H63;

    iget-object v3, v1, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_9
    if-eqz v3, :cond_11

    iget v1, v3, LX/0C45;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_d

    move-object v5, v3

    :cond_c
    :goto_a
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_9

    :cond_d
    if-nez v4, :cond_e

    new-array v1, v8, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v1, v10}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v4, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_f
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    goto :goto_b

    :cond_11
    if-ne v2, v6, :cond_10

    :goto_b
    if-eqz v5, :cond_12

    goto/16 :goto_2

    :cond_12
    iget-object v0, v0, LX/0C45;->A02:LX/0C45;

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v7, v9}, LX/0H6U;->A0B(LX/0Q56;LX/0C45;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    .line 536870912
    const/4 v1, -0x1

    .line 536870913
    if-nez p1, :cond_0

    .line 536870914
    .line 536870915
    invoke-static {}, LX/0996;->A0N()V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    throw v0

    .line 536870923
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-object v0

    .line 536870927
    if-nez v0, :cond_1

    .line 536870928
    .line 536870929
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 268435456
    if-nez p1, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {}, LX/0996;->A0N()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    throw v0

    .line 268435466
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    if-nez v0, :cond_1

    .line 268435471
    .line 268435472
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1073741824
    const/4 v1, -0x1

    .line 1073741825
    const/4 v0, 0x1

    .line 1073741826
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 9

    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/autofill/AutofillValue;

    iget-object v0, v7, LX/0H74;->A06:LX/0H73;

    iget-object v0, v0, LX/0H73;->A00:LX/00AC;

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14zm;->D2H()LX/0H1V;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0H78;->A0A:LX/0H1W;

    invoke-static {v8, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0H78;->A0C:LX/0H1W;

    invoke-static {v8, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9E;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0G9E;->A01:LX/0xMm;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0np8;

    invoke-direct {v0, v4}, LX/0np8;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0I37;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0I37;->A02:LX/0I6V;

    iget-object v5, v0, LX/0I6V;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x0

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:J

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U(IJZ)Z

    move-result v0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x1

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:J

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U(IJZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->ENl(Z)V

    invoke-static {}, LX/0O79;->A04()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:Z

    :try_start_0
    const-string v1, "AndroidOwner:draw"

    const v0, 0x4ba77173    # 2.194711E7f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    iget-object v0, v0, LX/0I88;->A0B:LX/0B43;

    iget-object v2, v0, LX/0B43;->A00:LX/0BI4;

    iget-object v1, v2, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iput-object p1, v2, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-virtual {v0, v2, v3}, LX/0H96;->A0S(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v1, v2, LX/0BI4;->A00:Landroid/graphics/Canvas;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bn;

    iget v2, v3, LX/00Bm;->A00:I

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2a;

    invoke-interface {v0}, LX/0I2a;->Ggf()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0RvI;->A00:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3}, LX/00Bn;->A05()V

    iput-boolean v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:Z

    const v0, 0x6c957e90
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bn;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00Bn;->A08(LX/00Bm;)V

    invoke-virtual {v0}, LX/00Bn;->A05()V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:F

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:F

    invoke-static {p0, v1}, LX/0eg7;->A00(Landroid/view/View;F)V

    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:Landroid/view/View;

    if-eqz v2, :cond_5

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:F

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:F

    invoke-static {v2, v1}, LX/0eg7;->A00(Landroid/view/View;F)V

    :cond_4
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_5
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:F

    :cond_6
    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x119c9ab0

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 38

    move-object/from16 v6, p0

    iget-boolean v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:Z

    const/4 v7, 0x0

    const/16 v2, 0x8

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    invoke-virtual {v6, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_2c

    iput-boolean v7, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:Z

    :cond_0
    :goto_0
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2d

    const/high16 v0, 0x400000

    invoke-virtual {v5, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDeviceId()I

    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v1, LX/0G7u;

    iget-object v0, v1, LX/0G7u;->A05:LX/0G8B;

    iget-boolean v0, v0, LX/0G8B;->A00:Z

    if-eqz v0, :cond_2

    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return v7

    :cond_2
    iget-object v0, v1, LX/0G7u;->A02:LX/0G7c;

    invoke-static {v0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_c

    :goto_1
    const-string v16, "visitAncestors called on an unattached node"

    const/16 v15, 0x4000

    const/16 v9, 0x10

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v11, LX/0C45;->A0A:Z

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v10

    if-eqz v10, :cond_d

    :goto_2
    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_a

    :goto_3
    if-eqz v11, :cond_a

    iget v0, v11, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_9

    move-object v8, v14

    move-object v3, v11

    :goto_4
    instance-of v0, v3, LX/14zs;

    if-nez v0, :cond_e

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_4

    move-object v3, v2

    :cond_3
    :goto_6
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-array v0, v9, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v8, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_6
    invoke-virtual {v8, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v3

    goto :goto_7

    :cond_8
    if-ne v1, v4, :cond_7

    :goto_7
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v11, v11, LX/0C45;->A04:LX/0C45;

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, LX/0H96;->A0A()LX/0H96;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_2

    :cond_b
    move-object v11, v14

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    move-object v3, v14

    :cond_e
    check-cast v3, LX/14zs;

    if-eqz v3, :cond_1

    move-object v10, v3

    check-cast v10, LX/0C45;

    iget-object v1, v10, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_74

    iget-object v13, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v3}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v12

    move-object v8, v14

    if-eqz v12, :cond_1b

    :goto_8
    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    :goto_9
    if-eqz v13, :cond_18

    iget v0, v13, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    move-object v3, v13

    move-object v11, v14

    :goto_a
    instance-of v0, v3, LX/14zs;

    if-eqz v0, :cond_11

    if-nez v8, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v11}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_17

    goto :goto_a

    :cond_11
    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_c
    if-eqz v2, :cond_16

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_13

    move-object v3, v2

    :cond_12
    :goto_d
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_c

    :cond_13
    if-nez v11, :cond_14

    new-array v0, v9, [LX/0C45;

    new-instance v11, LX/0Q56;

    invoke-direct {v11, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v11, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_15
    invoke-virtual {v11, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    if-ne v1, v4, :cond_10

    goto :goto_b

    :cond_17
    iget-object v13, v13, LX/0C45;->A04:LX/0C45;

    goto :goto_9

    :cond_18
    invoke-virtual {v12}, LX/0H96;->A0A()LX/0H96;

    move-result-object v12

    if-eqz v12, :cond_1a

    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_8

    :cond_19
    move-object v13, v14

    goto :goto_8

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1b

    :goto_e
    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    if-ltz v0, :cond_1b

    move v1, v0

    goto :goto_e

    :cond_1b
    iget-object v11, v10, LX/0C45;->A03:LX/0C45;

    move-object v3, v14

    :goto_f
    if-eqz v11, :cond_22

    instance-of v0, v11, LX/14zs;

    if-nez v0, :cond_21

    iget v0, v11, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_21

    instance-of v0, v11, LX/0H63;

    if-eqz v0, :cond_21

    move-object v0, v11

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_10
    if-eqz v2, :cond_20

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1d

    move-object v11, v2

    :cond_1c
    :goto_11
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_10

    :cond_1d
    if-nez v3, :cond_1e

    new-array v0, v9, [LX/0C45;

    new-instance v3, LX/0Q56;

    invoke-direct {v3, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_1e
    if-eqz v11, :cond_1f

    invoke-virtual {v3, v11}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_1f
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    if-ne v1, v4, :cond_21

    goto :goto_f

    :cond_21
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v11

    goto :goto_f

    :cond_22
    invoke-super {v6, v5}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v5, v10, LX/0C45;->A03:LX/0C45;

    move-object v3, v14

    :goto_12
    if-eqz v5, :cond_29

    instance-of v0, v5, LX/14zs;

    if-nez v0, :cond_28

    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_28

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_28

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_13
    if-eqz v2, :cond_27

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_24

    move-object v5, v2

    :cond_23
    :goto_14
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_13

    :cond_24
    if-nez v3, :cond_25

    new-array v0, v9, [LX/0C45;

    new-instance v3, LX/0Q56;

    invoke-direct {v3, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v3, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_26
    invoke-virtual {v3, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    if-ne v1, v4, :cond_28

    goto :goto_12

    :cond_28
    invoke-static {v3}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    goto :goto_12

    :cond_29
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_15
    if-ge v0, v1, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_2a
    invoke-direct {v6, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    :cond_2b
    return v4

    :cond_2c
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_2d
    const/high16 v3, 0x200000

    invoke-virtual {v5, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v2, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0HVH;

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/0jrp;

    move-object/from16 v23, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v4, :cond_2f

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget v0, v2, LX/0HVH;->A01:I

    if-ne v9, v0, :cond_2e

    iget v0, v2, LX/0HVH;->A00:I

    if-eq v1, v0, :cond_2f

    :cond_2e
    iput v9, v2, LX/0HVH;->A01:I

    iput v1, v2, LX/0HVH;->A00:I

    iget-object v0, v2, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v2, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    :cond_2f
    const/4 v0, 0x3

    if-ne v8, v0, :cond_4a

    iget-object v0, v2, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v2, LX/0HVH;->A06:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v1, v0, LX/0G7u;->A01:LX/0G7c;

    if-eqz v1, :cond_30

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eq v0, v4, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    const/16 v13, 0x10

    const-string v16, "visitAncestors called on an unattached node"

    const/4 v11, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_49

    iget-object v9, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v8

    if-eqz v8, :cond_3b

    :goto_16
    iget-object v0, v8, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_39

    :goto_17
    if-eqz v9, :cond_39

    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_38

    move-object v5, v15

    move-object v12, v9

    :goto_18
    instance-of v0, v12, LX/15Kz;

    if-nez v0, :cond_3c

    iget v0, v12, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_37

    instance-of v0, v12, LX/0H63;

    if-eqz v0, :cond_37

    move-object v0, v12

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_19
    if-eqz v2, :cond_36

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_32

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_33

    move-object v12, v2

    :cond_32
    :goto_1a
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_19

    :cond_33
    if-nez v5, :cond_34

    new-array v0, v13, [LX/0C45;

    new-instance v5, LX/0Q56;

    invoke-direct {v5, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_34
    if-eqz v12, :cond_35

    invoke-virtual {v5, v12}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_35
    invoke-virtual {v5, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    if-ne v1, v4, :cond_37

    goto :goto_1b

    :cond_37
    invoke-static {v5}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v12

    :goto_1b
    if-eqz v12, :cond_38

    goto :goto_18

    :cond_38
    iget-object v9, v9, LX/0C45;->A04:LX/0C45;

    goto :goto_17

    :cond_39
    invoke-virtual {v8}, LX/0H96;->A0A()LX/0H96;

    move-result-object v8

    if-eqz v8, :cond_3b

    iget-object v0, v8, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_3a

    iget-object v9, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_16

    :cond_3a
    move-object v9, v15

    goto :goto_16

    :cond_3b
    move-object v12, v15

    :cond_3c
    check-cast v12, LX/15Kz;

    if-eqz v12, :cond_49

    move-object v0, v12

    check-cast v0, LX/0C45;

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_74

    iget-object v14, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v12}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v10

    move-object v9, v15

    if-eqz v10, :cond_48

    :goto_1c
    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_46

    :goto_1d
    if-eqz v14, :cond_46

    iget v0, v14, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_45

    move-object v5, v14

    move-object v8, v15

    :goto_1e
    instance-of v0, v5, LX/15Kz;

    if-eqz v0, :cond_3f

    if-nez v9, :cond_3d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3d
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v8}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    :goto_1f
    if-eqz v5, :cond_45

    goto :goto_1e

    :cond_3f
    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_3e

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_3e

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_20
    if-eqz v2, :cond_44

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_40

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_41

    move-object v5, v2

    :cond_40
    :goto_21
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_20

    :cond_41
    if-nez v8, :cond_42

    new-array v0, v13, [LX/0C45;

    new-instance v8, LX/0Q56;

    invoke-direct {v8, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_42
    if-eqz v5, :cond_43

    invoke-virtual {v8, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_43
    invoke-virtual {v8, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_21

    :cond_44
    if-ne v1, v4, :cond_3e

    goto :goto_1f

    :cond_45
    iget-object v14, v14, LX/0C45;->A04:LX/0C45;

    goto :goto_1d

    :cond_46
    invoke-virtual {v10}, LX/0H96;->A0A()LX/0H96;

    move-result-object v10

    if-eqz v10, :cond_48

    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_47

    iget-object v14, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_1c

    :cond_47
    move-object v14, v15

    goto :goto_1c

    :cond_48
    invoke-interface {v12}, LX/15Kz;->Eaa()V

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_22
    if-ge v11, v1, :cond_49

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Kz;

    invoke-interface {v0}, LX/15Kz;->Eaa()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_49
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0jS0;

    iput v7, v0, LX/0jS0;->A00:I

    iput-boolean v4, v0, LX/0jS0;->A01:Z

    return v4

    :cond_4a
    invoke-static {v5, v2}, LX/0HVH;->A01(Landroid/view/MotionEvent;LX/0HVH;)V

    if-eq v8, v4, :cond_52

    const/4 v0, 0x6

    if-eq v8, v0, :cond_51

    const/16 v22, -0x1

    if-eqz v8, :cond_50

    const/4 v0, 0x2

    if-eq v8, v0, :cond_50

    const/4 v0, 0x5

    if-eq v8, v0, :cond_50

    :goto_23
    const/16 v21, 0x0

    :goto_24
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v20

    new-instance v19, Ljava/util/ArrayList;

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_25
    move/from16 v0, v20

    if-ge v10, v0, :cond_53

    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    iget-object v11, v2, LX/0HVH;->A07:Landroid/util/SparseLongArray;

    invoke-virtual {v11, v12}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4f

    invoke-virtual {v11, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v8

    :goto_26
    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    const/16 v18, 0x20

    shl-long v0, v0, v18

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v0

    const/16 v36, 0x0

    move/from16 v0, v22

    if-eq v10, v0, :cond_4b

    const/16 v36, 0x1

    :cond_4b
    iget-object v14, v2, LX/0HVH;->A08:LX/00AT;

    invoke-virtual {v14, v8, v9}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mSI;

    if-ne v10, v0, :cond_4e

    invoke-virtual {v14, v8, v9}, LX/00AT;->A07(J)V

    :cond_4c
    :goto_27
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v25

    if-eqz v13, :cond_4d

    iget-wide v0, v13, LX/0mSI;->A00:J

    shr-long v32, v0, v4

    const-wide/32 v13, 0x7fffffff

    and-long v32, v32, v13

    ushr-long v0, v0, v18

    long-to-int v13, v0

    ushr-int/lit8 v0, v13, 0x10

    int-to-short v0, v0

    int-to-float v1, v0

    const v0, 0xffff

    and-int/2addr v13, v0

    int-to-short v0, v13

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0V(FF)J

    move-result-wide v34

    const/16 v37, 0x1

    :goto_28
    new-instance v0, LX/0jdJ;

    move-object/from16 v24, v0

    move-wide/from16 v26, v8

    move-wide/from16 v30, v11

    invoke-direct/range {v24 .. v37}, LX/0jdJ;-><init>(FJJJJJZZ)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_4d
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v32

    move-wide/from16 v34, v11

    const/16 v37, 0x0

    goto :goto_28

    :cond_4e
    if-eqz v21, :cond_4c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v0, v1, v11, v12}, LX/0mSI;->A00(JJ)J

    move-result-wide v16

    new-instance v15, LX/0mSI;

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1}, LX/0mSI;-><init>(J)V

    invoke-virtual {v14, v8, v9, v15}, LX/00AT;->A08(JLjava/lang/Object;)V

    goto :goto_27

    :cond_4f
    iget-wide v8, v2, LX/0HVH;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/0HVH;->A02:J

    invoke-virtual {v11, v12, v8, v9}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_26

    :cond_50
    const/16 v21, 0x1

    goto/16 :goto_24

    :cond_51
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v22

    goto/16 :goto_23

    :cond_52
    const/16 v22, 0x0

    goto/16 :goto_23

    :cond_53
    invoke-static {v5, v2}, LX/0HVH;->A02(Landroid/view/MotionEvent;LX/0HVH;)V

    if-eqz v23, :cond_72

    move-object/from16 v0, v23

    iget v1, v0, LX/0jrp;->A00:I

    :goto_29
    new-instance v8, LX/0nqF;

    move-object/from16 v0, v19

    invoke-direct {v8, v5, v0, v1}, LX/0nqF;-><init>(Landroid/view/MotionEvent;Ljava/util/List;I)V

    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v1, LX/0G7u;

    iget-object v0, v1, LX/0G7u;->A05:LX/0G8B;

    iget-boolean v0, v0, LX/0G8B;->A00:Z

    if-eqz v0, :cond_55

    const-string v1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_54
    const/4 v1, 0x0

    :goto_2a
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0jS0;

    invoke-virtual {v0, v8, v1}, LX/0jS0;->A00(LX/0yeA;Z)V

    return v4

    :cond_55
    invoke-virtual {v1}, LX/0G7u;->B00()LX/0G7c;

    move-result-object v1

    const/16 v13, 0x10

    const-string v12, "visitAncestors called on an unattached node"

    const/4 v15, 0x0

    if-eqz v1, :cond_70

    iget-object v11, v1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v11, LX/0C45;->A0A:Z

    if-eqz v0, :cond_73

    invoke-static {v1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v10

    if-eqz v10, :cond_5f

    :goto_2b
    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5d

    :goto_2c
    if-eqz v11, :cond_5d

    iget v0, v11, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5c

    move-object v9, v15

    move-object v5, v11

    :goto_2d
    instance-of v0, v5, LX/15Kz;

    if-nez v0, :cond_60

    iget v0, v5, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5a

    instance-of v0, v5, LX/0H63;

    if-eqz v0, :cond_5a

    move-object v0, v5

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_2e
    if-eqz v2, :cond_5b

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_56

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_57

    move-object v5, v2

    :cond_56
    :goto_2f
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_2e

    :cond_57
    if-nez v9, :cond_58

    new-array v0, v13, [LX/0C45;

    new-instance v9, LX/0Q56;

    invoke-direct {v9, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_58
    if-eqz v5, :cond_59

    invoke-virtual {v9, v5}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_59
    invoke-virtual {v9, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5a
    invoke-static {v9}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v5

    goto :goto_30

    :cond_5b
    if-ne v1, v4, :cond_5a

    :goto_30
    if-eqz v5, :cond_5c

    goto :goto_2d

    :cond_5c
    iget-object v11, v11, LX/0C45;->A04:LX/0C45;

    goto :goto_2c

    :cond_5d
    invoke-virtual {v10}, LX/0H96;->A0A()LX/0H96;

    move-result-object v10

    if-eqz v10, :cond_5f

    iget-object v0, v10, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_5e

    iget-object v11, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_2b

    :cond_5e
    move-object v11, v15

    goto :goto_2b

    :cond_5f
    move-object v5, v15

    :cond_60
    check-cast v5, LX/15Kz;

    if-eqz v5, :cond_70

    move-object v0, v5

    check-cast v0, LX/0C45;

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_73

    iget-object v14, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {v5}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v12

    move-object v9, v15

    if-eqz v12, :cond_6d

    :goto_31
    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_6a

    :goto_32
    if-eqz v14, :cond_6a

    iget v0, v14, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_69

    move-object v10, v14

    move-object v11, v15

    :goto_33
    instance-of v0, v10, LX/15Kz;

    if-eqz v0, :cond_63

    if-nez v9, :cond_61

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_61
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-static {v11}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v10

    :goto_34
    if-eqz v10, :cond_69

    goto :goto_33

    :cond_63
    iget v0, v10, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_62

    instance-of v0, v10, LX/0H63;

    if-eqz v0, :cond_62

    move-object v0, v10

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_35
    if-eqz v2, :cond_68

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_64

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_65

    move-object v10, v2

    :cond_64
    :goto_36
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_35

    :cond_65
    if-nez v11, :cond_66

    new-array v0, v13, [LX/0C45;

    new-instance v11, LX/0Q56;

    invoke-direct {v11, v0, v7}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_66
    if-eqz v10, :cond_67

    invoke-virtual {v11, v10}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_67
    invoke-virtual {v11, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_36

    :cond_68
    if-ne v1, v4, :cond_62

    goto :goto_34

    :cond_69
    iget-object v14, v14, LX/0C45;->A04:LX/0C45;

    goto :goto_32

    :cond_6a
    invoke-virtual {v12}, LX/0H96;->A0A()LX/0H96;

    move-result-object v12

    if-eqz v12, :cond_6c

    iget-object v0, v12, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_6b

    iget-object v14, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_31

    :cond_6b
    move-object v14, v15

    goto :goto_31

    :cond_6c
    if-eqz v9, :cond_6d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6d

    :goto_37
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Kz;

    sget-object v0, LX/0R46;->A03:LX/0R46;

    invoke-interface {v1, v8, v0}, LX/15Kz;->Evw(LX/0yeA;LX/0R46;)V

    if-ltz v2, :cond_6d

    move v0, v2

    goto :goto_37

    :cond_6d
    sget-object v0, LX/0R46;->A03:LX/0R46;

    invoke-interface {v5, v8, v0}, LX/15Kz;->Evw(LX/0yeA;LX/0R46;)V

    sget-object v3, LX/0R46;->A04:LX/0R46;

    invoke-interface {v5, v8, v3}, LX/15Kz;->Evw(LX/0yeA;LX/0R46;)V

    if-eqz v9, :cond_6f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v2, :cond_6e

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Kz;

    invoke-interface {v0, v8, v3}, LX/15Kz;->Evw(LX/0yeA;LX/0R46;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_6e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6f

    :goto_39
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15Kz;

    sget-object v0, LX/0R46;->A02:LX/0R46;

    invoke-interface {v1, v8, v0}, LX/15Kz;->Evw(LX/0yeA;LX/0R46;)V

    if-ltz v2, :cond_6f

    move v0, v2

    goto :goto_39

    :cond_6f
    sget-object v0, LX/0R46;->A02:LX/0R46;

    invoke-interface {v5, v8, v0}, LX/15Kz;->Evw(LX/0yeA;LX/0R46;)V

    :cond_70
    iget-object v3, v8, LX/0nqF;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v2, :cond_54

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdJ;

    iget-boolean v0, v0, LX/0jdJ;->A00:Z

    if-eqz v0, :cond_71

    const/4 v1, 0x1

    goto/16 :goto_2a

    :cond_71
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_72
    invoke-static {v5}, LX/0efI;->A00(Landroid/view/MotionEvent;)I

    move-result v1

    goto/16 :goto_29

    :cond_73
    invoke-static {v12}, LX/0keI;->A00(Ljava/lang/String;)V

    goto :goto_3b

    :cond_74
    invoke-static/range {v16 .. v16}, LX/0keI;->A00(Ljava/lang/String;)V

    :goto_3b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    invoke-super {v6, v5}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_76
    invoke-super {v6, v5}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v13, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x7

    const/high16 v6, -0x80000000

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-ne v1, v0, :cond_a

    iget v2, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-eq v2, v6, :cond_3

    iput v6, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/4 v1, 0x0

    const/16 v0, 0x100

    invoke-static {v8, v1, v1, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_1
    const/4 v4, 0x1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0xa

    if-ne v1, v0, :cond_e

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_b

    return v3

    :cond_3
    iget-object v0, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v9, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v9, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->ENl(Z)V

    new-instance v5, LX/0HXh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, v5, LX/0HXh;->A02:LX/00Bn;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00AL;-><init>(I)V

    iput-object v0, v5, LX/0HXh;->A01:LX/00Ay;

    const/4 v4, -0x1

    iput v4, v5, LX/0HXh;->A00:I

    iget-object v12, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    invoke-virtual {v12, v5, v0, v1, v13}, LX/0H96;->A0U(LX/0HXh;JZ)V

    invoke-virtual {v5}, LX/0HXh;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    const/high16 v3, -0x80000000

    if-ge v4, v2, :cond_8

    iget-object v1, v5, LX/0HXh;->A02:LX/00Bn;

    iget v0, v1, LX/00Bm;->A00:I

    if-ge v2, v0, :cond_7

    iget-object v0, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0C45;

    invoke-static {v1}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    iget-object v0, v0, LX/0I99;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, v10, LX/0H96;->A0g:LX/0H62;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0H62;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v10, LX/0H96;->A03:I

    invoke-static {v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    invoke-static {v10, v7}, LX/0H75;->A00(LX/0H96;Z)LX/0H7f;

    move-result-object v1

    invoke-static {v1}, LX/0nLr;->A07(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0H7f;->A0A()LX/0H1V;

    move-result-object v0

    sget-object v1, LX/0H7B;->A0P:LX/0H1W;

    iget-object v0, v0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {v0, v1}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v2}, LX/00Bm;->A02(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    iget v2, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-eq v2, v3, :cond_9

    iput v3, v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/4 v1, 0x0

    const/16 v0, 0x80

    invoke-static {v8, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    const/16 v0, 0x100

    invoke-static {v8, v1, v1, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_9
    if-ne v3, v6, :cond_1

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_d
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    return v3

    :cond_e
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    if-eqz v3, :cond_10

    :cond_f
    return v2

    :cond_10
    return v7
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, LX/0Mr9;->A00(I)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    const/16 v1, 0x12

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/14zZ;->Amh(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    const/16 v1, 0x1b

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, p0, p1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, LX/14zZ;->Amh(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v1, LX/0G7u;

    iget-object v0, v1, LX/0G7u;->A05:LX/0G8B;

    iget-boolean v0, v0, LX/0G8B;->A00:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const-string v1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/0G7u;->A02:LX/0G7c;

    invoke-static {v0}, LX/0nFF;->A01(LX/0G7c;)LX/0G7c;

    move-result-object v2

    const-string v1, "visitAncestors called on an unattached node"

    const/high16 v11, 0x20000

    const/16 v7, 0x10

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v9, LX/0C45;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v5

    if-eqz v5, :cond_0

    :goto_0
    iget-object v0, v5, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v9, :cond_a

    iget v0, v9, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    move-object v4, v10

    move-object v3, v9

    :goto_2
    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0H63;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0H63;

    iget-object v2, v0, LX/0H63;->A00:LX/0C45;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C45;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    move-object v3, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    new-array v0, v7, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v0, v8}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_6
    invoke-virtual {v4, v2}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v3

    goto :goto_5

    :cond_8
    if-ne v1, v6, :cond_7

    :goto_5
    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    iget-object v9, v9, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, LX/0H96;->A0A()LX/0H96;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_b
    move-object v9, v10

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A08(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    throw v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    iput-boolean v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:Z

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0I(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0H(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v10

    and-int/lit8 v0, v10, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x100008

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b0313

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, LX/0jsP;

    invoke-direct {v1, v6}, LX/0jsP;-><init>(I)V

    :cond_9
    new-instance v0, LX/0jsP;

    invoke-direct {v0, v6}, LX/0jsP;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-interface {v8}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v0

    invoke-static {v0}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-virtual {v9, v4, v5}, LX/0R65;->A0B(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8, v7}, LX/10lz;->Aad(Z)V

    :cond_a
    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_b
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->A1U:LX/0HxD;

    invoke-virtual {v0, p0, p1}, LX/0HxD;->A05(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-boolean v0, v0, LX/0H95;->A03:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :cond_1
    if-ne p1, p0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-interface {v0}, LX/14zZ;->BrJ()LX/0R65;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {p1, p0}, LX/0nGs;->A02(Landroid/view/View;Landroid/view/View;)LX/0R65;

    move-result-object v6

    :cond_3
    invoke-static {p2}, LX/0nGs;->A00(I)LX/0I6h;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v5, v0, LX/0I6h;->A00:I

    :goto_1
    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    const/16 v1, 0x36

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v3, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6, v0, v5}, LX/14zZ;->AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    return-object p1

    :cond_4
    const/4 v5, 0x6

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_6

    if-nez v4, :cond_8

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    check-cast v1, LX/0G7c;

    invoke-static {v1}, LX/0nFF;->A03(LX/0G7c;)LX/0R65;

    move-result-object v1

    invoke-static {v4, p0}, LX/0nGs;->A02(Landroid/view/View;Landroid/view/View;)LX/0R65;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/0nNp;->A09(LX/0R65;LX/0R65;LX/0R65;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return-object p0

    :cond_8
    return-object v4

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()LX/0SuO;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0E:LX/0nrT;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()LX/0I99;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()LX/0I37;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0I37;

    return-object v0
.end method

.method public bridge synthetic getAutofill()LX/0ydO;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0I37;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getAutofillManager()LX/0H74;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    return-object v0
.end method

.method public bridge synthetic getAutofillManager()LX/0bSz;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getAutofillTree()LX/0I6V;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/0I6V;

    return-object v0
.end method

.method public getClipboard()Landroidx/compose/ui/platform/Clipboard;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0I:Landroidx/compose/ui/platform/Clipboard;

    return-object v0
.end method

.method public getClipboardManager()LX/0zil;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0F:LX/0nrW;

    return-object v0
.end method

.method public final getComposeViewContext()LX/0I88;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    return-object v0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    return v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    return-object v0
.end method

.method public final getContentCaptureManager$ui()Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    return-object v0
.end method

.method public getCoroutineContext()LX/11zG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    return-object v0
.end method

.method public getDensity()LX/0R89;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R89;

    return-object v0
.end method

.method public getDragAndDropManager()LX/0nYg;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0nYg;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()LX/0ydk;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0nYg;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getEmbeddedViewFocusRect()LX/0R65;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-interface {v0}, LX/14zZ;->BrJ()LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0nGs;->A02(Landroid/view/View;Landroid/view/View;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFocusOwner()LX/14zZ;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    invoke-interface {v0}, LX/14zZ;->BrJ()LX/0R65;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v1, LX/0R65;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, LX/0R65;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, LX/0R65;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, v1, LX/0R65;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0nGs;->A02(Landroid/view/View;Landroid/view/View;)LX/0R65;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    const/4 v2, 0x6

    const/16 v0, 0x26

    new-instance v1, LX/0C8V;

    invoke-direct {v1, v0}, LX/0C8V;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/14zZ;->AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()LX/034X;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034X;

    return-object v0
.end method

.method public getFontLoader()LX/0ygM;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0N:LX/0ygM;

    return-object v0
.end method

.method public final getFrameEndScheduler$ui()LX/0zio;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0zio;

    return-object v0
.end method

.method public getGraphicsContext()LX/0BXB;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:LX/0BXB;

    return-object v0
.end method

.method public getHapticFeedBack()LX/0ziO;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0C:LX/0ziO;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-object v1, v0, LX/0H95;->A05:LX/0I29;

    iget-object v0, v1, LX/0I29;->A01:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I29;->A00:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0I29;->A02:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getInputModeManager()LX/0I34;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/0I7V;

    invoke-direct {v1, p0}, LX/0I7V;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    new-instance v0, LX/0I34;

    invoke-direct {v0, v1, v2}, LX/0I34;-><init>(LX/0ydn;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getInputModeManager()LX/0zik;
    .locals 3

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_1

    .line 268435459
    .line 268435460
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    const/4 v2, 0x2

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    const/4 v2, 0x1

    .line 268435468
    :cond_0
    new-instance v1, LX/0I7V;

    .line 268435469
    .line 268435470
    invoke-direct {v1, p0}, LX/0I7V;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 268435471
    .line 268435472
    .line 268435473
    new-instance v0, LX/0I34;

    .line 268435474
    .line 268435475
    invoke-direct {v0, v1, v2}, LX/0I34;-><init>(LX/0ydn;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    .line 268435479
    .line 268435480
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()LX/0I9c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0I9c;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    return-wide v0
.end method

.method public getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4Z;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()LX/00AC;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/00At;

    return-object v0
.end method

.method public getLayoutNodes()LX/00At;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/00At;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getLocaleList()LX/0Q8W;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8W;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-boolean v0, v0, LX/0H95;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()LX/0G8X;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0G8X;

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()LX/0yfN;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    return-object p0

    .line 268435463
    :cond_0
    const/4 v0, 0x0

    .line 268435464
    return-object v0
.end method

.method public getPlacementScope()LX/0I4e;
    .locals 1

    new-instance v0, LX/0I25;

    invoke-direct {v0, p0}, LX/0I25;-><init>(LX/0I26;)V

    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()LX/10AB;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:LX/10AB;

    return-object v0
.end method

.method public getPointerIconService()LX/0yeN;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/0yeN;

    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()LX/0jrp;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/0jrp;

    return-object v0
.end method

.method public getRectManager()LX/0nJE;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    return-object v0
.end method

.method public getRetainedValuesStore()LX/0ydN;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/0ydN;

    return-object v0
.end method

.method public getRoot()LX/0H96;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    return-object v0
.end method

.method public getRootForTest()LX/0yfn;
    .locals 0

    return-object p0
.end method

.method public final getSavedStateRegistry()LX/0E7G;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0E7G;

    if-nez v0, :cond_7

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-virtual {v0}, LX/0I88;->A03()LX/000c;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0aa3

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "SaveableStateRegistry:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const/16 v1, 0x2b

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    new-instance v3, LX/0R1O;

    invoke-direct {v3, v6, v0}, LX/0R1O;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000J;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    :try_start_0
    new-instance v0, LX/0CTg;

    invoke-direct {v0, v3, v2}, LX/0CTg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v5}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    new-instance v1, LX/0I84;

    invoke-direct {v1, v4, v5, v2}, LX/0I84;-><init>(Landroidx/savedstate/SavedStateRegistry;Ljava/lang/String;Z)V

    new-instance v0, LX/0E7G;

    invoke-direct {v0, v3, v1}, LX/0E7G;-><init>(LX/11xi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0E7G;

    return-object v0

    :cond_7
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:LX/0nsZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nsZ;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getSemanticsOwner()LX/0H73;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    return-object v0
.end method

.method public getSharedDrawScope()LX/0BrI;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0D:LX/0BrI;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0eg4;->A00(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Z

    return v0
.end method

.method public getSnapshotObserver()LX/0I5R;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    return-object v0
.end method

.method public getSoftwareKeyboardController()LX/10qz;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:LX/10qz;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LX/0G23;

    move-result-object v1

    new-instance v0, LX/0nsC;

    invoke-direct {v0, v1}, LX/0nsC;-><init>(LX/0G23;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:LX/10qz;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()LX/0G23;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:LX/0G23;

    if-nez v0, :cond_0

    sget-object v1, LX/0I4C;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LX/0G4T;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12wm;

    new-instance v0, LX/0G23;

    invoke-direct {v0, v1}, LX/0G23;-><init>(LX/12wm;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:LX/0G23;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()LX/10sz;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:LX/10sz;

    if-nez v0, :cond_0

    new-instance v0, LX/0I8T;

    invoke-direct {v0, p0}, LX/0I8T;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:LX/10sz;

    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()LX/0yfm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()LX/12xi;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0H:LX/0I8G;

    return-object v0
.end method

.method public getWindowInfo()LX/0TcR;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v0, v0, LX/0I88;->A0K:LX/0Mr9;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, -0x74d208ee

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/0H96;->A0X(LX/0I26;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setAttached(Z)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v4, v0, :cond_1

    invoke-static {}, LX/0HxD;->A04()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0I9c;

    invoke-virtual {v0, p0}, LX/0I9c;->onViewAttachedToWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-virtual {v0}, LX/0I88;->A05()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(LX/0H96;)V

    invoke-static {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0}, LX/0O93;->A02()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x43

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0K(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-virtual {v0}, LX/0I88;->A02()LX/000W;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-static {v0}, LX/0I88;->A00(LX/0I88;)V

    iget-object v1, v0, LX/0I88;->A03:LX/000Z;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0zio;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v2

    new-instance v1, LX/00op;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v2, v0}, LX/00or;->A00(LX/00hd;LX/00ox;LX/00qq;)LX/00ov;

    move-result-object v2

    const-class v1, LX/0TpT;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, LX/00ov;->A02(LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0TpT;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0TpT;->A0j(I)LX/0jkK;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:LX/0jkK;

    iget-object v0, v0, LX/0jkK;->A02:LX/0ydN;

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/0ydN;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-virtual {v0}, LX/0I88;->A02()LX/000W;

    move-result-object v0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/00ma;->A05(LX/000E;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()LX/0I34;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-object v1, v1, LX/0I34;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0I7h;

    invoke-direct {v0, v2}, LX/0I7h;-><init>(I)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_5

    invoke-static {p0}, LX/0H89;->A01(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v1, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v0, v0, LX/0G7u;->A03:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    iget-object v0, v0, LX/0H73;->A01:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v0, v0, LX/0G7u;->A03:LX/00Bn;

    invoke-virtual {v0, p0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    const v0, -0x696bf9b8

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void

    :cond_7
    sget-object v0, LX/0no1;->A00:LX/0no1;

    goto :goto_0

    :cond_8
    const-string v0, "Expected the view to be attached to window."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x11e685cf

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    throw v1
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0c5M;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LX/0G4T;

    move-result-object v0

    iget-boolean v0, v0, LX/0G4T;->A06:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01()Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c5M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0c5M;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_b

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLegacyTextInputServiceAndroid()LX/0G4T;

    move-result-object v4

    iget-boolean v0, v4, LX/0G4T;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0G4T;->A00:LX/0I6w;

    iget-object v3, v4, LX/0G4T;->A01:LX/0R5X;

    iget v0, v5, LX/0I6w;->A01:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-ne v0, v6, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x6

    if-eqz v9, :cond_4

    iget-boolean v0, v5, LX/0I6w;->A05:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_1
    :pswitch_0
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v0, v5, LX/0I6w;->A02:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "Invalid Keyboard Type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const-string v1, "invalid ImeAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_6
    const/4 v1, 0x7

    goto :goto_1

    :pswitch_7
    const/4 v1, 0x5

    goto :goto_1

    :pswitch_8
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x1

    goto :goto_3

    :pswitch_9
    iput v6, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :pswitch_a
    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x3

    goto :goto_3

    :pswitch_b
    const/16 v2, 0x11

    goto :goto_2

    :pswitch_c
    const/16 v2, 0x21

    goto :goto_2

    :pswitch_d
    const/16 v2, 0x81

    goto :goto_2

    :pswitch_e
    const/16 v2, 0x12

    goto :goto_2

    :pswitch_f
    const/16 v2, 0x2002

    goto :goto_2

    :pswitch_10
    const/16 v2, 0x91

    goto :goto_2

    :pswitch_11
    const/16 v2, 0x71

    goto :goto_2

    :pswitch_12
    const/16 v2, 0x61

    goto :goto_2

    :pswitch_13
    const/16 v2, 0x31

    goto :goto_2

    :pswitch_14
    const/16 v2, 0x41

    goto :goto_2

    :pswitch_15
    const/16 v2, 0x51

    goto :goto_2

    :pswitch_16
    const/16 v2, 0xb1

    goto :goto_2

    :pswitch_17
    const/16 v2, 0xc1

    goto :goto_2

    :pswitch_18
    iput v8, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v2, 0x4

    goto :goto_3

    :pswitch_19
    const/16 v2, 0x14

    goto :goto_2

    :pswitch_1a
    const/16 v2, 0x24

    goto :goto_2

    :pswitch_1b
    const/16 v2, 0x1002

    goto :goto_2

    :pswitch_1c
    const/16 v2, 0x3002

    goto :goto_2

    :pswitch_1d
    const/16 v2, 0x2012

    goto :goto_2

    :pswitch_1e
    const/16 v2, 0x1012

    goto :goto_2

    :pswitch_1f
    const/16 v2, 0x3012

    :goto_2
    :pswitch_20
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    iget-boolean v0, v5, LX/0I6w;->A05:Z

    if-nez v0, :cond_5

    and-int/lit8 v0, v2, 0xf

    if-ne v0, v6, :cond_5

    const/high16 v0, 0x20000

    or-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v9, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_5
    and-int/lit8 v0, v2, 0xf

    if-ne v0, v6, :cond_7

    iget v1, v5, LX/0I6w;->A00:I

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-ne v1, v7, :cond_6

    or-int/lit16 v2, v2, 0x4000

    :goto_4
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_6
    iget-boolean v0, v5, LX/0I6w;->A04:Z

    if-eqz v0, :cond_7

    const v0, 0x8000

    or-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_7
    iget-wide v5, v3, LX/0R5X;->A00:J

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {v5, v6}, LX/0G2d;->A00(J)I

    move-result v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/00Zq;->A00(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_8

    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ad;->A06(Landroid/view/inputmethod/EditorInfo;)V

    :cond_8
    iget-object v3, v4, LX/0G4T;->A01:LX/0R5X;

    iget-object v0, v4, LX/0G4T;->A00:LX/0I6w;

    iget-boolean v1, v0, LX/0I6w;->A04:Z

    new-instance v0, LX/0G53;

    invoke-direct {v0, v4}, LX/0G53;-><init>(LX/0G4T;)V

    new-instance v2, LX/0nb0;

    invoke-direct {v2, v0, v3, v1}, LX/0nb0;-><init>(LX/0ygk;LX/0R5X;Z)V

    iget-object v1, v4, LX/0G4T;->A03:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_9
    or-int/lit16 v2, v2, 0x2000

    goto :goto_4

    :cond_a
    or-int/lit16 v2, v2, 0x1000

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00(Landroid/view/inputmethod/EditorInfo;)LX/0TP8;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_20
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0, p3, p1}, LX/0nDX;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/util/function/Consumer;[J)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 12

    const v0, -0x428525ae

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v6, 0x0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0I9c;

    invoke-virtual {v0, p0}, LX/0I9c;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:Landroid/view/View;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/0HxD;->A03(Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-virtual {v0}, LX/0I88;->A04()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v1, v0, LX/0I5R;->A00:LX/0O93;

    iget-object v0, v1, LX/0O93;->A00:LX/0zhO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zhO;->dispose()V

    :cond_1
    invoke-virtual {v1}, LX/0O93;->A01()V

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-virtual {v0}, LX/0I88;->A02()LX/000W;

    move-result-object v0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    invoke-virtual {v1, p0}, LX/00ma;->A06(LX/000E;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:LX/0jkK;

    if-eqz v0, :cond_2

    iput-boolean v6, v0, LX/0jkK;->A01:Z

    :cond_2
    const/4 v5, 0x0

    iput-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:LX/0jkK;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    invoke-static {p0}, LX/0H89;->A00(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0H74;

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    iget-object v0, v0, LX/0H73;->A01:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v0, v0, LX/0G7u;->A03:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:LX/0nJE;

    iget-object v4, v2, LX/0nJE;->A09:LX/0mMR;

    const-wide/16 v8, 0x0

    move v7, v6

    move-wide v10, v8

    invoke-virtual/range {v4 .. v11}, LX/0mMR;->A01([FIIJJ)Z

    move-result v0

    iput-boolean v0, v2, LX/0nJE;->A02:Z

    invoke-virtual {v2}, LX/0nJE;->A06()V

    iget-object v1, v2, LX/0nJE;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0nJE;->A07:LX/10uz;

    invoke-interface {v0, v1}, LX/10uz;->Fsb(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0nJE;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v0, LX/0G7u;

    iget-object v0, v0, LX/0G7u;->A03:LX/00Bn;

    invoke-virtual {v0, p0}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    const v0, 0x3fbd8aa

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x3344a65e    # -9.822542E7f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    check-cast v3, LX/0G7u;

    iget-object v0, v3, LX/0G7u;->A02:LX/0G7c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0n0G;->A03(LX/0G7c;Z)Z

    iget-object v2, v3, LX/0G7u;->A01:LX/0G7c;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0C45;->A0A:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0G7u;->G3T(LX/0G7c;)V

    sget-object v1, LX/0G8E;->A02:LX/0G8E;

    sget-object v0, LX/0G8E;->A04:LX/0G8E;

    invoke-virtual {v2, v1, v0}, LX/0G7c;->A0U(LX/10mz;LX/10mz;)V

    :cond_0
    const v0, 0x3a3ff9a1

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A04()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v0, v1, :cond_0

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A05(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string v1, "AndroidOwner:onLayout"

    const v0, 0x79e0ec02

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0H95;->A0E(Lkotlin/jvm/functions/Function0;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A04()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-eqz v0, :cond_0

    const-string v1, "AndroidOwner:viewLayout"

    const v0, 0x581384d5

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    const v0, 0x456a4dfc
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x81c5c74

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    const v0, 0x4e2e99f5    # 7.323313E8f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x632bc79c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final onMeasure(II)V
    .locals 11

    const-string v1, "AndroidOwner:onMeasure"

    const v0, 0x4f06ca4c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    iget-object v0, v5, LX/0H96;->A0G:LX/0I26;

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, LX/0H96;->A0X(LX/0I26;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(LX/0H96;)V

    :cond_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(I)J

    move-result-wide v0

    const/16 v6, 0x20

    ushr-long v2, v0, v6

    long-to-int v10, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v4, v0

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(I)J

    move-result-wide v8

    ushr-long v6, v8, v6

    long-to-int v1, v6

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v10, v4, v1, v0}, LX/0738;->A02(IIII)J

    move-result-wide v3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/ui/unit/Constraints;

    const/4 v6, 0x0

    if-nez v0, :cond_10

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/ui/unit/Constraints;

    iput-boolean v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Z

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iget-object v0, v1, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_c

    iget-wide v7, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_c

    :cond_3
    :goto_1
    iget-object v4, v1, LX/0H95;->A05:LX/0I29;

    iget-object v0, v4, LX/0I29;->A01:LX/0I2I;

    iget-object v3, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0I29;->A00:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0I29;->A02:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    iget-object v0, v5, LX/0H96;->A0e:LX/0HY9;

    iget-object v4, v0, LX/0HY9;->A0G:LX/0H97;

    iget v1, v4, LX/0F5R;->A01:I

    iget v0, v4, LX/0F5R;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-eqz v0, :cond_11

    const-string v1, "AndroidOwner:androidViewMeasure"

    const v0, -0x387b2ebe

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0I99;

    move-result-object v3

    iget v0, v4, LX/0F5R;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v4, LX/0F5R;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const v0, -0x15af7b01

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_6

    :cond_5
    iget-object v2, v1, LX/0H95;->A06:LX/0H96;

    iget-object v0, v2, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-nez v0, :cond_6

    const-string v0, "performMeasureAndLayout called with unplaced root"

    goto :goto_5

    :cond_6
    iget-boolean v0, v1, LX/0H95;->A03:Z

    if-eqz v0, :cond_7

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_5

    :cond_7
    iget-object v0, v1, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H95;->A03:Z

    iput-boolean v6, v1, LX/0H95;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v4, LX/0I29;->A00:LX/0I2I;

    iget-object v0, v0, LX/0I2I;->A00:LX/0R45;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0H96;->A0E:LX/0H96;

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0H96;->A0U:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0H95;->A08(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_8
    :goto_3
    iget-boolean v0, v2, LX/0H96;->A0U:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0H95;->A09(LX/0H96;Landroidx/compose/ui/unit/Constraints;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2, v1}, LX/0H95;->A01(LX/0H96;LX/0H95;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :goto_4
    :try_start_4
    iput-boolean v6, v1, LX/0H95;->A03:Z

    iput-boolean v6, v1, LX/0H95;->A02:Z

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v2

    iput-boolean v6, v1, LX/0H95;->A03:Z

    iput-boolean v6, v1, LX/0H95;->A02:Z

    goto :goto_6

    :cond_b
    const-string v0, "performMeasureAndLayout called with unattached root"

    goto :goto_5

    :cond_c
    iget-boolean v0, v1, LX/0H95;->A03:Z

    if-eqz v0, :cond_d

    const-string v0, "updateRootConstraints called while measuring"

    :goto_5
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_6
    throw v2

    :cond_d
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v1, LX/0H95;->A01:Landroidx/compose/ui/unit/Constraints;

    iget-object v4, v1, LX/0H95;->A06:LX/0H96;

    iget-object v0, v4, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0H96;->A0E:LX/0H96;

    if-eqz v3, :cond_e

    iget-object v2, v4, LX/0H96;->A0e:LX/0HY9;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HY9;->A0E:Z

    :cond_e
    iget-object v0, v4, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A0G:LX/0H97;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0H97;->A0L:Z

    iget-object v2, v1, LX/0H95;->A05:LX/0I29;

    if-eqz v3, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v2, v4, v0}, LX/0I29;->A00(LX/0H96;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Z

    goto/16 :goto_0

    :goto_8
    const v0, -0x57371577

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_11
    const v0, 0x3c1cd0b5

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, -0x73ad63e7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A08(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/0yeN;

    check-cast v0, LX/0G6a;

    iget-object v2, v0, LX/0G6a;->A01:LX/12zX;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v2, LX/0nqm;

    if-eqz v0, :cond_1

    check-cast v2, LX/0nqm;

    iget v0, v2, LX/0nqm;->A00:I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x3e8

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object v0

    return-object v0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    :goto_0
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(LX/0C4Z;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    goto :goto_0
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:LX/0nsZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0H73;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    invoke-virtual {v2, p0, v1, p3, v0}, LX/0nsZ;->A02(Landroid/view/View;LX/0H73;Ljava/util/function/Consumer;LX/11zG;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A04()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/0I7V;

    invoke-direct {v0, p0}, LX/0I7V;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    new-instance v3, LX/0I34;

    invoke-direct {v3, v0, v1}, LX/0I34;-><init>(LX/0ydn;I)V

    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    :cond_1
    const/4 v2, 0x2

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, v3, LX/0I34;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0I7h;

    invoke-direct {v0, v2}, LX/0I7h;-><init>(I)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    sget-object v0, LX/0nDX;->A00:LX/0nDX;

    invoke-virtual {v0, p1, v1}, LX/0nDX;->A03(Landroid/util/LongSparseArray;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const v0, -0x43a3b534

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0HxD;->A04()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0B(LX/0H96;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    const v0, -0xb723a71

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0nGs;->A00(I)LX/0I6h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, v0, LX/0I6h;->A00:I

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Q68;->A02(Landroid/graphics/Rect;)LX/0R65;

    move-result-object v2

    :goto_1
    const/4 v1, 0x5

    new-instance v0, LX/0C99;

    invoke-direct {v0, v5, v1}, LX/0C99;-><init>(II)V

    invoke-interface {v4, v2, v0, v5}, LX/14zZ;->AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x6

    new-instance v0, LX/0C99;

    invoke-direct {v0, v5, v1}, LX/0C99;-><init>(II)V

    invoke-interface {v4, v3, v0, v5}, LX/14zZ;->AwP(LX/0R65;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v5, v6, :cond_0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    :cond_0
    invoke-interface {v4, v5}, LX/14zZ;->Fxc(I)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const/4 v5, 0x7

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    return v6
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iput-wide p1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    return-void
.end method

.method public final setComposeViewContext(LX/0I88;)V
    .locals 5

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    invoke-static {p1}, LX/0I88;->A00(LX/0I88;)V

    iget-object v0, p1, LX/0I88;->A00:LX/0P23;

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0I88;->A04()V

    invoke-virtual {p1}, LX/0I88;->A05()V

    :cond_3
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->set_composeViewContext(LX/0I88;)V

    invoke-virtual {p1}, LX/0I88;->A01()LX/0P23;

    move-result-object v0

    invoke-virtual {v0}, LX/0P23;->A0G()LX/11zG;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    return-void
.end method

.method public setCoroutineContext(LX/11zG;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    return-void
.end method

.method public final setFrameEndScheduler$ui(LX/0zio;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0zio;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    return-void
.end method

.method public final setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_composeViewContext()LX/0I88;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(LX/10AB;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:LX/10AB;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(LX/0jrp;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/0jrp;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(LX/0yfm;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:LX/0yfm;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0H95;

    iput-object p1, v0, LX/0H95;->A00:LX/0yfm;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(LX/0yfm;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:LX/0yfm;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
