.class public final LX/0cGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ply;


# static fields
.field public static A00:I = -0x1

.field public static A01:F = 1.0f

.field public static A02:Landroid/animation/ValueAnimator;

.field public static A03:Landroid/os/CountDownTimer;

.field public static A04:Lkotlin/jvm/functions/Function0;

.field public static A05:Lkotlin/jvm/functions/Function0;

.field public static A06:Lkotlin/jvm/functions/Function1;

.field public static A07:Lkotlin/jvm/functions/Function1;

.field public static A08:Lkotlin/jvm/functions/Function1;

.field public static A09:Lkotlin/jvm/functions/Function1;

.field public static A0A:Lkotlin/jvm/functions/Function1;

.field public static A0B:Lkotlin/jvm/functions/Function1;

.field public static A0C:LX/10AB;

.field public static A0D:LX/10AB;

.field public static final A0E:LX/0cGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cGz;->A0E:LX/0cGz;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, LX/0cGz;->A02:Landroid/animation/ValueAnimator;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    sput-object v0, LX/0cGz;->A0C:LX/10AB;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    sput-object v0, LX/0cGz;->A0D:LX/10AB;

    const/16 v1, 0x27

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    sput-object v0, LX/0cGz;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2b

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    sput-object v0, LX/0cGz;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x26

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    sput-object v0, LX/0cGz;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    sput-object v0, LX/0cGz;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    sput-object v0, LX/0cGz;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    sput-object v0, LX/0cGz;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x28

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    sput-object v0, LX/0cGz;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    sput-object v0, LX/0cGz;->A06:Lkotlin/jvm/functions/Function1;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0cGz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x1

    sget v1, LX/0cGz;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    div-float v0, v1, v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    sput v0, LX/0cGz;->A00:I

    float-to-long v1, v1

    new-instance v0, LX/0BXH;

    invoke-direct {v0, p1, v1, v2, v3}, LX/0BXH;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    sput-object v0, LX/0cGz;->A03:Landroid/os/CountDownTimer;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    sget v1, LX/0cGz;->A01:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    sput-object v1, LX/0cGz;->A02:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, LX/0cGz;->A02:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0XkG;->A00:LX/0XkG;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, LX/0cGz;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final AMN(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p1, LX/0cGz;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final BTM()I
    .locals 1

    sget v0, LX/0cGz;->A00:I

    return v0
.end method

.method public final Fev(Z)V
    .locals 1

    sget-object v0, LX/0cGz;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fsa(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x2c

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    sput-object v0, LX/0cGz;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method
