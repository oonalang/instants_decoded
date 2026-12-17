.class public final LX/0cpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0HVz;I)V
    .locals 0

    iput-object p1, p0, LX/0cpL;->A01:LX/0HVz;

    iput p2, p0, LX/0cpL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0cpL;->A01:LX/0HVz;

    iget v4, p0, LX/0cpL;->A00:I

    iget-object v0, v3, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    const-string v2, "bind_initial_content_start"

    if-eq v4, v0, :cond_e

    const-string v1, "bind_initial_content_end"

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x4

    if-eq v4, v0, :cond_d

    const/4 v0, 0x5

    if-eq v4, v0, :cond_9

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2

    const/4 v0, 0x7

    if-ne v4, v0, :cond_1

    iget-object v0, v3, LX/0HVz;->A03:LX/0mkm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RXN;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0HVz;->A03:LX/0mkm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const v0, -0x1abfaded

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0HVz;->A08:LX/0JIG;

    if-eqz v1, :cond_4

    iget-boolean v0, v3, LX/0HVz;->A0F:Z

    if-eqz v0, :cond_4

    const v0, 0x119ddec9

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, v3, LX/0HVz;->A0A:LX/06kj;

    if-nez v0, :cond_5

    const-string v0, "debugErrorViewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v3, LX/0HVz;->A0B:LX/06kj;

    if-nez v1, :cond_8

    const-string v1, "component_missing"

    iget-object v0, v3, LX/0HVz;->A03:LX/0mkm;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v2, v3, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0HVz;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HVz;->A00:Landroid/view/View;

    :cond_7
    iput-boolean v4, v3, LX/0HVz;->A0F:Z

    iget-object v1, v3, LX/0HVz;->A0D:LX/0Rn9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Grb;->A0C:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x35b45497

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/0HVz;->A02:LX/0VcD;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0VcD;->A05()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "Bloks Request Error"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_a
    new-instance v4, LX/05SG;

    invoke-direct {v4, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0HVz;->A00:Landroid/view/View;

    if-eqz v1, :cond_b

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v2, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HVz;->A00:Landroid/view/View;

    :cond_b
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0HVz;->A0F:Z

    iget-object v0, v3, LX/0HVz;->A0B:LX/06kj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7124afa2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0RXN;->A01(LX/0aKc;)V

    return-void

    :cond_c
    iget-object v0, v3, LX/0HVz;->A03:LX/0mkm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string/jumbo v2, "receive_additional"

    :cond_e
    iget-object v0, v3, LX/0HVz;->A03:LX/0mkm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string/jumbo v1, "request_start"

    iget-object v0, v3, LX/0HVz;->A03:LX/0mkm;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0IFB;

    if-eqz v0, :cond_11

    check-cast v1, LX/0IFB;

    iget-object v1, v1, LX/0IFB;->A00:LX/0UBR;

    sget-object v0, LX/0Y5z;->A09:LX/0Y5z;

    invoke-static {v0, v1}, LX/0UBR;->A00(LX/0Y5z;LX/0UBR;)V

    iget-object v0, v1, LX/0UBR;->A08:LX/0PDt;

    invoke-virtual {v0}, LX/0PDt;->A02()V

    :cond_11
    iget-object v4, v3, LX/0HVz;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0HVz;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HVz;->A0F:Z

    iget-object v0, v3, LX/0HVz;->A05:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0HVz;->A00:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v1, v2}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08178f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, v3, LX/0HVz;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v3, LX/0HVz;->A00:Landroid/view/View;

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
