.class public final LX/0aed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0aed;->$t:I

    iput-object p3, p0, LX/0aed;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aed;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI()V
    .locals 6

    iget v0, p0, LX/0aed;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v0, LX/01L7;

    invoke-virtual {v0}, LX/01L7;->A0h()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mSA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mSA;->A05:Z

    iput-boolean v0, v1, LX/0mSA;->A04:Z

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GGT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GGT;->A0E(LX/0GGT;Z)V

    invoke-static {v1}, LX/0GGT;->A0C(LX/0GGT;)V

    return-void

    :pswitch_3
    iget-object v5, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v5}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0Yze;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-string v0, "cancelled"

    invoke-static {v4, v0, v1, v2, v3}, LX/0Yze;->A00(LX/0Yze;Ljava/lang/String;JS)V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:Z

    iget-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07ya;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v4, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    iget-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/0gtn;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0fzm;

    invoke-interface {v0}, LX/0fzm;->pause()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v1, LX/0idY;

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    invoke-virtual {v1, v0}, LX/0idY;->A00(LX/00li;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SMi;

    iget-object v0, v0, LX/0SMi;->A00:LX/0mup;

    iget-object v0, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v0, LX/0ib1;->A06:LX/0XmX;

    invoke-virtual {v0}, LX/0XmX;->A07()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ko;

    invoke-virtual {v0}, LX/06ko;->A05()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0aed;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->FO2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
