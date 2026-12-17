.class public final LX/0Uh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Uh1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Xi0;LX/0aH1;LX/14dz;I)V
    .locals 1

    iput p4, p0, LX/0Uh1;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0Uh1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OFV;

    iget-object v3, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Acl;

    invoke-direct {v0, v1, v2, v3}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Acl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0HHo;->A23:LX/0HHo;

    if-eqz v0, :cond_1

    sget-object v1, LX/0YnE;->A0L:LX/0YnE;

    :goto_0
    iget-boolean v0, v4, LX/0OFV;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0OFV;->A01:Z

    iget-object v0, v4, LX/0OFV;->A00:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/0YnE;->A0X:LX/0YnE;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0QRu;->A00:LX/0ROo;

    invoke-virtual {v0}, LX/0ROo;->A00()V

    const v0, 0xc092

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    iget-object v0, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyz;

    iget-object v0, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    iget-object v0, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyz;

    iget-object v0, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    iget-object v0, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyz;

    iget-object v0, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v8, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RNw;

    iget-object v7, v8, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    sget-object v5, LX/0ULl;->A00:LX/0ULl;

    iget-object v4, v8, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0IOw;

    invoke-direct {v1, v2, v0, v8, v3}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v4, v0, v2}, LX/0ULl;->A07(LX/06ml;Lcom/instagram/common/session/UserSession;ZZ)LX/04of;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0USl;

    iget-object v3, v4, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0USl;->A01:LX/06ey;

    iget-object v0, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x41118ed7

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0QGM;->A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const v0, -0x2744d60e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x7d3c72dc

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DQg;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v0, v4}, LX/0USl;->A01(Landroid/app/Activity;LX/0DQg;LX/0USl;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L7f;

    iget-object v0, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_2

    invoke-static {v0, v1}, LX/0L7f;->A01(Landroid/widget/CompoundButton;LX/0L7f;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0L7f;->A03(Landroid/widget/CompoundButton;LX/0L7f;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x30f4a0ec

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0EL7;

    invoke-direct {v2, v0}, LX/0EL7;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "user_selected_cancel_on_dialog"

    invoke-static {v1, v2, v0}, LX/0QGH;->A00(Lcom/instagram/common/session/UserSession;LX/0EL7;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UjI;

    iget-object v0, v0, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v0}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1159fac3

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x475ef9b0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x39fb6939

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Uh1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EL7;

    invoke-direct {v1, v0}, LX/0EL7;-><init>(LX/06cn;)V

    const/16 v0, 0x248

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QGH;->A00(Lcom/instagram/common/session/UserSession;LX/0EL7;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uh1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0Uh1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
