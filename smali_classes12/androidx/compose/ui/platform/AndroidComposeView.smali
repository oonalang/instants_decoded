.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0CK6;
.implements LX/0fcp;
.implements LX/00aJ;
.implements LX/0gbA;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements LX/0eA4;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements LX/0dAi;
.implements Landroidx/compose/ui/platform/ViewRootForTest;


# static fields
.field public static A1Q:Ljava/lang/Class;

.field public static A1R:Ljava/lang/Runnable;

.field public static A1S:Ljava/lang/reflect/Method;

.field public static A1T:Ljava/lang/reflect/Method;

.field public static A1U:Ljava/lang/reflect/Method;

.field public static final A1V:LX/00Bs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/view/MotionEvent;

.field public A05:LX/00Bs;

.field public A06:LX/0dAV;

.field public A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

.field public A08:LX/0ESW;

.field public A09:LX/0eA6;

.field public A0A:LX/0R4i;

.field public A0B:LX/0fhm;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:F

.field public A0K:F

.field public A0L:J

.field public A0M:J

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/View;

.field public A0P:LX/0R6l;

.field public A0Q:LX/0dAk;

.field public A0R:Landroidx/compose/ui/unit/Constraints;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/00Ay;

.field public final A0W:LX/00Bs;

.field public final A0X:LX/00Bs;

.field public final A0Y:Landroidx/compose/runtime/MutableState;

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:Landroidx/compose/runtime/MutableState;

.field public final A0b:Landroidx/compose/runtime/MutableState;

.field public final A0c:Landroidx/compose/runtime/MutableState;

.field public final A0d:LX/06kh;

.field public final A0e:LX/0D6p;

.field public final A0f:LX/0D6P;

.field public final A0g:LX/0Csh;

.field public final A0h:LX/0TuL;

.field public final A0i:LX/0gaz;

.field public final A0j:LX/0Eth;

.field public final A0k:LX/0lrj;

.field public final A0l:LX/0ErE;

.field public final A0m:LX/0dAd;

.field public final A0n:LX/0E7Q;

.field public final A0o:LX/0D01;

.field public final A0p:LX/0DGb;

.field public final A0q:LX/0D07;

.field public final A0r:LX/0D2K;

.field public final A0s:LX/0Ugc;

.field public final A0t:LX/0Ugf;

.field public final A0u:LX/0Ugh;

.field public final A0v:LX/0D7P;

.field public final A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

.field public final A0x:LX/0eA5;

.field public final A0y:LX/0Qz3;

.field public final A0z:LX/0ANY;

.field public final A10:LX/0lkA;

.field public final A11:LX/0eA9;

.field public final A12:LX/0ful;

.field public final A13:LX/0D7i;

.field public final A14:LX/0D0Q;

.field public final A15:LX/0TNA;

.field public final A16:LX/0da0;

.field public final A17:LX/0CLR;

.field public final A18:Ljava/lang/Runnable;

.field public final A19:LX/06gi;

.field public final A1A:Z

