.class public final LX/0TAI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/animation/Animator;

.field public final synthetic A01:Landroid/animation/Animator;

.field public final synthetic A02:Landroid/animation/Animator;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0CyT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/0NaR;LX/0CyT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0TAI;->A07:Z

    iput-boolean p9, p0, LX/0TAI;->A08:Z

    iput-object p4, p0, LX/0TAI;->A03:LX/0NaR;

    iput-object p5, p0, LX/0TAI;->A04:LX/0CyT;

    iput-object p6, p0, LX/0TAI;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0TAI;->A00:Landroid/animation/Animator;

    iput-object p2, p0, LX/0TAI;->A01:Landroid/animation/Animator;

    iput-object p3, p0, LX/0TAI;->A02:Landroid/animation/Animator;

    iput-object p7, p0, LX/0TAI;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/0TAI;->A07:Z

    iget-boolean v7, p0, LX/0TAI;->A08:Z

    iget-object v6, p0, LX/0TAI;->A03:LX/0NaR;

    iget-object v5, p0, LX/0TAI;->A04:LX/0CyT;

    iget-object v4, p0, LX/0TAI;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0TAI;->A00:Landroid/animation/Animator;

    iget-object v2, p0, LX/0TAI;->A01:Landroid/animation/Animator;

    iget-object v1, p0, LX/0TAI;->A02:Landroid/animation/Animator;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CyT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LX/0TAI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iget-object v0, v5, LX/0CyT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
