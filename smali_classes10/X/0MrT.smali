.class public final LX/0MrT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MrT;->$t:I

    iput-object p1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;
    .locals 1

    new-instance v0, LX/0MrT;

    invoke-direct {v0, p1, p2}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0MrT;
    .locals 1

    new-instance v0, LX/0MrT;

    invoke-direct {v0, p1, p2}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 5

    iget v0, p0, LX/0MrT;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mw2;

    iget-object v0, v1, LX/0Mw2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Mw2;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MIE;->A00:J

    :goto_0
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ss;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v4, LX/03Ss;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsRemoveCodeTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_secret_reels_remove_code_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1
    iget-object v3, v4, LX/03Ss;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013u;

    const-string v2, ""

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/013u;->A00:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013u;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/013u;->A01:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BG1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BG1;->A02(LX/0BG1;Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BG1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BG1;->A01(LX/0BG1;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlb;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jlb;->A08(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xfb

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e

    :goto_1
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0MrT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0MrT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MPn;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/08T6;

    iget-object v0, v0, LX/08T6;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0MrT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrJ;

    iget-object v0, v0, LX/0DrJ;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_c
        :pswitch_6
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_7
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
