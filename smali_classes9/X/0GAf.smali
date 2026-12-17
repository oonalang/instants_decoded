.class public final LX/0GAf;
.super LX/0a3O;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GAf;->$t:I

    iput-object p1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUw(F)V
    .locals 6

    iget v1, p0, LX/0GAf;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LRx;

    sget-object v0, LX/0LRx;->A0E:Ljava/util/List;

    iget-object v0, v5, LX/0LRx;->A06:LX/0Ks8;

    iget-object v2, v0, LX/0Ks8;->A00:LX/0BAI;

    const-wide v0, 0x208110d700056090L    # 4.073037019640177E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0LRx;->A0D:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0MZo;->A00:LX/0MZo;

    iget-object v3, v5, LX/0LRx;->A03:LX/13mz;

    iget-object v2, v5, LX/0LRx;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0LRx;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0LRx;->A05:LX/0NBi;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LRx;->A0D:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pso;->A0F:Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A18:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void
.end method

.method public final Ek2()V
    .locals 4

    iget v0, p0, LX/0GAf;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hi;

    invoke-static {v0}, LX/0Opc;->A00(LX/06hi;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Pso;->A0F:Z

    invoke-virtual {v1}, LX/0Pso;->A0E()V

    invoke-virtual {v1}, LX/0Pso;->A0C()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LRl;

    iget-boolean v0, v3, LX/0LRl;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LRl;->A0C:Z

    iget-object v2, v3, LX/0LRl;->A09:LX/14dz;

    invoke-static {v2}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GDJ;->A0G(Z)V

    invoke-static {v2}, LX/01ZX;->A1W(LX/14dz;)V

    :cond_1
    invoke-static {v3}, LX/0LRl;->A00(LX/0LRl;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A18:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final Ek4(LX/0Grb;)V
    .locals 4

    iget v1, p0, LX/0GAf;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LRx;

    sget-object v0, LX/0LRx;->A0E:Ljava/util/List;

    iget-object v0, v3, LX/0LRx;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-object v2, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_0
    const/16 v0, 0x45

    new-instance v1, LX/0oxG;

    invoke-direct {v1, v3, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Jp3;->A00(LX/0Gm1;Ljava/lang/Integer;)LX/0Grb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oxG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0LRx;->A04:LX/07ps;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGN;

    iget-object v1, v0, LX/0IGN;->A01:LX/021P;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A3I:Z

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 6

    iget v1, p0, LX/0GAf;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LRx;

    sget-object v0, LX/0LRx;->A0E:Ljava/util/List;

    iget-object v0, v5, LX/0LRx;->A06:LX/0Ks8;

    iget-object v2, v0, LX/0Ks8;->A00:LX/0BAI;

    const-wide v0, 0x208110d700056090L    # 4.073037019640177E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0LRx;->A0D:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0MZo;->A00:LX/0MZo;

    iget-object v3, v5, LX/0LRx;->A03:LX/13mz;

    iget-object v2, v5, LX/0LRx;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0LRx;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0LRx;->A05:LX/0NBi;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0LRx;->A0D:Z

    :cond_0
    iget-object v1, v5, LX/0LRx;->A04:LX/07ps;

    if-eqz v1, :cond_1

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0MZo;->A00:LX/0MZo;

    iget-object v0, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGN;

    iget-object v3, v0, LX/0IGN;->A02:LX/13mz;

    iget-object v2, v0, LX/0IGN;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0IGN;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0IGN;->A03:LX/0NBi;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pso;->A0F:Z

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GAf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A18:Z

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void
.end method
