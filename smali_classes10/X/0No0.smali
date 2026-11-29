.class public final LX/0No0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0No0;->$t:I

    iput-object p2, p0, LX/0No0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0No0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0No0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0No0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0No0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0No0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0No0;->A01:Ljava/lang/Object;

    new-instance v0, LX/04OF;

    invoke-direct {v0, v1}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0No0;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0No0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jvg;

    sget-object v0, LX/0Dt0;->A04:LX/0Dt0;

    invoke-virtual {v1, v0}, LX/0Jvg;->A0F(LX/0Dt0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0No0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ni4;

    iget-object v2, v0, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ni4;->A01:LX/06fb;

    iget-object v0, p0, LX/0No0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6dce8910

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0No0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rck;

    iget-object v0, p0, LX/0No0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    invoke-interface {v1, v0}, LX/0Rck;->FT9(LX/0WvM;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0No0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NSi;

    iget-object v1, v0, LX/0NSi;->A03:LX/0Hpx;

    iget-object v0, p0, LX/0No0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Hpx;->A00:LX/06et;

    const-string v0, "remove_follower_dialog_cancelled"

    invoke-static {v1, v0, v2}, LX/0223;->A1C(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0No0;->A01:Ljava/lang/Object;

    check-cast v4, LX/03zb;

    iget-object v0, p0, LX/0No0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/03zb;->A00(Ljava/lang/Integer;)LX/0S9A;

    move-result-object v3

    sget-object v2, LX/08RK;->A02:LX/08RK;

    sget-object v1, LX/001Z;->A0R:LX/001Z;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0No0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ce1;

    iget-object v2, v0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ce1;->A03:LX/15zg;

    iget-object v1, p0, LX/0No0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x3e6e57c5

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    :goto_0
    invoke-static {v4, v2}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "unfollow_dialog_cancelled"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
