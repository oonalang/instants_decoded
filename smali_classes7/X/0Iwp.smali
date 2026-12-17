.class public final LX/0Iwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Iwp;->$t:I

    iput-object p2, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 6

    iget v0, p0, LX/0Iwp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0xadd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0DkO;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;FFZ)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAd;

    iget-object v0, v0, LX/0JAd;->A00:LX/05ES;

    iget-object v0, v0, LX/05ES;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b131a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object v0, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ES;

    iget-object v0, v0, LX/05ES;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CiS;

    iget-object v0, v3, LX/0CiS;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgQ;

    iget-object v0, v0, LX/0CgQ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Fa;

    iget-object v0, v0, LX/09Fa;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x2fc07edc

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/0CiS;->A00(LX/0CiS;)LX/02M6;

    move-result-object v5

    iget-object v1, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v5, LX/02M6;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/02M6;->A0B:Ljava/lang/Long;

    iget-object v0, v5, LX/02M6;->A02:LX/06gz;

    iget-object v2, v0, LX/06gz;->A00:LX/06he;

    const v1, 0x1eee078e

    const-string v0, ""

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0689;

    iget-object v0, v2, LX/0689;->A0a:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x78f7cc69

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const v0, -0x7b26c23

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0689;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xln;

    iget-object v3, v0, LX/0Xln;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v0, -0xde9a88e

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x36614dc3

    if-eqz v2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x40f0e024

    :cond_3
    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4b9dae8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RIf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RIf;->A0E:Z

    :goto_0
    iget-object v0, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lwn;

    invoke-interface {v0}, LX/0Lwn;->ErA()V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0Iwp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, LX/0Iwp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GrP;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0GrP;->A0Q:Ljava/lang/Integer;

    iget v0, v4, LX/0GrP;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0GrP;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput v0, v4, LX/0GrP;->A01:I

    iget-object v1, v4, LX/0GrP;->A0C:Landroid/view/View;

    iget-object v0, v4, LX/0GrP;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0GrP;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_4
    monitor-exit v2

    iget-object v3, v4, LX/0GrP;->A0C:Landroid/view/View;

    new-instance v2, LX/0Jws;

    invoke-direct {v2, v4}, LX/0Jws;-><init>(LX/0GrP;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
