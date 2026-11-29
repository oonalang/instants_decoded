.class public final LX/0OIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0OIg;->$t:I

    iput-object p1, p0, LX/0OIg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OIg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OIg;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 5

    iget v0, p0, LX/0OIg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0OIg;->A01:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0OIg;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0OIg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zrp;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0179;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)LX/0NcR;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0OIg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/0OIg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A1Q;

    sget-object v0, LX/0A1Q;->A02:LX/0HN5;

    iget-object v2, v1, LX/0A1Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0OIg;->A02:Ljava/lang/String;

    sget-object v0, LX/0Zrp;->A0G:LX/0Zrp;

    invoke-static {v3, v2, v0, v1}, LX/0179;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)LX/0NcR;

    move-result-object v1

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0OIg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OIg;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0NcW;->A01:LX/0NcW;

    iget-object v0, p0, LX/0OIg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0NcW;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0OIg;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486002e141dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x50

    :goto_1
    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v2, p0, LX/0OIg;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OIg;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104860030141fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa6

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486002f141eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa7

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v3, p0, LX/0OIg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0OIg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v3, p0, LX/0OIg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0OIg;->A01:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OIg;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1, v0}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0OIg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0OIg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0OIg;->A02:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A4x:LX/0Zrp;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
