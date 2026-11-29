.class public final LX/0mNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mKo;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mKo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mNt;->A01:LX/0mKo;

    iput-object p1, p0, LX/0mNt;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0mNt;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v1, p0, LX/0mNt;->A01:LX/0mKo;

    iget-boolean v0, v1, LX/0mKo;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0mKo;->A0K:LX/0idw;

    iget-object v3, p0, LX/0mNt;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v4, "default"

    const-string v5, "emoji_tray"

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0idw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0mNt;->A00:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-boolean v0, v1, LX/0mKo;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v4, LX/0foZ;->A01:LX/0YbN;

    sget-object v3, LX/0foZ;->A04:[LX/0lvl;

    const/4 v1, 0x2

    invoke-static {v0, v4, v3, v1}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    aget-object v1, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0Bl1;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0kB8;->A00(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/0mNt;->A01:LX/0mKo;

    iget-object v0, v4, LX/0mKo;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0xa

    new-array v2, v3, [J

    iget v0, v4, LX/0mKo;->A03:I

    div-int/2addr v0, v3

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    new-array v1, v3, [I

    fill-array-data v1, :array_0

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v1

    iget-object v0, v4, LX/0mKo;->A09:Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0mNt;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :array_0
    .array-data 4
        0x5
        0xa
        0xf
        0x14
        0x19
        0x1e
        0x23
        0x28
        0x2d
        0x32
    .end array-data
.end method
