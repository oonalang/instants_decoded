.class public final LX/0MxP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MxP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MxP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MxP;->A00:LX/0MxP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/021P;LX/0Ce6;LX/0KxV;I)V
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x35012580    # -8351040.0f

    const-string v0, "MediaLargerCTABufferViewBinder.bindBuffer"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    if-nez p2, :cond_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x20e3c5fb

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5deaea2a

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v2, p2, LX/0KxV;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-boolean v0, p1, LX/0Ce6;->A05:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-gtz p3, :cond_6

    :cond_5
    const/16 v1, 0x8

    :cond_6
    const v0, 0x1734e50f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xd

    invoke-static {v2, v0, p0, p1}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Ce6;->A06:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-virtual {v1, v2, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x581e50

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x56c09fbc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/021P;LX/0Ce6;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p3, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p3, LX/0Ce6;->A03:LX/0Cp5;

    iget-object v0, v1, LX/0Cp5;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/021P;->A2x:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, LX/0Cp5;->A01:LX/10AB;

    invoke-interface {v0, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p3, LX/0Ce6;->A04:Ljava/lang/String;

    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v0, p2, LX/021P;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/021P;->A1Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    iput-object v1, p2, LX/021P;->A1Y:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p2, LX/021P;->A1Z:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    iput-object v1, p2, LX/021P;->A1Z:Ljava/lang/Integer;

    const/16 v0, 0x38

    invoke-static {p2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_3
    iput-object p0, p2, LX/021P;->A0u:Landroid/view/MotionEvent;

    return v3

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
