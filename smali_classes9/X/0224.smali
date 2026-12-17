.class public final LX/0224;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Evq;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Evq;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p3, p0, LX/0224;->A01:I

    iput-object p1, p0, LX/0224;->A03:LX/0Evq;

    iput p4, p0, LX/0224;->A02:I

    iput-object p2, p0, LX/0224;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0224;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LX/0224;->A00:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/0224;->A01:I

    add-int/lit8 v4, v2, 0x1

    iget-object v1, p0, LX/0224;->A03:LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v1, LX/0NOz;->A0S:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NOz;->A0T:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBC;

    iget-object v0, v0, LX/0LBC;->A00:LX/0Hyr;

    iget v0, v0, LX/0Hyr;->A01:I

    if-ne v0, v2, :cond_0

    iget v0, p0, LX/0224;->A02:I

    if-ge v4, v0, :cond_0

    iget-object v3, p0, LX/0224;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0LZ1;->A02:LX/0LZ1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Hsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Hsa;->A00:I

    iput-object v0, v1, LX/0Hsa;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Hsa;->A01:LX/0LZ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
