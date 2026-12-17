.class public final LX/0YcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:LX/0bcO;

.field public final synthetic A01:LX/0USl;

.field public final synthetic A02:LX/0OKF;

.field public final synthetic A03:LX/0mhE;

.field public final synthetic A04:LX/0UVk;

.field public final synthetic A05:LX/0GLG;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0bcO;LX/0USl;LX/0OKF;LX/0mhE;LX/0UVk;LX/0GLG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0YcP;->A01:LX/0USl;

    iput-object p5, p0, LX/0YcP;->A04:LX/0UVk;

    iput-object p6, p0, LX/0YcP;->A05:LX/0GLG;

    iput-object p1, p0, LX/0YcP;->A00:LX/0bcO;

    iput-boolean p8, p0, LX/0YcP;->A07:Z

    iput-object p7, p0, LX/0YcP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0YcP;->A03:LX/0mhE;

    iput-object p3, p0, LX/0YcP;->A02:LX/0OKF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0YcP;->A01:LX/0USl;

    iget-object v2, v4, LX/0USl;->A05:LX/0WwM;

    iget-object v0, p0, LX/0YcP;->A04:LX/0UVk;

    iget v1, v0, LX/0UVk;->A00:I

    iget-object v0, p0, LX/0YcP;->A05:LX/0GLG;

    iget-object v3, v0, LX/0GLG;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0WwM;->A00:Ljava/util/HashSet;

    invoke-static {v1}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0YcP;->A00:LX/0bcO;

    iget-boolean v0, v1, LX/0bcO;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0USl;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/0YcP;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0USl;->A06(LX/0USl;)V

    :cond_1
    iget-object v0, p0, LX/0YcP;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0YcP;->A03:LX/0mhE;

    iget-object v0, p0, LX/0YcP;->A02:LX/0OKF;

    invoke-interface {v1, v0}, LX/0mhE;->EFv(LX/0OKF;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
