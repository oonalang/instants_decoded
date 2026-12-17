.class public abstract LX/0nXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public A01()V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/0Zn9;

    iget v0, v1, LX/0Zn9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0j(LX/0Ytz;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    :pswitch_1
    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0t()V

    return-void

    :pswitch_2
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A04:LX/0YOz;

    sget-object v0, LX/0bLu;->A04:LX/0bLu;

    invoke-virtual {v1, v0}, LX/0YOz;->A0I(LX/0bLu;)V

    iget-object v1, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A2u:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A03(LX/002B;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Z3z;->A10(Z)V

    return-void

    :pswitch_3
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0s()V

    return-void

    :pswitch_4
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0o()V

    return-void

    :pswitch_5
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0n()V

    return-void

    :pswitch_6
    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0m()V

    return-void

    :pswitch_7
    iget-object v4, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nIv;

    iget-object v0, v4, LX/0nIv;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string v0, "replyMessage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/0nIv;->A0O:LX/12xe;

    const/4 v1, 0x4

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v4, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/12xe;->FMh(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/0Zn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0s(LX/0Ytz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x4e21fd42

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01K6;->A1P()V

    invoke-virtual {p0}, LX/0nXG;->A01()V

    const v0, -0x86b288c

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