.field public final A1B:[F

.field public final A1C:[F

.field public final A1D:LX/0D8p;

.field public final A1E:LX/0D5y;

.field public final A1F:LX/0BzH;

.field public final A1G:LX/0C6P;

.field public final A1H:LX/0dAm;

.field public final A1I:LX/0UhC;

.field public final A1J:LX/0GO6;

.field public final A1K:LX/0CPa;

.field public final A1L:Ljava/lang/Runnable;

.field public final A1M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A1N:Lkotlin/jvm/functions/Function0;

.field public final A1O:[F

.field public final A1P:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/00Bs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/00Br;->A01:[Ljava/lang/Object;

    sput-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1V:LX/00Bs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0fhm;)V
    .locals 14

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:J

    const/4 v11, 0x1

    iput-boolean v11, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:Z

    const/4 v10, 0x0

    new-instance v0, LX/0DGb;

    invoke-direct {v0, v10, v10, v11}, LX/0DGb;-><init>(LX/0DH4;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/0DGb;

    sget-object v0, LX/0UcE;->A00:LX/0UcE;

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/0dAV;

    new-instance v1, LX/06gi;

    invoke-direct {v1}, LX/06aP;-><init>()V

    sget-object v0, LX/06gi;->A03:[Ljava/lang/Object;

    iput-object v0, v1, LX/06gi;->A01:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:LX/06gi;

    new-instance v0, LX/0Bpf;

    invoke-direct {v0, p0}, LX/0Bpf;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A18:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, LX/0DM5;->A00:LX/0DM5;

    invoke-virtual {v0, v3}, LX/0DM5;->A01(F)LX/0C0s;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0C10;

    invoke-direct {v0, v3}, LX/0C10;-><init>(F)V

    :cond_0
    new-instance v1, LX/0C0t;

    invoke-direct {v1, v0, v2, v3}, LX/0C0t;-><init>(LX/0C0s;FF)V

    sget-object v9, LX/0CQW;->A00:LX/0CQW;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    const/4 v6, 0x0

    if-lt v7, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Z

    new-instance v3, LX/0GO6;

    invoke-direct {v3}, LX/0C5Y;-><init>()V

    iput-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1J:LX/0GO6;

    new-instance v0, LX/0Bsg;

    invoke-direct {v0, p0, p0}, LX/0Bsg;-><init>(LX/0fcp;LX/0CK6;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    move-object/from16 v0, p2

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    new-instance v1, LX/0FE6;

    invoke-direct {v1, p0, v8}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TuL;

    invoke-direct {v0, v1}, LX/0TuL;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/0TuL;

    new-instance v0, LX/0ANY;

    invoke-direct {v0}, LX/0ANY;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0ANY;

    new-instance v0, LX/0D8p;

    invoke-direct {v0}, LX/0D8p;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/0D8p;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    new-instance v0, LX/0EGD;

    invoke-direct {v0, v1}, LX/0EGD;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0ful;

    new-instance v0, LX/0E7Q;

    invoke-direct {v0, p0}, LX/0E7Q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0E7Q;

    sget-object v0, LX/0DO2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v2, LX/0D01;

    invoke-direct {v2, v8, v0}, LX/0D01;-><init>(ZI)V

    sget-object v1, LX/0BqE;->A00:LX/0BqE;

    iget-object v0, v2, LX/0D01;->A0C:LX/0D2P;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iput-object v1, v2, LX/0D01;->A0C:LX/0D2P;

    iget-object v0, v2, LX/0D01;->A0D:LX/0D2O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0D2O;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, LX/0D01;->A0I()V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()LX/0CuC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D01;->A0Y(LX/0CuC;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0ful;

    invoke-virtual {v2, v0}, LX/0D01;->A0X(LX/0ful;)V

    new-instance v1, LX/0C0Q;

    invoke-direct {v1, p0}, LX/0C0Q;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A04:LX/0F1p;

    invoke-virtual {v1, v0}, LX/0Awd;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/0TuL;

    iget-object v0, v0, LX/0TuL;->A01:LX/0F1p;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D01;->GVC(LX/0F1p;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v5, 0x6

    new-instance v1, LX/00Ay;

    invoke-direct {v1, v5}, LX/00Ay;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/00Ay;

    new-instance v0, LX/0TNA;

    invoke-direct {v0, v1}, LX/0TNA;-><init>(LX/00AG;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    iput-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0dAm;

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/00Ay;

    new-instance v0, LX/0D0Q;

    invoke-direct {v0, v1, v2, v3}, LX/0D0Q;-><init>(LX/00AG;LX/0D01;LX/0GO6;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {v4, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v0, 0x3

    new-instance v1, LX/088X;

    invoke-direct {v1, p0, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    new-instance v0, LX/0Ugc;

    invoke-direct {v0, p1}, LX/0Ugc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Ugc;

    new-instance v0, LX/0DOG;

    invoke-direct {v0, p0}, LX/0DOG;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/0Eth;

    new-instance v0, LX/0Csh;

    invoke-direct {v0}, LX/0Csh;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:LX/0Csh;

    const/16 v3, 0x10

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v3}, LX/00Br;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:LX/00Bs;

    new-instance v0, LX/0D5y;

    invoke-direct {v0}, LX/0D5y;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/0D5y;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    new-instance v0, LX/0BzH;

    invoke-direct {v0, v1}, LX/0BzH;-><init>(LX/0D01;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/0BzH;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v2, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:LX/0Csh;

    new-instance v0, LX/0D6p;

    invoke-direct {v0, p0, v1}, LX/0D6p;-><init>(Landroid/view/View;LX/0Csh;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/0D6p;

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_c

    new-instance v13, LX/0UdR;

    invoke-direct {v13, v0}, LX/0UdR;-><init>(Landroid/view/autofill/AutofillManager;)V

    iget-object v12, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v0, LX/0D6P;

    invoke-direct {v0, p0, v13, v12, v1}, LX/0D6P;-><init>(Landroid/view/View;LX/0eA3;LX/0D0Q;LX/0TNA;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    new-instance v1, LX/0Ugh;

    invoke-direct {v1, p1}, LX/0Ugh;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0Ugh;

    new-instance v0, LX/0Ugf;

    invoke-direct {v0, v1}, LX/0Ugf;-><init>(LX/0Ugh;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/0Ugf;

    new-instance v1, LX/0AtF;

    invoke-direct {v1, p0, v8}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0D2K;

    invoke-direct {v0, v1}, LX/0D2K;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    new-instance v0, LX/0D07;

    invoke-direct {v0, v1}, LX/0D07;-><init>(LX/0D01;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    const-wide/32 v0, 0x7fffffff

    const/16 v12, 0x20

    shl-long v12, v0, v12

    or-long/2addr v0, v12

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:J

    filled-new-array {v8, v8}, [I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:[I

    invoke-static {}, LX/0D5p;->A07()[F

    move-result-object v12

    iput-object v12, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:[F

    invoke-static {}, LX/0D5p;->A07()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-static {}, LX/0D5p;->A07()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0BTI;

    invoke-direct {v1, p0, v11}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v10, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:LX/06kh;

    new-instance v1, LX/0CPa;

    invoke-direct {v1, p0, p0}, LX/0CPa;-><init>(Landroid/view/View;LX/0gbA;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:LX/0CPa;

    sget-object v0, LX/0D6y;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ftm;

    new-instance v0, LX/0CLR;

    invoke-direct {v0, v1}, LX/0CLR;-><init>(LX/0ftm;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0CLR;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0CLR;

    new-instance v0, LX/0Ugv;

    invoke-direct {v0, v1}, LX/0Ugv;-><init>(LX/0CLR;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0lkA;

    new-instance v0, LX/0D9i;

    invoke-direct {v0, p1}, LX/0D9i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/0da0;

    invoke-static {p1}, LX/0Crd;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v11, :cond_a

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    :goto_0
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0UeH;

    invoke-direct {v0, p0}, LX/0UeH;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:LX/0lrj;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    new-instance v1, LX/0954;

    invoke-direct {v1, p0, v5}, LX/0954;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ErE;

    invoke-direct {v0, v1, v2}, LX/0ErE;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/0ErE;

    new-instance v0, LX/0C6P;

    invoke-direct {v0, p0}, LX/0C6P;-><init>(LX/0CK6;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/0C6P;

    new-instance v0, LX/0DI9;

    invoke-direct {v0, p0}, LX/0DI9;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0eA9;

    new-instance v0, LX/0D7i;

    invoke-direct {v0}, LX/0D7i;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/0D7i;

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v3}, LX/00Br;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/00Bs;

    new-instance v0, LX/0D7P;

    invoke-direct {v0, p0}, LX/0D7P;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/0D7P;

    new-instance v0, LX/0D7O;

    invoke-direct {v0, p0}, LX/0D7O;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/lang/Runnable;

    const/4 v0, 0x2

    new-instance v1, LX/0BTe;

    invoke-direct {v1, p0, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qz3;

    invoke-direct {v0, p1, v1}, LX/0Qz3;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0Qz3;

    new-instance v0, LX/0BWG;

    invoke-direct {v0, p0, v8}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    if-ge v7, v1, :cond_9

    new-instance v0, LX/0Uge;

    invoke-direct {v0, v12}, LX/0Uge;-><init>([F)V

    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/0eA5;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, v8}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v4}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/0TuL;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    invoke-virtual {v0, p0}, LX/0D01;->A0W(LX/0CK6;)V

    if-lt v7, v1, :cond_6

    invoke-static {p0}, LX/0DEG;->A00(Landroid/view/View;)V

    :cond_6
    if-eqz v6, :cond_7

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0b14eb

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    :cond_7
    const/16 v0, 0x1f

    if-lt v7, v0, :cond_8

    new-instance v10, LX/0UhC;

    invoke-direct {v10}, LX/0UhC;-><init>()V

    :cond_8
    iput-object v10, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0UhC;

    new-instance v0, LX/0AyA;

    invoke-direct {v0, p0}, LX/0AyA;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:LX/0dAd;

    return-void

    :cond_9
    new-instance v0, LX/0Ugd;

    invoke-direct {v0}, LX/0Ugd;-><init>()V

    goto :goto_1

    :cond_a
    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    goto/16 :goto_0

    :cond_c
    const-string v0, "Autofill service could not be located."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Landroid/view/MotionEvent;)I
    .locals 22

    move-object/from16 v11, p0

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/0D7P;

    invoke-virtual {v11, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/0eA5;

    iget-object v2, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-interface {v0, v11, v2}, LX/0eA5;->AWT(Landroid/view/View;[F)V

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    invoke-static {v2, v0}, LX/0DF2;->A00([F[F)Z

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v4

    invoke-static {v2, v0, v1}, LX/0D5p;->A00([FJ)J

    move-result-wide v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    shr-long v1, v4, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    and-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v10

    and-long/2addr v0, v8

    or-long/2addr v4, v0

    iput-wide v4, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    const/4 v15, 0x1

    iput-boolean v15, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:Z

    invoke-virtual {v11, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->Ed4(Z)V

    const-string v1, "AndroidOwner:onTouch"

    const v0, -0x702c62a7

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v10, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    const/4 v4, 0x3

    if-eqz v10, :cond_0

    invoke-virtual {v10, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/16 v12, 0xa

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v10, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_2
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v12, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    goto :goto_0

    :cond_3
    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/0BzH;

    invoke-virtual {v0}, LX/0BzH;->A01()V

    :cond_4
    :goto_0
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v4, :cond_5

    const/4 v0, 0x1

    :cond_5
    const/16 v1, 0x9

    if-nez v5, :cond_6

    if-eqz v0, :cond_6

    if-eq v2, v4, :cond_6

    if-eq v2, v1, :cond_6

    invoke-direct {v11, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v19

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move/from16 v18, v1

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/platform/AndroidComposeView;->A06(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;IJZ)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    :goto_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    const/4 v8, -0x1

    goto :goto_1

    :goto_2
    if-ltz v8, :cond_14

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_3
    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_a
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v2, v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_b
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_3

    :goto_4
    cmpg-float v0, v4, v1

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    :goto_5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_f

    goto :goto_6

    :cond_e
    const-wide/16 v4, -0x1

    goto :goto_5

    :goto_6
    const/4 v15, 0x0

    :cond_f
    if-nez v7, :cond_10

    if-eqz v15, :cond_14

    :cond_10
    if-ltz v8, :cond_11

    iget-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/0D5y;

    iget-object v0, v1, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v1, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/0BzH;

    iget-object v1, v0, LX/0BzH;->A01:LX/0BzI;

    iget-boolean v0, v1, LX/0BzI;->A00:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BzI;->A00:Z

    goto :goto_9

    :cond_12
    iget-object v0, v1, LX/0BzI;->A06:LX/0ByC;

    iget-object v5, v0, LX/0ByC;->A01:LX/0C14;

    iget-object v4, v5, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v5, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_13

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    iput v3, v5, LX/0C14;->A00:I

    goto :goto_9

    :goto_8
    iget-object v1, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/0D5y;

    iget-object v0, v1, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v1, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_14
    :goto_9
    invoke-static {v6}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    invoke-static {v6, v11}, Landroidx/compose/ui/platform/AndroidComposeView;->A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I

    move-result v1

    const v0, -0x3d56d5e5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0MDM;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v3, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:Z

    return v1

    :catchall_0
    move-exception v1

    const v0, 0x4e963d97

    :try_start_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, v11, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:Z

    throw v0
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)I
    .locals 8

    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, LX/0ANY;->A00(I)V

    :cond_0
    iget-object v3, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/0D5y;

    invoke-virtual {v3, p0, p1}, LX/0D5y;->A02(Landroid/view/MotionEvent;LX/0exm;)LX/0Bxa;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v6, :cond_7

    iget-object v7, v6, LX/0Bxa;->A01:Ljava/util/List;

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

    check-cast v0, LX/0AwG;

    iget-boolean v0, v0, LX/0AwG;->A0A:Z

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
    check-cast v1, LX/0AwG;

    if-eqz v1, :cond_4

    iget-wide v0, v1, LX/0AwG;->A04:J

    iput-wide v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:J

    :cond_4
    iget-object v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/0BzH;

    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v1, v6, p1, v0}, LX/0BzH;->A00(LX/0Bxa;LX/0exm;Z)I

    move-result v2

    iput-object v4, v6, LX/0Bxa;->A00:Landroid/view/MotionEvent;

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

    iget-object v0, v3, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v3, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    return v2

    :cond_7
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/0BzH;

    invoke-virtual {v0}, LX/0BzH;->A01()V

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

.method private final A03(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "getAccessibilityViewId"

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->A03(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final A04()V
    .locals 14

    iget-object v12, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:[I

    invoke-virtual {p0, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:J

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

    if-gez v0, :cond_1

    :cond_0
    aget v0, v12, v8

    int-to-long v4, v9

    shl-long/2addr v4, v13

    int-to-long v0, v0

    and-long/2addr v0, v10

    or-long/2addr v4, v0

    iput-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:J

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_1

    if-eq v6, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    invoke-virtual {v0}, LX/0D04;->A0M()V

    const/4 v3, 0x1

    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0N:Landroid/view/View;

    :cond_2
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    iget-wide v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0L:J

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A03:J

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v10

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual/range {v4 .. v11}, LX/0TNA;->A0D([FIIJJ)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    invoke-virtual {v0, v3}, LX/0D07;->A0B(Z)V

    invoke-virtual {v4}, LX/0TNA;->A06()V

    return-void
.end method

.method private final A05(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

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

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CuB;->A00(Landroid/content/Context;)LX/0C0t;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(LX/0CuC;)V

    :cond_4
    invoke-virtual {v2, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v0, -0x5000e280

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0ANY;

    iget-object v1, v0, LX/0ANY;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0OJL;->A00(Landroid/view/View;)LX/08am;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget v1, v2, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    iget v0, p1, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Crd;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setFontFamilyResolver(LX/0462;)V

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

    if-ge v9, v10, :cond_6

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

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->ERi(J)J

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

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/0D5y;

    invoke-virtual {v0, v3, v4}, LX/0D5y;->A02(Landroid/view/MotionEvent;LX/0exm;)LX/0Bxa;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A1F:LX/0BzH;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, LX/0BzH;->A00(LX/0Bxa;LX/0exm;Z)I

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

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->F2N()V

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

.method public static final A08(Landroid/view/accessibility/AccessibilityNodeInfo;Landroidx/compose/ui/platform/AndroidComposeView;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0W:Ljava/lang/String;

    if-nez p2, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:LX/00Av;

    :goto_1
    invoke-virtual {v0, p3, v2}, LX/00A9;->A04(II)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0V:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A05:LX/00Av;

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method private final A09(LX/0D01;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/0D07;->A0C(LX/0D01;Z)Z

    invoke-virtual {p1}, LX/0D01;->A0Q()V

    iget v0, p1, LX/0D01;->A03:I

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_0
    iget-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v1, v0, LX/0C14;->A00:I

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    check-cast v0, LX/0D01;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(LX/0D01;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v2, v0, LX/0C5P;->A04:LX/0D0F;

    iget-object v1, v0, LX/0C5P;->A08:LX/0D08;

    :goto_0
    if-eq v2, v1, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_0
    iget-object v2, v2, LX/0D0F;->A09:LX/0D0F;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0D0F;->A0B:LX/0D1Y;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0D1Y;->invalidate()V

    :cond_2
    invoke-virtual {p0}, LX/0D01;->A0Q()V

    iget v0, p0, LX/0D01;->A03:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_3
    iget-object p0, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v2, v0, LX/0C14;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    aget-object v0, p0, v1

    check-cast v0, LX/0D01;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A0B(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_5

    :goto_0
    iget-object v0, p0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-object v1, v0, LX/0D04;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A08:LX/0D08;

    iget-wide v4, v0, LX/0C0H;->A04:J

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
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    if-ne p0, v0, :cond_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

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

.method public static final A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0S:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0x:LX/0eA5;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-interface {v0, p0, v1}, LX/0eA5;->AWT(Landroid/view/View;[F)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    invoke-static {v1, v0}, LX/0DF2;->A00([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v6, p0

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1P:[I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v5, v1

    int-to-float v4, v0

    const/4 v3, 0x1

    aget v0, v5, v3

    int-to-float v2, v0

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v5, v1

    int-to-float v1, v0

    aget v0, v5, v3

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

    :cond_1
    return-void
.end method

.method public static final synthetic A0D(Landroid/view/KeyEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final A0E(Landroid/view/MotionEvent;)Z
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

.method private final A0F(Landroid/view/MotionEvent;)Z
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

.method public static final A0G(Landroid/view/MotionEvent;)Z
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

    invoke-static {p0, v2}, LX/0OJV;->A00(Landroid/view/MotionEvent;I)Z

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

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method private final get_viewTreeOwners()LX/0D8j;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D8j;

    return-object v0
.end method

.method private setDensity(LX/0CuC;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LX/0462;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(LX/0Cqc;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(LX/0D8j;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Aa0()V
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

.method public final ERh([F)V
    .locals 5

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-static {p1, v0}, LX/0D5p;->A06([F[F)V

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

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1O:[F

    invoke-static {v0}, LX/0D5p;->A03([F)V

    invoke-static {v0, v2, v1}, LX/0D5p;->A05([FFF)V

    invoke-static {p1, v0}, LX/0D6y;->A00([F[F)V

    return-void
.end method

.method public final ERi(J)J
    .locals 10

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1B:[F

    invoke-static {v0, p1, p2}, LX/0D5p;->A00([FJ)J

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

.method public final Ed4(Z)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-object v1, v2, LX/0D07;->A05:LX/0D1A;

    iget-object v0, v1, LX/0D1A;->A01:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D1A;->A00:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D1A;->A02:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0D07;->A07:LX/0Bwc;

    iget-object v0, v0, LX/0Bwc;->A01:LX/0C14;

    iget v0, v0, LX/0C14;->A00:I

    if-eqz v0, :cond_4

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x2dbd944f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {v2, v0}, LX/0D07;->A0D(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0D07;->A0B(Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5b89a1f5

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_3
    :goto_0
    const v0, -0x39c6484c

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_4
    return-void
.end method

.method public final Ed5(LX/0D01;J)V
    .locals 5

    const-string v1, "AndroidOwner:measureAndLayout"

    const v0, 0x6078cb28

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-boolean v0, p1, LX/0D01;->A0W:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0D07;->A06:LX/0D01;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "measureAndLayout called on root"

    :goto_0
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_0
    iget-object v0, v1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0D07;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0D07;->A03:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0D07;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/0D07;->A05:LX/0D1A;

    iget-object v0, v1, LX/0D1A;->A01:LX/0D1J;

    invoke-virtual {v0, p1}, LX/0D1J;->A00(LX/0D01;)V

    iget-object v0, v1, LX/0D1A;->A02:LX/0D1J;

    invoke-virtual {v0, p1}, LX/0D1J;->A00(LX/0D01;)V

    iget-object v0, v1, LX/0D1A;->A00:LX/0D1J;

    invoke-virtual {v0, p1}, LX/0D1J;->A00(LX/0D01;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/0D07;->A07(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    iget-boolean v0, v0, LX/0D0V;->A0C:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, LX/0D01;->A0B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0D01;->A0K()V

    :cond_4
    invoke-static {p1, v3}, LX/0D07;->A00(LX/0D01;LX/0D07;)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-static {p1, v0}, LX/0D07;->A08(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z

    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v1, LX/0D04;->A0J:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0D04;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0D01;->A0O()V

    iget-object v1, v3, LX/0D07;->A07:LX/0Bwc;

    iget v0, p1, LX/0D01;->A01:I

    if-lez v0, :cond_5

    iget-object v0, v1, LX/0Bwc;->A01:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    iput-boolean v4, p1, LX/0D01;->A0Z:Z

    :cond_5
    invoke-static {v3}, LX/0D07;->A04(LX/0D07;)V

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

    iput-boolean v2, v3, LX/0D07;->A03:Z

    iput-boolean v2, v3, LX/0D07;->A02:Z

    goto/16 :goto_1

    :cond_6
    const-string v0, "performMeasureAndLayout called with unattached root"

    goto/16 :goto_0

    :goto_2
    iput-boolean v2, v3, LX/0D07;->A03:Z

    iput-boolean v2, v3, LX/0D07;->A02:Z

    :cond_7
    invoke-static {v3}, LX/0D07;->A03(LX/0D07;)V

    :cond_8
    iget-object v1, v3, LX/0D07;->A05:LX/0D1A;

    iget-object v0, v1, LX/0D1A;->A01:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0D1A;->A00:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0D1A;->A02:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0D07;->A0B(Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0}, LX/0TNA;->A06()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v0, 0x26503819

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x59678c7f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final Ee5(I)Z
    .locals 8

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v7, 0x0

    if-nez v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    invoke-static {p1}, LX/0TJj;->A03(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v2, v0, LX/0Bsg;->A01:LX/0BsB;

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0C5Y;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0M:LX/0FwD;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0FwD;->A0M:Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1, v6}, LX/0TJj;->A04(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "Invalid focus direction"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    return v7
.end method

.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exy(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F2N()V
    .locals 39

    move-object/from16 v12, p0

    iget-boolean v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v1, v0, LX/0D2K;->A00:LX/0DTZ;

    iget-object v0, v1, LX/0DTZ;->A06:Ljava/lang/Object;

    move-object/from16 v38, v0

    monitor-enter v38

    :try_start_0
    iget-object v13, v1, LX/0DTZ;->A05:LX/0C14;

    iget v10, v13, LX/0C14;->A00:I

    const/4 v9, 0x0

    const/16 v37, 0x0

    :goto_0
    if-ge v9, v10, :cond_b

    iget-object v0, v13, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v8, v0, v9

    check-cast v8, LX/0DTr;

    iget-object v7, v8, LX/0DTr;->A06:LX/00CA;

    iget-object v0, v7, LX/00Bz;->A03:[J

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

    iget-object v0, v7, LX/00Bz;->A04:[Ljava/lang/Object;

    aget-object v3, v0, v4

    iget-object v0, v7, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v1, v0, v4

    check-cast v1, LX/00Bl;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0DG4;

    invoke-interface {v0}, LX/0DG4;->EOg()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/00Bk;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/00Bk;->A03:[J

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

    invoke-static {v8, v3, v0}, LX/0DTr;->A01(LX/0DTr;Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-virtual {v7, v4}, LX/00CA;->A08(I)Ljava/lang/Object;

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
    iget-object v0, v8, LX/0DTr;->A06:LX/00CA;

    iget v0, v0, LX/00Bz;->A01:I

    if-eqz v0, :cond_9

    if-lez v37, :cond_a

    iget-object v2, v13, LX/0C14;->A02:[Ljava/lang/Object;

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
    iget-object v1, v13, LX/0C14;->A02:[Ljava/lang/Object;

    sub-int v0, v10, v37

    invoke-static {v1, v0, v10}, LX/0EZ3;->A05([Ljava/lang/Object;II)V

    iput v0, v13, LX/0C14;->A00:I

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v38

    throw v0

    :goto_6
    monitor-exit v38

    iput-boolean v11, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:Z

    :cond_c
    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    if-eqz v0, :cond_d

    invoke-direct {v12, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A07(Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v2, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0D6P;->A02:LX/00Az;

    iget v0, v1, LX/00AI;->A01:I

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0D6P;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0D6P;->A03:LX/0eA3;

    check-cast v0, LX/0UdR;

    iget-object v0, v0, LX/0UdR;->A00:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v11, v2, LX/0D6P;->A04:Z

    :cond_e
    iget v0, v1, LX/00AI;->A01:I

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D6P;->A04:Z

    :cond_f
    :goto_7
    iget-object v5, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A0X:LX/00Bs;

    iget v0, v5, LX/00Br;->A00:I

    if-eqz v0, :cond_13

    invoke-virtual {v5, v11}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v4, v5, LX/00Br;->A00:I

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_11

    invoke-virtual {v5, v3}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iget v0, v5, LX/00Br;->A00:I

    if-ge v3, v0, :cond_12

    iget-object v0, v5, LX/00Br;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v3

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v5, v11, v4}, LX/00Bs;->A05(II)V

    goto :goto_7

    :cond_12
    invoke-virtual {v5, v3}, LX/00Br;->A02(I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method

.method public final F70(LX/0gcl;LX/0gcl;)V
    .locals 14

    if-eqz p1, :cond_1c

    const/high16 v13, 0x200000

    move-object v0, p1

    check-cast v0, LX/0C5Y;

    iget-object v7, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v7, LX/0C5Y;->A0A:Z

    const-string v12, "visitAncestors called on an unattached node"

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v4

    const/4 v6, 0x0

    move-object v5, v6

    :goto_0
    const/16 v10, 0x10

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    :goto_1
    if-eqz v7, :cond_9

    iget v0, v7, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    move-object v3, v7

    move-object v11, v6

    :goto_2
    instance-of v0, v3, LX/0gcn;

    if-eqz v0, :cond_2

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v11}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_8

    goto :goto_2

    :cond_2
    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_4

    move-object v3, v2

    :cond_3
    :goto_5
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_4
    if-nez v11, :cond_5

    new-array v0, v10, [LX/0C5Y;

    new-instance v11, LX/0C14;

    invoke-direct {v11, v0, v9}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v11, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_6
    invoke-virtual {v11, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-ne v1, v8, :cond_1

    goto :goto_3

    :cond_8
    iget-object v7, v7, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, LX/0D01;->A0A()LX/0D01;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_a
    move-object v7, v6

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_1c

    if-eqz p2, :cond_18

    move-object/from16 v0, p2

    check-cast v0, LX/0C5Y;

    iget-object v11, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v11, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1b

    invoke-static/range {p2 .. p2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v7

    move-object v4, v6

    if-eqz v7, :cond_17

    :goto_6
    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    :goto_7
    if-eqz v11, :cond_15

    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    move-object v3, v11

    move-object v12, v6

    :goto_8
    instance-of v0, v3, LX/0gcn;

    if-eqz v0, :cond_e

    if-nez v4, :cond_c

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v12}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_14

    goto :goto_8

    :cond_e
    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_13

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v8, :cond_10

    move-object v3, v2

    :cond_f
    :goto_b
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_a

    :cond_10
    if-nez v12, :cond_11

    new-array v0, v10, [LX/0C5Y;

    new-instance v12, LX/0C14;

    invoke-direct {v12, v0, v9}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v12, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_12
    invoke-virtual {v12, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    if-ne v1, v8, :cond_d

    goto :goto_9

    :cond_14
    iget-object v11, v11, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_7

    :cond_15
    invoke-virtual {v7}, LX/0D01;->A0A()LX/0D01;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/0C5P;->A07:LX/0C5Y;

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

    check-cast v1, LX/0gcn;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-interface {v1}, LX/0gcn;->Epp()V

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    invoke-static {v12}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    return-void
.end method

.method public final FDj(LX/0D01;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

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

    invoke-static {p1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-boolean v2, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    iget-object v0, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/0fol;

    if-eqz v0, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0D6j;->A03()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0R4i;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0eA6;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0R4i;->A01(LX/0eA6;)V

    :cond_1
    return-void
.end method

.method public final FbN()V
    .locals 4

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Z

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H:Z

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroid/os/Handler;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iput-boolean v3, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    iget-object v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/0fol;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    iget-object v1, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Landroid/os/Handler;

    iget-object v0, v2, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0R4i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R4i;->A00()V

    :cond_0
    return-void
.end method

.method public final GBh(LX/0D01;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-object v1, v0, LX/0D07;->A07:LX/0Bwc;

    iget v0, p1, LX/0D01;->A01:I

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0Bwc;->A01:LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0D01;->A0Z:Z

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

.method public final GBi()Z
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

.method public final GFa(J)J
    .locals 9

    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0C(Landroidx/compose/ui/platform/AndroidComposeView;)V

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

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1C:[F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    invoke-static {v4, v2, v3}, LX/0D5p;->A00([FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gq3(LX/0faJ;LX/07xo;)LX/0L0n;
    .locals 11

    const/16 v1, 0x14

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0871;

    invoke-direct {v4, p0, p1}, LX/0871;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x7

    new-instance v7, LX/0954;

    invoke-direct {v7, p0, v10}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iput v0, v4, LX/0871;->A00:I

    const/4 v9, 0x0

    new-instance v5, LX/0889;

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Gyu(F)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    :cond_3
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 14

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v11, v0, LX/0Bsg;->A02:LX/0BsB;

    iget-boolean v0, v11, LX/0C5Y;->A0A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/16 v13, 0x400

    iget-object v9, v11, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v9, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_14

    const/16 v8, 0x10

    new-array v0, v8, [LX/0C5Y;

    new-instance v7, LX/0C14;

    invoke-direct {v7, v0, v10}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :goto_0
    iget v0, v7, LX/0C14;->A00:I

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C5Y;

    iget v0, v9, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_13

    iget v1, v0, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_12

    const/4 v12, 0x0

    move-object v5, v0

    move-object v4, v12

    :goto_2
    instance-of v1, v5, LX/0BsB;

    if-eqz v1, :cond_b

    check-cast v5, LX/0BsB;

    iget-boolean v1, v5, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_10

    invoke-virtual {v5}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v1

    iget-boolean v1, v1, LX/0Bs9;->A0B:Z

    if-eqz v1, :cond_10

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    iget-boolean v0, v11, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v9, v11, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v9, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_14

    new-array v0, v8, [LX/0C5Y;

    new-instance v7, LX/0C14;

    invoke-direct {v7, v0, v10}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :goto_3
    iget v0, v7, LX/0C14;->A00:I

    if-eqz v0, :cond_a

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C5Y;

    iget v0, v9, LX/0C5Y;->A00:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    move-object v0, v9

    :goto_4
    iget-boolean v1, v0, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_9

    iget v1, v0, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    move-object v5, v0

    move-object v4, v11

    :goto_5
    instance-of v1, v5, LX/0BsB;

    if-eqz v1, :cond_1

    check-cast v5, LX/0BsB;

    iget-boolean v1, v5, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LX/0BsB;->A0S()LX/0Bs9;

    move-result-object v2

    iget-boolean v1, v5, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v5, LX/0BsB;->A03:Z

    if-nez v1, :cond_7

    iget-boolean v1, v2, LX/0Bs9;->A0B:Z

    if-eqz v1, :cond_7

    :cond_0
    return-void

    :cond_1
    iget v1, v5, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_7

    instance-of v1, v5, LX/0C5Q;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, LX/0C5Q;

    iget-object v3, v1, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_6
    if-eqz v3, :cond_6

    iget v1, v3, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_3

    move-object v5, v3

    :cond_2
    :goto_7
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_6

    :cond_3
    if-nez v4, :cond_4

    new-array v1, v8, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v1, v10}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_5
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    if-ne v2, v6, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_8
    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v7, v9}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget v1, v5, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_10

    instance-of v1, v5, LX/0C5Q;

    if-eqz v1, :cond_10

    move-object v1, v5

    check-cast v1, LX/0C5Q;

    iget-object v3, v1, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_9
    if-eqz v3, :cond_11

    iget v1, v3, LX/0C5Y;->A01:I

    and-int/2addr v1, v13

    if-eqz v1, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_d

    move-object v5, v3

    :cond_c
    :goto_a
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_9

    :cond_d
    if-nez v4, :cond_e

    new-array v1, v8, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v1, v10}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_f
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    goto :goto_b

    :cond_11
    if-ne v2, v6, :cond_10

    :goto_b
    if-eqz v5, :cond_12

    goto/16 :goto_2

    :cond_12
    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-static {v7, v9}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto/16 :goto_0

    :cond_14
    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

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
    invoke-static {}, LX/0423;->A0Y()V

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

    .line 805306368
    if-nez p1, :cond_0

    .line 805306369
    .line 805306370
    invoke-static {}, LX/0423;->A0Y()V

    .line 805306371
    .line 805306372
    .line 805306373
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    throw v0

    .line 805306378
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    if-nez v0, :cond_1

    .line 805306383
    .line 805306384
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 805306385
    .line 805306386
    .line 805306387
    move-result-object v0

    .line 805306388
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 805306389
    .line 805306390
    .line 805306391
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

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 1073741826
    .line 1073741827
    .line 1073741828
    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 268435456
    const/4 v1, -0x1

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 9

    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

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

    iget-object v0, v7, LX/0D6P;->A06:LX/0D0Q;

    iget-object v0, v0, LX/0D0Q;->A00:LX/00AG;

    invoke-virtual {v0, v1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gbj;->DIw()LX/0CIH;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0CQX;->A0A:LX/0CIY;

    invoke-static {v8, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0BGD;->A01:LX/07rs;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CUU;

    invoke-direct {v0, v2, v1}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0CQX;->A0C:LX/0CIY;

    invoke-static {v8, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BGD;->A01:LX/07rs;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0UdH;

    invoke-direct {v0, v4}, LX/0UdH;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/0D6p;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0D6p;->A03:LX/0Csh;

    iget-object v5, v0, LX/0Csh;->A00:Ljava/util/Map;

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

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x0

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:J

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(IJZ)Z

    move-result v0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    const/4 v2, 0x1

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0M:J

    invoke-virtual {v3, p1, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S(IJZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Ed4(Z)V

    invoke-static {}, LX/0CYA;->A04()V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1D:LX/0D8p;

    iget-object v2, v0, LX/0D8p;->A00:LX/0EZJ;

    iget-object v1, v2, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iput-object p1, v2, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    invoke-virtual {v0, v2, v3}, LX/0D01;->A0S(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v1, v2, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:LX/00Bs;

    iget v2, v3, LX/00Br;->A00:I

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D1Y;

    invoke-interface {v0}, LX/0D1Y;->GuK()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DTU;->A00:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3}, LX/00Bs;->A04()V

    iput-boolean v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bs;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00Bs;->A06(LX/00Br;)V

    invoke-virtual {v0}, LX/00Bs;->A04()V

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Z

    if-eqz v0, :cond_5

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    invoke-static {p0, v0}, LX/0OJQ;->A00(Landroid/view/View;F)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Landroid/view/View;

    const-string v0, "frameRateCategoryView"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    invoke-static {v2, v0}, LX/0OJQ;->A00(Landroid/view/View;F)V

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0J:F

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:F

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    invoke-virtual {v0}, LX/0TNA;->A06()V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 38

    move-object/from16 v6, p0

    iget-boolean v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    const/4 v7, 0x0

    const/16 v2, 0x8

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/lang/Runnable;

    invoke-virtual {v6, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_2c

    iput-boolean v7, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    :cond_0
    :goto_0
    invoke-static {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(Landroid/view/MotionEvent;)Z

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

    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v1, LX/0Bsg;

    iget-object v0, v1, LX/0Bsg;->A05:LX/0BsC;

    iget-boolean v0, v0, LX/0BsC;->A00:Z

    if-eqz v0, :cond_2

    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return v7

    :cond_2
    iget-object v0, v1, LX/0Bsg;->A02:LX/0BsB;

    invoke-static {v0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_c

    :goto_1
    const-string v16, "visitAncestors called on an unattached node"

    const/16 v15, 0x4000

    const/16 v9, 0x10

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v11, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v10

    if-eqz v10, :cond_d

    :goto_2
    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_a

    :goto_3
    if-eqz v11, :cond_a

    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_9

    move-object v8, v14

    move-object v3, v11

    :goto_4
    instance-of v0, v3, LX/0gbm;

    if-nez v0, :cond_e

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_4

    move-object v3, v2

    :cond_3
    :goto_6
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-array v0, v9, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v8, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_6
    invoke-virtual {v8, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v3

    goto :goto_7

    :cond_8
    if-ne v1, v4, :cond_7

    :goto_7
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    iget-object v11, v11, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, LX/0D01;->A0A()LX/0D01;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0C5P;->A07:LX/0C5Y;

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
    check-cast v3, LX/0gbm;

    if-eqz v3, :cond_1

    move-object v10, v3

    check-cast v10, LX/0C5Y;

    iget-object v1, v10, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_74

    iget-object v13, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v3}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v12

    move-object v8, v14

    if-eqz v12, :cond_1b

    :goto_8
    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    :goto_9
    if-eqz v13, :cond_18

    iget v0, v13, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    move-object v3, v13

    move-object v11, v14

    :goto_a
    instance-of v0, v3, LX/0gbm;

    if-eqz v0, :cond_11

    if-nez v8, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v11}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_17

    goto :goto_a

    :cond_11
    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_c
    if-eqz v2, :cond_16

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_13

    move-object v3, v2

    :cond_12
    :goto_d
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_c

    :cond_13
    if-nez v11, :cond_14

    new-array v0, v9, [LX/0C5Y;

    new-instance v11, LX/0C14;

    invoke-direct {v11, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v11, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_15
    invoke-virtual {v11, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    if-ne v1, v4, :cond_10

    goto :goto_b

    :cond_17
    iget-object v13, v13, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_9

    :cond_18
    invoke-virtual {v12}, LX/0D01;->A0A()LX/0D01;

    move-result-object v12

    if-eqz v12, :cond_1a

    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_19

    iget-object v13, v0, LX/0C5P;->A07:LX/0C5Y;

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
    iget-object v11, v10, LX/0C5Y;->A03:LX/0C5Y;

    move-object v3, v14

    :goto_f
    if-eqz v11, :cond_22

    instance-of v0, v11, LX/0gbm;

    if-nez v0, :cond_21

    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_21

    instance-of v0, v11, LX/0C5Q;

    if-eqz v0, :cond_21

    move-object v0, v11

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_10
    if-eqz v2, :cond_20

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1d

    move-object v11, v2

    :cond_1c
    :goto_11
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_10

    :cond_1d
    if-nez v3, :cond_1e

    new-array v0, v9, [LX/0C5Y;

    new-instance v3, LX/0C14;

    invoke-direct {v3, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_1e
    if-eqz v11, :cond_1f

    invoke-virtual {v3, v11}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v11, v14

    :cond_1f
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    if-ne v1, v4, :cond_21

    goto :goto_f

    :cond_21
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v11

    goto :goto_f

    :cond_22
    invoke-super {v6, v5}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v5, v10, LX/0C5Y;->A03:LX/0C5Y;

    move-object v3, v14

    :goto_12
    if-eqz v5, :cond_29

    instance-of v0, v5, LX/0gbm;

    if-nez v0, :cond_28

    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_28

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_28

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_13
    if-eqz v2, :cond_27

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_23

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_24

    move-object v5, v2

    :cond_23
    :goto_14
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_13

    :cond_24
    if-nez v3, :cond_25

    new-array v0, v9, [LX/0C5Y;

    new-instance v3, LX/0C14;

    invoke-direct {v3, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v3, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_26
    invoke-virtual {v3, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    if-ne v1, v4, :cond_28

    goto :goto_12

    :cond_28
    invoke-static {v3}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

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

    and-int/lit8 v0, v0, 0x1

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

    iget-object v2, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A1E:LX/0D5y;

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:LX/0R6l;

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

    iget v0, v2, LX/0D5y;->A01:I

    if-ne v9, v0, :cond_2e

    iget v0, v2, LX/0D5y;->A00:I

    if-eq v1, v0, :cond_2f

    :cond_2e
    iput v9, v2, LX/0D5y;->A01:I

    iput v1, v2, LX/0D5y;->A00:I

    iget-object v0, v2, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v2, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    :cond_2f
    const/4 v0, 0x3

    if-ne v8, v0, :cond_4a

    iget-object v0, v2, LX/0D5y;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v2, LX/0D5y;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v1, v0, LX/0Bsg;->A01:LX/0BsB;

    if-eqz v1, :cond_30

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eq v0, v4, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    const/16 v13, 0x10

    const-string v16, "visitAncestors called on an unattached node"

    const/4 v11, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_49

    iget-object v9, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v9, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v8

    if-eqz v8, :cond_3b

    :goto_16
    iget-object v0, v8, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_39

    :goto_17
    if-eqz v9, :cond_39

    iget v0, v9, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_38

    move-object v5, v15

    move-object v12, v9

    :goto_18
    instance-of v0, v12, LX/0gcn;

    if-nez v0, :cond_3c

    iget v0, v12, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_37

    instance-of v0, v12, LX/0C5Q;

    if-eqz v0, :cond_37

    move-object v0, v12

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_19
    if-eqz v2, :cond_36

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_32

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_33

    move-object v12, v2

    :cond_32
    :goto_1a
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_19

    :cond_33
    if-nez v5, :cond_34

    new-array v0, v13, [LX/0C5Y;

    new-instance v5, LX/0C14;

    invoke-direct {v5, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_34
    if-eqz v12, :cond_35

    invoke-virtual {v5, v12}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_35
    invoke-virtual {v5, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_36
    if-ne v1, v4, :cond_37

    goto :goto_1b

    :cond_37
    invoke-static {v5}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v12

    :goto_1b
    if-eqz v12, :cond_38

    goto :goto_18

    :cond_38
    iget-object v9, v9, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_17

    :cond_39
    invoke-virtual {v8}, LX/0D01;->A0A()LX/0D01;

    move-result-object v8

    if-eqz v8, :cond_3b

    iget-object v0, v8, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_3a

    iget-object v9, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_16

    :cond_3a
    move-object v9, v15

    goto :goto_16

    :cond_3b
    move-object v12, v15

    :cond_3c
    check-cast v12, LX/0gcn;

    if-eqz v12, :cond_49

    move-object v0, v12

    check-cast v0, LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_74

    iget-object v14, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v12}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v10

    move-object v9, v15

    if-eqz v10, :cond_48

    :goto_1c
    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_46

    :goto_1d
    if-eqz v14, :cond_46

    iget v0, v14, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_45

    move-object v5, v14

    move-object v8, v15

    :goto_1e
    instance-of v0, v5, LX/0gcn;

    if-eqz v0, :cond_3f

    if-nez v9, :cond_3d

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3d
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_1f
    if-eqz v5, :cond_45

    goto :goto_1e

    :cond_3f
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_3e

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_3e

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_20
    if-eqz v2, :cond_44

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_40

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_41

    move-object v5, v2

    :cond_40
    :goto_21
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_20

    :cond_41
    if-nez v8, :cond_42

    new-array v0, v13, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_42
    if-eqz v5, :cond_43

    invoke-virtual {v8, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_43
    invoke-virtual {v8, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_21

    :cond_44
    if-ne v1, v4, :cond_3e

    goto :goto_1f

    :cond_45
    iget-object v14, v14, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1d

    :cond_46
    invoke-virtual {v10}, LX/0D01;->A0A()LX/0D01;

    move-result-object v10

    if-eqz v10, :cond_48

    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_47

    iget-object v14, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_1c

    :cond_47
    move-object v14, v15

    goto :goto_1c

    :cond_48
    invoke-interface {v12}, LX/0gcn;->Epp()V

    if-eqz v9, :cond_49

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_22
    if-ge v11, v1, :cond_49

    invoke-virtual {v9, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcn;

    invoke-interface {v0}, LX/0gcn;->Epp()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_49
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0Qz3;

    iput v7, v0, LX/0Qz3;->A00:I

    iput-boolean v4, v0, LX/0Qz3;->A01:Z

    return v4

    :cond_4a
    invoke-static {v5, v2}, LX/0D5y;->A00(Landroid/view/MotionEvent;LX/0D5y;)V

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

    iget-object v11, v2, LX/0D5y;->A04:Landroid/util/SparseLongArray;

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
    iget-object v14, v2, LX/0D5y;->A05:LX/00AX;

    invoke-virtual {v14, v8, v9}, LX/00AX;->A05(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0SC9;

    if-ne v10, v0, :cond_4e

    invoke-virtual {v14, v8, v9}, LX/00AX;->A07(J)V

    :cond_4c
    :goto_27
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v25

    if-eqz v13, :cond_4d

    iget-wide v0, v13, LX/0SC9;->A00:J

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

    invoke-static {v1, v0}, LX/012V;->A0E(FF)J

    move-result-wide v34

    const/16 v37, 0x1

    :goto_28
    new-instance v0, LX/0R1m;

    move-object/from16 v24, v0

    move-wide/from16 v26, v8

    move-wide/from16 v30, v11

    invoke-direct/range {v24 .. v37}, LX/0R1m;-><init>(FJJJJJZZ)V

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

    invoke-static {v0, v1, v11, v12}, LX/0SC9;->A00(JJ)J

    move-result-wide v16

    new-instance v15, LX/0SC9;

    move-wide/from16 v0, v16

    invoke-direct {v15, v0, v1}, LX/0SC9;-><init>(J)V

    invoke-virtual {v14, v8, v9, v15}, LX/00AX;->A08(JLjava/lang/Object;)V

    goto :goto_27

    :cond_4f
    iget-wide v8, v2, LX/0D5y;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/0D5y;->A02:J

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
    invoke-static {v5, v2}, LX/0D5y;->A01(Landroid/view/MotionEvent;LX/0D5y;)V

    if-eqz v23, :cond_72

    move-object/from16 v0, v23

    iget v1, v0, LX/0R6l;->A00:I

    :goto_29
    new-instance v8, LX/0UeQ;

    move-object/from16 v0, v19

    invoke-direct {v8, v5, v0, v1}, LX/0UeQ;-><init>(Landroid/view/MotionEvent;Ljava/util/List;I)V

    iget-object v1, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v1, LX/0Bsg;

    iget-object v0, v1, LX/0Bsg;->A05:LX/0BsC;

    iget-boolean v0, v0, LX/0BsC;->A00:Z

    if-eqz v0, :cond_55

    const-string v1, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_54
    const/4 v1, 0x0

    :goto_2a
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0Qz3;

    invoke-virtual {v0, v8, v1}, LX/0Qz3;->A00(LX/0dAc;Z)V

    return v4

    :cond_55
    invoke-virtual {v1}, LX/0Bsg;->BJQ()LX/0BsB;

    move-result-object v1

    const/16 v13, 0x10

    const-string v12, "visitAncestors called on an unattached node"

    const/4 v15, 0x0

    if-eqz v1, :cond_70

    iget-object v11, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v11, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_73

    invoke-static {v1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v10

    if-eqz v10, :cond_5f

    :goto_2b
    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5d

    :goto_2c
    if-eqz v11, :cond_5d

    iget v0, v11, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5c

    move-object v9, v15

    move-object v5, v11

    :goto_2d
    instance-of v0, v5, LX/0gcn;

    if-nez v0, :cond_60

    iget v0, v5, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_5a

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_5a

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_2e
    if-eqz v2, :cond_5b

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_56

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_57

    move-object v5, v2

    :cond_56
    :goto_2f
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_2e

    :cond_57
    if-nez v9, :cond_58

    new-array v0, v13, [LX/0C5Y;

    new-instance v9, LX/0C14;

    invoke-direct {v9, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_58
    if-eqz v5, :cond_59

    invoke-virtual {v9, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_59
    invoke-virtual {v9, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5a
    invoke-static {v9}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    goto :goto_30

    :cond_5b
    if-ne v1, v4, :cond_5a

    :goto_30
    if-eqz v5, :cond_5c

    goto :goto_2d

    :cond_5c
    iget-object v11, v11, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_2c

    :cond_5d
    invoke-virtual {v10}, LX/0D01;->A0A()LX/0D01;

    move-result-object v10

    if-eqz v10, :cond_5f

    iget-object v0, v10, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_5e

    iget-object v11, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_2b

    :cond_5e
    move-object v11, v15

    goto :goto_2b

    :cond_5f
    move-object v5, v15

    :cond_60
    check-cast v5, LX/0gcn;

    if-eqz v5, :cond_70

    move-object v0, v5

    check-cast v0, LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_73

    iget-object v14, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {v5}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v12

    move-object v9, v15

    if-eqz v12, :cond_6d

    :goto_31
    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_6a

    :goto_32
    if-eqz v14, :cond_6a

    iget v0, v14, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_69

    move-object v10, v14

    move-object v11, v15

    :goto_33
    instance-of v0, v10, LX/0gcn;

    if-eqz v0, :cond_63

    if-nez v9, :cond_61

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_61
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-static {v11}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v10

    :goto_34
    if-eqz v10, :cond_69

    goto :goto_33

    :cond_63
    iget v0, v10, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_62

    instance-of v0, v10, LX/0C5Q;

    if-eqz v0, :cond_62

    move-object v0, v10

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_35
    if-eqz v2, :cond_68

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_64

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_65

    move-object v10, v2

    :cond_64
    :goto_36
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_35

    :cond_65
    if-nez v11, :cond_66

    new-array v0, v13, [LX/0C5Y;

    new-instance v11, LX/0C14;

    invoke-direct {v11, v0, v7}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_66
    if-eqz v10, :cond_67

    invoke-virtual {v11, v10}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_67
    invoke-virtual {v11, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_36

    :cond_68
    if-ne v1, v4, :cond_62

    goto :goto_34

    :cond_69
    iget-object v14, v14, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_32

    :cond_6a
    invoke-virtual {v12}, LX/0D01;->A0A()LX/0D01;

    move-result-object v12

    if-eqz v12, :cond_6c

    iget-object v0, v12, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_6b

    iget-object v14, v0, LX/0C5P;->A07:LX/0C5Y;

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

    check-cast v1, LX/0gcn;

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    invoke-interface {v1, v8, v0}, LX/0gcn;->FAw(LX/0dAc;LX/0EuE;)V

    if-ltz v2, :cond_6d

    move v0, v2

    goto :goto_37

    :cond_6d
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    invoke-interface {v5, v8, v0}, LX/0gcn;->FAw(LX/0dAc;LX/0EuE;)V

    sget-object v3, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v5, v8, v3}, LX/0gcn;->FAw(LX/0dAc;LX/0EuE;)V

    if-eqz v9, :cond_6f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v2, :cond_6e

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcn;

    invoke-interface {v0, v8, v3}, LX/0gcn;->FAw(LX/0dAc;LX/0EuE;)V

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

    check-cast v1, LX/0gcn;

    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    invoke-interface {v1, v8, v0}, LX/0gcn;->FAw(LX/0dAc;LX/0EuE;)V

    if-ltz v2, :cond_6f

    move v0, v2

    goto :goto_39

    :cond_6f
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    invoke-interface {v5, v8, v0}, LX/0gcn;->FAw(LX/0dAc;LX/0EuE;)V

    :cond_70
    iget-object v3, v8, LX/0UeQ;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v2, :cond_54

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iget-boolean v0, v0, LX/0R1m;->A00:Z

    if-eqz v0, :cond_71

    const/4 v1, 0x1

    goto/16 :goto_2a

    :cond_71
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_72
    invoke-static {v5}, LX/0OIQ;->A00(Landroid/view/MotionEvent;)I

    move-result v1

    goto/16 :goto_29

    :cond_73
    invoke-static {v12}, LX/0OIs;->A00(Ljava/lang/String;)V

    goto :goto_3b

    :cond_74
    invoke-static/range {v16 .. v16}, LX/0OIs;->A00(Ljava/lang/String;)V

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
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x7

    const/high16 v4, -0x80000000

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget v5, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-ne v5, v4, :cond_a

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    return v3

    :cond_3
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A00(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v8, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v8, v11}, Landroidx/compose/ui/platform/AndroidComposeView;->Ed4(Z)V

    new-instance v7, LX/0DIf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00Bs;

    invoke-direct {v0, v1}, LX/00Br;-><init>(I)V

    iput-object v0, v7, LX/0DIf;->A02:LX/00Bs;

    new-instance v0, LX/00Bb;

    invoke-direct {v0, v1}, LX/00AO;-><init>(I)V

    iput-object v0, v7, LX/0DIf;->A01:LX/00Bb;

    const/4 v6, -0x1

    iput v6, v7, LX/0DIf;->A00:I

    iget-object v12, v8, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    or-long/2addr v0, v4

    invoke-virtual {v12, v7, v0, v1, v11}, LX/0D01;->A0U(LX/0DIf;JZ)V

    invoke-virtual {v7}, LX/0DIf;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :goto_1
    const/high16 v4, -0x80000000

    if-ge v6, v5, :cond_9

    iget-object v1, v7, LX/0DIf;->A02:LX/00Bs;

    iget v0, v1, LX/00Br;->A00:I

    if-ge v5, v0, :cond_8

    iget-object v0, v1, LX/00Br;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, LX/0C5Y;

    invoke-static {v1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v9

    invoke-virtual {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    iget-object v0, v0, LX/0ESW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v1, v9, LX/0D01;->A0h:LX/0C5P;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0C5P;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v9, LX/0D01;->A02:I

    invoke-static {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v4

    invoke-static {v9, v3}, LX/0CJ5;->A00(LX/0D01;Z)LX/0DL4;

    move-result-object v1

    invoke-static {v1}, LX/0TIz;->A04(LX/0DL4;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v0

    sget-object v1, LX/0DL9;->A0O:LX/0CIY;

    iget-object v0, v0, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v5}, LX/00Br;->A02(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    if-ne v5, v4, :cond_a

    goto/16 :goto_0

    :cond_a
    iput v4, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A03:I

    const/4 v1, 0x0

    const/16 v0, 0x80

    invoke-static {v2, v1, v1, v4, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    const/16 v0, 0x100

    invoke-static {v2, v1, v1, v5, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/lang/Runnable;

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, LX/0ANY;->A00(I)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/16 v1, 0x16

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/0gaz;->B6H(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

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
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/4 v1, 0x0

    new-instance v0, LX/046S;

    invoke-direct {v0, v1, p1, p0}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, LX/0gaz;->B6H(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v1, LX/0Bsg;

    iget-object v0, v1, LX/0Bsg;->A05:LX/0BsC;

    iget-boolean v0, v0, LX/0BsC;->A00:Z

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
    iget-object v0, v1, LX/0Bsg;->A02:LX/0BsB;

    invoke-static {v0}, LX/0THj;->A01(LX/0BsB;)LX/0BsB;

    move-result-object v2

    const-string v1, "visitAncestors called on an unattached node"

    const/high16 v11, 0x20000

    const/16 v7, 0x10

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v9, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v5

    if-eqz v5, :cond_0

    :goto_0
    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_a

    :goto_1
    if-eqz v9, :cond_a

    iget v0, v9, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_9

    move-object v4, v10

    move-object v3, v9

    :goto_2
    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_7

    instance-of v0, v3, LX/0C5Q;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0C5Q;

    iget-object v2, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v1, 0x0

    :goto_3
    if-eqz v2, :cond_8

    iget v0, v2, LX/0C5Y;->A01:I

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_4

    move-object v3, v2

    :cond_3
    :goto_4
    iget-object v2, v2, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    new-array v0, v7, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v0, v8}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_6
    invoke-virtual {v4, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v3

    goto :goto_5

    :cond_8
    if-ne v1, v6, :cond_7

    :goto_5
    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    iget-object v9, v9, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_a
    invoke-virtual {v5}, LX/0D01;->A0A()LX/0D01;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_b
    move-object v9, v10

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1L:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroid/view/MotionEvent;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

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

    iput-boolean v7, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:Z

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0G(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A0F(Landroid/view/MotionEvent;)Z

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

    const v0, 0x7f0b0312

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, LX/0R6x;

    invoke-direct {v1, v6}, LX/0R6x;-><init>(I)V

    :cond_9
    new-instance v0, LX/0R6x;

    invoke-direct {v0, v6}, LX/0R6x;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v8}, LX/0gaz;->BJQ()LX/0BsB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-static {v0}, LX/0EUT;->A02(LX/0CN7;)LX/0EUK;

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

    invoke-virtual {v9, v4, v5}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8, v7}, LX/0lpm;->AZi(Z)V

    :cond_a
    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_1

    return v6

    :cond_b
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    return-object v1

    :cond_0
    return-object v4

    :cond_1
    invoke-direct {p0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A03(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-boolean v0, v0, LX/0D07;->A03:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0}, LX/0gaz;->CA4()LX/0EUK;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {p1, p0}, LX/0TJj;->A02(Landroid/view/View;Landroid/view/View;)LX/0EUK;

    move-result-object v6

    :cond_3
    invoke-static {p2}, LX/0TJj;->A00(I)LX/0D8y;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v5, v0, LX/0D8y;->A00:I

    :goto_1
    new-instance v3, LX/06lx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/4 v1, 0x6

    new-instance v0, LX/0995;

    invoke-direct {v0, v3, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6, v0, v5}, LX/0gaz;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5

    return-object p1

    :cond_4
    const/4 v5, 0x6

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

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

    check-cast v1, LX/0BsB;

    invoke-static {v1}, LX/0THj;->A03(LX/0BsB;)LX/0EUK;

    move-result-object v1

    invoke-static {v4, p0}, LX/0TJj;->A02(Landroid/view/View;Landroid/view/View;)LX/0EUK;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/0TdE;->A09(LX/0EUK;LX/0EUK;LX/0EUK;I)Z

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

.method public bridge synthetic getAccessibilityManager()LX/0Lrr;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Ugc;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getAccessibilityManager()LX/0Ugc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0s:LX/0Ugc;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()LX/0ESW;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ESW;

    invoke-direct {v0, v1}, LX/0ESW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()LX/0dAW;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/0D6p;

    return-object v0
.end method

.method public getAutofillManager()LX/0LM2;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    return-object v0
.end method

.method public getAutofillTree()LX/0Csh;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:LX/0Csh;

    return-object v0
.end method

.method public getClipboard()LX/0Ugf;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/0Ugf;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic getClipboard()Landroidx/compose/ui/platform/Clipboard;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0t:LX/0Ugf;

    return-object v0
.end method

.method public getClipboardManager()LX/0Ugh;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0Ugh;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic getClipboardManager()LX/0lfi;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0Ugh;

    return-object v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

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

.method public getCoroutineContext()LX/0fhm;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    return-object v0
.end method

.method public getDensity()LX/0CuC;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuC;

    return-object v0
.end method

.method public getDragAndDropManager()LX/0TuL;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/0TuL;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()LX/0dAY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/0TuL;

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()LX/0EUK;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0}, LX/0gaz;->CA4()LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0TJj;->A02(Landroid/view/View;Landroid/view/View;)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFocusOwner()LX/0gaz;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    invoke-interface {v0}, LX/0gaz;->CA4()LX/0EUK;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v0, v1, LX/0EUK;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, v1, LX/0EUK;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, v1, LX/0EUK;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget v0, v1, LX/0EUK;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0TJj;->A02(Landroid/view/View;Landroid/view/View;)LX/0EUK;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/4 v2, 0x6

    const/16 v0, 0xe

    new-instance v1, LX/0D37;

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0gaz;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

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

.method public getFontFamilyResolver()LX/0462;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0462;

    return-object v0
.end method

.method public getFontLoader()LX/0da0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/0da0;

    return-object v0
.end method

.method public final getFrameEndScheduler$ui()LX/0eA6;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0eA6;

    return-object v0
.end method

.method public getGraphicsContext()LX/0Eth;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0j:LX/0Eth;

    return-object v0
.end method

.method public getHapticFeedBack()LX/0lrj;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:LX/0lrj;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-object v1, v0, LX/0D07;->A05:LX/0D1A;

    iget-object v0, v1, LX/0D1A;->A01:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D1A;->A00:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0D1A;->A02:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A19:LX/06gi;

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

.method public getInputModeManager()LX/0dAb;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/0ErE;

    return-object v0
.end method

.method public final getInsetsListener()LX/0E7Q;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0E7Q;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    return-wide v0
.end method

.method public getLayoutDirection()LX/0Cqc;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqc;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()LX/00AG;
    .locals 1

    .line 268435456
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/00Ay;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public getLayoutNodes()LX/00Ay;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0V:LX/00Ay;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-boolean v0, v0, LX/0D07;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()LX/0C6P;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1G:LX/0C6P;

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()LX/0dAi;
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

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlacementScope()LX/0336;
    .locals 1

    new-instance v0, LX/0C6A;

    invoke-direct {v0, p0}, LX/0C6A;-><init>(LX/0CK6;)V

    return-object v0
.end method

.method public getPointerIconService()LX/0dAd;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:LX/0dAd;

    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()LX/0R6l;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:LX/0R6l;

    return-object v0
.end method

.method public getRectManager()LX/0TNA;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    return-object v0
.end method

.method public getRetainedValuesStore()LX/0dAV;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/0dAV;

    return-object v0
.end method

.method public getRoot()LX/0D01;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    return-object v0
.end method

.method public getRootForTest()LX/0dAm;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1H:LX/0dAm;

    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0UhC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UhC;->A01()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public getSemanticsOwner()LX/0D0Q;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    return-object v0
.end method

.method public getSharedDrawScope()LX/0DGb;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0p:LX/0DGb;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0OJP;->A00(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    return v0
.end method

.method public getSnapshotObserver()LX/0D2K;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    return-object v0
.end method

.method public getSoftwareKeyboardController()LX/0lkA;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0lkA;

    return-object v0
.end method

.method public getTextInputService()LX/0CLR;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A17:LX/0CLR;

    return-object v0
.end method

.method public getTextToolbar()LX/0eA9;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/0eA9;

    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()LX/0dAk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()LX/0ful;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0ful;

    return-object v0
.end method

.method public final getViewTreeOwners()LX/0D8j;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D8j;

    return-object v0
.end method

.method public getWindowInfo()LX/0XtM;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0ANY;

    return-object v0
.end method

.method public final get_autofillManager$ui()LX/0D6P;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 9

    const v0, -0x74d208ee

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v6, v0, :cond_0

    invoke-static {}, LX/0D6j;->A03()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0E7Q;

    invoke-virtual {v0, p0}, LX/0E7Q;->onViewAttachedToWindow(Landroid/view/View;)V

    invoke-static {p0}, LX/0D6j;->A01(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0ANY;

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, v2, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BUD;

    invoke-direct {v0, p0, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0ANY;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_c

    iput-object v0, v2, LX/0ANY;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(LX/0D01;)V

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0}, LX/0DTZ;->A02()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/0D6p;

    if-eqz v0, :cond_1

    sget-object v1, LX/0EqI;->A00:LX/0EqI;

    iget-object v0, v0, LX/0D6p;->A02:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_1
    invoke-static {p0}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v7

    invoke-static {p0}, LX/05je;->A00(Landroid/view/View;)LX/000c;

    move-result-object v5

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v4

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0eA6;

    if-eqz v7, :cond_b

    if-eqz v4, :cond_b

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/000Z;->DrA()LX/00oi;

    move-result-object v2

    new-instance v1, LX/00oA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, v2, v0}, LX/00ob;->A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;

    move-result-object v2

    const-class v1, LX/0Gu5;

    new-instance v0, LX/0agL;

    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, LX/00og;->A02(LX/04Ac;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/0Gu5;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Gu5;->A0h(I)LX/0R4i;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0R4i;

    iget-object v0, v0, LX/0R4i;->A02:LX/0dAV;

    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A06:LX/0dAV;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()LX/0D8j;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_9

    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    iget-object v1, v8, LX/0D8j;->A00:LX/000W;

    if-ne v7, v1, :cond_2

    iget-object v0, v8, LX/0D8j;->A02:LX/000c;

    if-ne v5, v0, :cond_2

    iget-object v0, v8, LX/0D8j;->A01:LX/000Z;

    if-eq v4, v0, :cond_5

    :cond_2
    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_3
    invoke-interface {v7}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A05(LX/000E;)V

    new-instance v1, LX/0D8j;

    invoke-direct {v1, v7, v4, v5}, LX/0D8j;-><init>(LX/000W;LX/000Z;LX/000c;)V

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->set_viewTreeOwners(LX/0D8j;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Lkotlin/jvm/functions/Function1;

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/0ErE;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iget-object v1, v1, LX/0ErE;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EyB;

    invoke-direct {v0, v2}, LX/0EyB;-><init>(I)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()LX/0D8j;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0D8j;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, p0}, LX/00ll;->A05(LX/000E;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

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

    if-lt v6, v0, :cond_7

    invoke-static {p0}, LX/0DDD;->A01(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v1, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A03:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    iget-object v0, v0, LX/0D0Q;->A01:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A03:LX/00Bs;

    invoke-virtual {v0, p0}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    const v0, -0x3fa22377

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void

    :cond_9
    if-eqz v7, :cond_a

    if-nez v5, :cond_3

    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x696bf9b8

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    throw v1

    :cond_a
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x11e685cf

    goto :goto_2

    :cond_b
    sget-object v0, LX/0UcE;->A00:LX/0UcE;

    goto/16 :goto_1

    :cond_c
    invoke-static {p0}, LX/0OJL;->A00(Landroid/view/View;)LX/08am;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M6B;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:LX/0CPa;

    iget-boolean v0, v0, LX/0CPa;->A06:Z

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
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M6B;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    if-nez v0, :cond_b

    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1K:LX/0CPa;

    iget-boolean v0, v4, LX/0CPa;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0CPa;->A00:LX/0DHV;

    iget-object v3, v4, LX/0CPa;->A01:LX/0CPF;

    iget v0, v5, LX/0DHV;->A01:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-ne v0, v6, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x6

    if-eqz v8, :cond_4

    iget-boolean v0, v5, LX/0DHV;->A05:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_1
    :pswitch_0
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v0, v5, LX/0DHV;->A02:I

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

    :goto_2
    :pswitch_10
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    iget-boolean v0, v5, LX/0DHV;->A05:Z

    if-nez v0, :cond_5

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v6, :cond_5

    const/high16 v0, 0x20000

    or-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-eqz v8, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_5
    and-int/lit8 v0, v2, 0x1

    if-ne v0, v6, :cond_7

    iget v1, v5, LX/0DHV;->A00:I

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-ne v1, v7, :cond_6

    or-int/lit16 v2, v2, 0x4000

    :goto_4
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_6
    iget-boolean v0, v5, LX/0DHV;->A04:Z

    if-eqz v0, :cond_7

    const v0, 0x8000

    or-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_7
    iget-wide v5, v3, LX/0CPF;->A00:J

    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static {v5, v6}, LX/0CNb;->A00(J)I

    move-result v0

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v3, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/00Yw;->A00(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_8

    invoke-static {}, LX/00aI;->A00()LX/00aI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00aI;->A06(Landroid/view/inputmethod/EditorInfo;)V

    :cond_8
    iget-object v3, v4, LX/0CPa;->A01:LX/0CPF;

    iget-object v0, v4, LX/0CPa;->A00:LX/0DHV;

    iget-boolean v1, v0, LX/0DHV;->A04:Z

    new-instance v0, LX/0CPh;

    invoke-direct {v0, v4}, LX/0CPh;-><init>(LX/0CPa;)V

    new-instance v2, LX/0UCI;

    invoke-direct {v2, v0, v3, v1}, LX/0UCI;-><init>(LX/0da3;LX/0CPF;Z)V

    iget-object v1, v4, LX/0CPa;->A03:Ljava/util/List;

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
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00(Landroid/view/inputmethod/EditorInfo;)LX/0GZW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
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

    invoke-static {v0, p3, p1}, LX/0TFL;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/util/function/Consumer;[J)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, -0x428525ae

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/0E7Q;

    invoke-virtual {v0, p0}, LX/0E7Q;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0O:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "frameRateCategoryView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0D6j;->A02(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    iget-object v1, v0, LX/0D2K;->A00:LX/0DTZ;

    iget-object v0, v1, LX/0DTZ;->A00:LX/0eA2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0eA2;->dispose()V

    :cond_2
    invoke-virtual {v1}, LX/0DTZ;->A01()V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0ANY;

    iget-object v0, v1, LX/0ANY;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_3

    iput-object v4, v1, LX/0ANY;->A01:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()LX/0D8j;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0D8j;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    invoke-virtual {v1, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/0D6p;

    if-eqz v0, :cond_4

    sget-object v1, LX/0EqI;->A00:LX/0EqI;

    iget-object v0, v0, LX/0D6p;->A02:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0R4i;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0R4i;->A01:Z

    :cond_5
    iput-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0A:LX/0R4i;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_6

    invoke-static {p0}, LX/0DDD;->A00(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v1, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    iget-object v0, v0, LX/0D0Q;->A01:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A03:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A15:LX/0TNA;

    iget-object v1, v2, LX/0TNA;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PSE;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iput-object v4, v2, LX/0TNA;->A00:Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v0, LX/0Bsg;

    iget-object v0, v0, LX/0Bsg;->A03:LX/00Bs;

    invoke-virtual {v0, p0}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    const v0, -0x6e5dff9c

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void

    :cond_a
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x3344a65e    # -9.822542E7f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    check-cast v3, LX/0Bsg;

    iget-object v1, v3, LX/0Bsg;->A02:LX/0BsB;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SmJ;->A03(LX/0BsB;Z)Z

    invoke-virtual {v3}, LX/0Bsg;->BJQ()LX/0BsB;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0Bsg;->GI3(LX/0BsB;)V

    sget-object v1, LX/0CqF;->A02:LX/0CqF;

    sget-object v0, LX/0CqF;->A04:LX/0CqF;

    invoke-virtual {v2, v1, v0}, LX/0BsB;->A0W(LX/0ljz;LX/0ljz;)V

    :cond_0
    const v0, 0x3a3ff9a1

    invoke-static {v0, v4}, LX/06bp;->A0D(II)V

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

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1N:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0D07;->A0D(Lkotlin/jvm/functions/Function0;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:Landroidx/compose/ui/unit/Constraints;

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A04()V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    const-string v1, "AndroidOwner:onMeasure"

    const v0, 0x4f06ca4c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A09(LX/0D01;)V

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(I)J

    move-result-wide v0

    const/16 v10, 0x20

    ushr-long v2, v0, v10

    long-to-int v9, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v8, v0

    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->A02(I)J

    move-result-wide v6

    ushr-long v2, v6, v10

    long-to-int v1, v2

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v9, v8, v1, v0}, LX/0EUU;->A02(IIII)J

    move-result-wide v3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:Landroidx/compose/ui/unit/Constraints;

    const/4 v5, 0x0

    if-nez v0, :cond_e

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0R:Landroidx/compose/ui/unit/Constraints;

    iput-boolean v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iget-object v0, v1, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_a

    iget-wide v6, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_a

    :goto_1
    iget-object v4, v1, LX/0D07;->A05:LX/0D1A;

    iget-object v0, v4, LX/0D1A;->A01:LX/0D1J;

    iget-object v3, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0D1A;->A00:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0D1A;->A02:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v4, v0, LX/0D0V;->A0G:LX/0D04;

    iget v1, v4, LX/0C0H;->A01:I

    iget v0, v4, LX/0C0H;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()LX/0ESW;

    move-result-object v3

    iget v0, v4, LX/0C0H;->A01:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v4, LX/0C0H;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    goto/16 :goto_8

    :cond_3
    iget-object v2, v1, LX/0D07;->A06:LX/0D01;

    iget-object v0, v2, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-nez v0, :cond_4

    const-string v0, "performMeasureAndLayout called with unplaced root"

    goto :goto_5

    :cond_4
    iget-boolean v0, v1, LX/0D07;->A03:Z

    if-eqz v0, :cond_5

    const-string v0, "performMeasureAndLayout called during measure layout"

    goto :goto_5

    :cond_5
    iget-object v0, v1, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D07;->A03:Z

    iput-boolean v5, v1, LX/0D07;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/0D1A;->A00:LX/0D1J;

    iget-object v0, v0, LX/0D1J;->A00:LX/0DrE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0D01;->A0W:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0D07;->A07(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z

    :cond_6
    :goto_3
    iget-boolean v0, v2, LX/0D01;->A0W:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0D07;->A08(LX/0D01;Landroidx/compose/ui/unit/Constraints;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2, v1}, LX/0D07;->A01(LX/0D01;LX/0D07;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    :try_start_2
    iput-boolean v5, v1, LX/0D07;->A03:Z

    iput-boolean v5, v1, LX/0D07;->A02:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    iput-boolean v5, v1, LX/0D07;->A03:Z

    iput-boolean v5, v1, LX/0D07;->A02:Z

    goto :goto_6

    :cond_9
    const-string v0, "performMeasureAndLayout called with unattached root"

    goto :goto_5

    :cond_a
    iget-boolean v0, v1, LX/0D07;->A03:Z

    if-eqz v0, :cond_b

    const-string v0, "updateRootConstraints called while measuring"

    :goto_5
    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_b
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v1, LX/0D07;->A01:Landroidx/compose/ui/unit/Constraints;

    iget-object v4, v1, LX/0D07;->A06:LX/0D01;

    iget-object v3, v4, LX/0D01;->A0F:LX/0D01;

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/0D01;->A0f:LX/0D0V;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D0V;->A0E:Z

    :cond_c
    iget-object v0, v4, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A0G:LX/0D04;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D04;->A0L:Z

    iget-object v2, v1, LX/0D07;->A05:LX/0D1A;

    if-eqz v3, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v2, v4, v0}, LX/0D1A;->A00(LX/0D01;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0I:Z

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    :goto_8
    const v0, 0x7fd1257

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_2
    move-exception v1

    const v0, -0x57371577

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 12

    if-eqz p1, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/0D6P;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0D6P;->A06:LX/0D0Q;

    iget-object v1, v0, LX/0D0Q;->A02:LX/0D01;

    iget-object v10, v2, LX/0D6P;->A01:Landroid/view/autofill/AutofillId;

    iget-object v9, v2, LX/0D6P;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0D6P;->A07:LX/0TNA;

    invoke-static {p1, v10, v1, v8, v9}, LX/0OHV;->A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/0gbj;LX/0TNA;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v7, LX/00Bs;

    invoke-direct {v7, v0}, LX/00Br;-><init>(I)V

    invoke-virtual {v7, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    invoke-virtual {v7, p1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v7, LX/00Br;->A00:I

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/00Bs;->A03(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewStructure;

    iget v0, v7, LX/00Br;->A00:I

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/00Bs;->A03(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0gbj;

    invoke-interface {v1}, LX/0gbj;->Be0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gbj;

    move-object v0, v1

    check-cast v0, LX/0D01;

    iget-boolean v0, v0, LX/0D01;->A0W:Z

    if-nez v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0gbj;->DIw()LX/0CIH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0CIH;->A03:LX/00CA;

    sget-object v0, LX/0CQX;->A0A:LX/0CIY;

    invoke-virtual {v11, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0CQX;->A0C:LX/0CIY;

    invoke-virtual {v11, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DL9;->A04:LX/0CIY;

    invoke-virtual {v11, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DL9;->A02:LX/0CIY;

    invoke-virtual {v11, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v0

    invoke-static {v0, v10, v1, v8, v9}, LX/0OHV;->A00(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;LX/0gbj;LX/0TNA;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/0D6p;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0D6p;->A03:LX/0Csh;

    iget-object v1, v0, LX/0Csh;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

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

    if-eqz v0, :cond_5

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

    iget-object v0, v4, LX/0D6p;->A00:Landroid/view/autofill/AutofillId;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object v0, v4, LX/0D6p;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0RhX;->A01:LX/0gA4;

    check-cast v0, LX/0UdG;

    iget v0, v0, LX/0UdG;->A00:I

    invoke-virtual {v2, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    const-string v1, "getAutofillTypes"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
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
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:LX/0dAd;

    check-cast v0, LX/0AyA;

    iget-object v2, v0, LX/0AyA;->A01:LX/0gA5;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v2, LX/0Uf0;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Uf0;

    iget v0, v2, LX/0Uf0;->A00:I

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

    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0U:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    :goto_0
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(LX/0Cqc;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    goto :goto_0
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A1I:LX/0UhC;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A14:LX/0D0Q;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    invoke-virtual {v2, p0, v1, p3, v0}, LX/0UhC;->A00(Landroid/view/View;LX/0D0Q;Ljava/util/function/Consumer;LX/0fhm;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A04()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0l:LX/0ErE;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v0, LX/0ErE;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0EyB;

    invoke-direct {v0, v2}, LX/0EyB;-><init>(I)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    sget-object v0, LX/0TFL;->A00:LX/0TFL;

    invoke-virtual {v0, p1, v1}, LX/0TFL;->A03(Landroid/util/LongSparseArray;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const v0, -0x43a3b534

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:LX/0ANY;

    iget-object v1, v0, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0T:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0D6j;->A03()Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A0A(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;)V

    :cond_0
    const v0, -0xb723a71

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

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

    invoke-static {p1}, LX/0TJj;->A00(I)LX/0D8y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, v0, LX/0D8y;->A00:I

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/0gaz;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Cpc;->A02(Landroid/graphics/Rect;)LX/0EUK;

    move-result-object v2

    :goto_1
    const/4 v1, 0x3

    new-instance v0, LX/0948;

    invoke-direct {v0, v5, v1}, LX/0948;-><init>(II)V

    invoke-interface {v4, v2, v0, v5}, LX/0gaz;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x4

    new-instance v0, LX/0948;

    invoke-direct {v0, v5, v1}, LX/0948;-><init>(II)V

    invoke-interface {v4, v3, v0, v5}, LX/0gaz;->BFr(LX/0EUK;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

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
    invoke-interface {v4, v5}, LX/0gaz;->GCF(I)Z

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

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0w:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iput-wide p1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A04:J

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A07:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    return-void
.end method

.method public setCoroutineContext(LX/0fhm;)V
    .locals 12

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v1, v0, LX/0C5P;->A02:LX/0C5Y;

    instance-of v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    :cond_0
    const/16 v10, 0x10

    iget-object v9, v1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v9, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_1

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-array v0, v10, [LX/0C5Y;

    const/4 v8, 0x0

    new-instance v7, LX/0C14;

    invoke-direct {v7, v0, v8}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, LX/0C14;->A09(Ljava/lang/Object;)V

    :goto_0
    iget v0, v7, LX/0C14;->A00:I

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, LX/0C14;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C5Y;

    iget v0, v9, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    move-object v0, v9

    :goto_1
    iget-boolean v1, v0, LX/0C5Y;->A0A:Z

    if-eqz v1, :cond_a

    iget v1, v0, LX/0C5Y;->A01:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    move-object v5, v0

    move-object v4, v11

    :goto_2
    instance-of v1, v5, LX/0C0C;

    if-eqz v1, :cond_3

    check-cast v5, LX/0C0C;

    instance-of v1, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v1, :cond_2

    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->GCN()V

    :cond_2
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_9

    goto :goto_2

    :cond_3
    iget v1, v5, LX/0C5Y;->A01:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    instance-of v1, v5, LX/0C5Q;

    if-eqz v1, :cond_2

    move-object v1, v5

    check-cast v1, LX/0C5Q;

    iget-object v3, v1, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_4
    if-eqz v3, :cond_8

    iget v1, v3, LX/0C5Y;->A01:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_5

    move-object v5, v3

    :cond_4
    :goto_5
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-array v1, v10, [LX/0C5Y;

    new-instance v4, LX/0C14;

    invoke-direct {v4, v1, v8}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v4, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v11

    :cond_7
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ne v2, v6, :cond_2

    goto :goto_3

    :cond_9
    iget-object v0, v0, LX/0C5Y;->A02:LX/0C5Y;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v7, v9}, LX/0BuI;->A0B(LX/0C14;LX/0C5Y;)V

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final setFrameEndScheduler$ui(LX/0eA6;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0eA6;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A01:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0d:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0C:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(LX/0R6l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0P:LX/0R6l;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0H:Z

    return-void
.end method

.method public setUncaughtExceptionHandler(LX/0dAk;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:LX/0dAk;

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0q:LX/0D07;

    iput-object p1, v0, LX/0D07;->A00:LX/0dAk;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(LX/0dAk;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0Q:LX/0dAk;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
