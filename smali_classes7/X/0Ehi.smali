.class public final LX/0Ehi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ehi;->$t:I

    iput-object p1, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/00ma;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ehi;

    invoke-direct {v0, p1, p2}, LX/0Ehi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 6

    iget v0, p0, LX/0Ehi;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fyy;

    iget-boolean v0, v2, LX/0Fyy;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Fyy;->A0T:Z

    iget-boolean v0, v2, LX/0Fyy;->A0R:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0Fyy;->A07(LX/0Fyy;Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0Fyy;->A0B:LX/0Fac;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Fac;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v2, LX/07s4;

    iget-object v1, v2, LX/07s4;->A05:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/07s4;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/07s4;->A05:Landroid/view/View;

    return-void

    :pswitch_2
    iget-object v5, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v5, LX/07s4;

    iget-object v0, v5, LX/07s4;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    iget-object v0, v5, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, LX/07s4;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v5, LX/07s4;->A0C:LX/0Luh;

    if-eqz v2, :cond_4

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v5, LX/07s4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    const/4 v4, 0x0

    iput-object v4, v5, LX/07s4;->A0C:LX/0Luh;

    iput-object v4, v5, LX/07s4;->A0D:LX/0Mhn;

    iput-object v4, v5, LX/07s4;->A0B:LX/08o0;

    const/4 v0, 0x0

    iput v0, v5, LX/07s4;->A02:I

    iput v0, v5, LX/07s4;->A01:I

    iget-object v2, v5, LX/07s4;->A0E:LX/0BLk;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0BLk;->A07:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BLk;->A07:Z

    iget-object v0, v2, LX/0BLk;->A04:Landroid/view/View;

    iget-object v1, v2, LX/0BLk;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/0BLk;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iget v3, v2, LX/0BLk;->A01:I

    iget-object v2, v2, LX/0BLk;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_6

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iput-object v4, v5, LX/07s4;->A0E:LX/0BLk;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0AYX;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CnU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CnU;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Tj;

    invoke-static {v0}, LX/0ANO;->A00(LX/09Tj;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CoM;

    invoke-static {v0}, LX/0CoM;->A00(LX/0CoM;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AIP;

    invoke-static {v1}, LX/0AIP;->A02(LX/0AIP;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AIP;->A00:LX/00ae;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final F99(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0Ehi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIP;

    invoke-static {v0}, LX/0AIP;->A02(LX/0AIP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JbR;

    invoke-static {v1}, LX/0JbR;->A07(LX/0JbR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "resume for contextual backgrounds dismiss"

    invoke-virtual {v1, v0}, LX/07t6;->A05(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Tj;

    invoke-static {v0}, LX/0ANO;->A00(LX/09Tj;)V

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0Ehi;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ehi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JbR;

    iget-object v1, v0, LX/0JbR;->A0K:LX/07t6;

    const-string v0, "pause for contextual backgrounds launch"

    invoke-virtual {v1, v0}, LX/07t6;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
