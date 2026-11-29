.class public final LX/0Pu8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yn;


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

.field public static A0C:LX/07xo;

.field public static A0D:LX/07xo;

.field public static final A0E:LX/0Pu8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Pu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pu8;->A0E:LX/0Pu8;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A02:Landroid/animation/ValueAnimator;

    const/16 v0, 0x25

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A0C:LX/07xo;

    const/16 v0, 0x26

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A0D:LX/07xo;

    const/16 v1, 0x33

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    sput-object v0, LX/0Pu8;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    sput-object v0, LX/0Pu8;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x32

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    sput-object v0, LX/0Pu8;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x31

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    sput-object v0, LX/0Pu8;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x34

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    sput-object v0, LX/0Pu8;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A06:Lkotlin/jvm/functions/Function1;

    return-void

    nop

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

    sget-object v0, LX/0Pu8;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x1

    sget v1, LX/0Pu8;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    div-float v0, v1, v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    sput v0, LX/0Pu8;->A00:I

    float-to-long v1, v1

    new-instance v0, LX/0BXd;

    invoke-direct {v0, p1, v1, v2, v3}, LX/0BXd;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A03:Landroid/os/CountDownTimer;

    const/4 v0, 0x2

    new-array v2, v0, [F

    sget v1, LX/0Pu8;->A01:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    aput v0, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, LX/0Pu8;->A02:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/001B;->A1D(Landroid/animation/Animator;)V

    sget-object v1, LX/0Pu8;->A02:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0Nn7;->A00:LX/0Nn7;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, LX/0Pu8;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final ANH(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p1, LX/0Pu8;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final BmQ()I
    .locals 1

    sget v0, LX/0Pu8;->A00:I

    return v0
.end method

.method public final Ftc(Z)V
    .locals 1

    sget-object v0, LX/0Pu8;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G7C(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x29

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    sput-object v0, LX/0Pu8;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method
