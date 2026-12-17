.class public final LX/08cv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cv;->$t:I

    iput-object p1, p0, LX/08cv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/08cv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/000W;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    iget-object v1, p0, LX/08cv;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, p1, v2, v0}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Apm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Apm;->Dfk(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QB;

    iget-object v1, v2, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_0

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qk;

    invoke-static {v0, p1}, LX/03Qk;->A08(LX/03Qk;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ca;

    iget-object v0, v0, LX/06Ca;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast p1, LX/02kK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02kK;->A00:LX/0RQY;

    instance-of v0, v1, LX/09MG;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bab;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ro;

    iget-object v0, v0, LX/03Ro;->A01:LX/03e4;

    if-nez v0, :cond_2

    const-string v0, "loginHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0KS5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QB;

    iget-object v1, v2, LX/03QB;->A02:Landroid/widget/TextSwitcher;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03QB;->A0A:Z

    return-void

    :pswitch_7
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03QC;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p1, v0, LX/03QC;->A06:Ljava/util/List;

    return-void

    :pswitch_8
    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, LX/08cv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03QE;

    iget-object v0, v0, LX/03QE;->A0B:Ljava/util/Set;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    invoke-virtual {v0, v1}, LX/03e4;->A0F(LX/0Bab;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
