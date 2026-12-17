.class public final LX/0UdI;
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

    iput p1, p0, LX/0UdI;->$t:I

    iput-object p3, p0, LX/0UdI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UdI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v0, p0, LX/0UdI;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UdI;->A01:Ljava/lang/Object;

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FrF;

    iget-boolean v0, v0, LX/0FrF;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USl;

    iget-object v4, v0, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0USl;->A01:LX/06ey;

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6dce8910

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG3;

    invoke-interface {v1, v0}, LX/0mnZ;->FEL(LX/0mCA;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L7f;

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0, v1}, LX/0L7f;->A01(Landroid/widget/CompoundButton;LX/0L7f;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    iget-object v0, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RNB;

    iget-object v1, v0, LX/0RNB;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBQ;

    iget-object v1, v0, LX/0UBQ;->A03:LX/0P5z;

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0P5z;->A00:LX/06ep;

    const/16 v0, 0x137

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0337;->A1F(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UFx;

    iget-object v0, v0, LX/0UFx;->A06:LX/06gz;

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v2, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/03zh;->A13(LX/07rO;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v4, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v4, LX/03za;

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/03za;->A00(Ljava/lang/Integer;)LX/0NI8;

    move-result-object v3

    sget-object v2, LX/08Pw;->A02:LX/08Pw;

    sget-object v1, LX/002B;->A0R:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XnQ;

    iget-object v4, v0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0XnQ;->A03:LX/0Uiu;

    iget-object v1, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const v0, 0x3e6e57c5

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    :goto_0
    invoke-static {v3, v4}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "unfollow_dialog_cancelled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :pswitch_b
    sget-object v2, LX/0DiV;->A00:LX/0DiV;

    iget-object v0, p0, LX/0UdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cl;

    iget-object v1, v0, LX/09Cl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UdI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-virtual {v2, v0, v1}, LX/0DiV;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
