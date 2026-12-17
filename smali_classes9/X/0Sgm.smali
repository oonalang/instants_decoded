.class public final LX/0Sgm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgm;->$t:I

    iput-object p1, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Sgm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/01K6;->A1P()V

    :goto_0
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lh2;

    iget-object v0, v2, LX/0Lh2;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/0Lh2;->A06:LX/0Nar;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0X:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0NCc;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v4, LX/0KzI;

    invoke-direct {v4, v3, v2}, LX/0KzI;-><init>(Landroid/app/Activity;LX/0Lh2;)V

    const/4 v2, 0x1

    sget-boolean v0, LX/0Hbx;->A02:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Hbx;->A01:LX/0Iss;

    if-eqz v1, :cond_0

    sput-boolean v2, LX/0Hbx;->A02:Z

    sput-object v4, LX/0Hbx;->A00:LX/0KzI;

    const/4 v0, 0x0

    new-instance v2, LX/0Tco;

    invoke-direct {v2, v1, v0}, LX/0Tco;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v2, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/10AB;

    const-class v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2

    :cond_1
    invoke-static {v3}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lh2;

    iget-object v3, v2, LX/0Lh2;->A06:LX/0Nar;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0X:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v1, "card_scan_source"

    const-string v0, "nfc"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0NCc;->A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v2, LX/0Lh2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh2;

    invoke-virtual {v0}, LX/0Lh2;->A01()V

    goto/16 :goto_2

    :pswitch_4
    const-string v6, "undefined"

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0Sgm;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    check-cast v3, LX/0ZrS;

    :try_start_1
    iget-object v0, v3, LX/0kJz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v3}, LX/0kJz;->A03()V

    :try_start_2
    iget-object v0, v3, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0}, LX/13zr;->Eaj()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    sget-object v1, LX/0att;->A02:LX/0att;

    new-instance v0, LX/0ice;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0ZrS;->A00(LX/0ice;LX/0ZrS;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kJz;

    :try_start_3
    iget-object v0, v1, LX/0kJz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    invoke-virtual {v1}, LX/0kJz;->A03()V

    iget-object v0, v1, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0}, LX/13zr;->Eaj()V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {}, LX/01T4;->A0N()LX/00EU;

    move-result-object v2

    const/16 v0, 0x60

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    invoke-static {}, LX/01T4;->A0N()LX/00EU;

    move-result-object v2

    const-string v0, "https://m.facebook.com/legal/thirdpartynotices/?fbsn=basel_for_ios&fbav=411.0.0.0.26%2F&wtsid=rdr_0gHqMYTB8mSlRhAw7"

    goto :goto_4

    :pswitch_8
    invoke-static {}, LX/01T4;->A0N()LX/00EU;

    move-result-object v2

    const-string v0, "https://privacycenter.instagram.com/policy/?entry_point=ig_help_center_data_policy_redirect"

    :goto_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_2

    :pswitch_9
    invoke-static {}, LX/01ZX;->A15()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eka;

    iget-object v0, v0, LX/0Eka;->A06:LX/0Dnh;

    iget-boolean v0, v0, LX/0Dnh;->A07:Z

    goto :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    invoke-static {v2}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A01:LX/0DQy;

    iget-object v1, v0, LX/0DQy;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0DQy;->A09:Ljava/lang/String;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132ba1

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EhA;

    iget-object v0, v0, LX/0EhA;->A03:LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0U:Z

    :goto_5
    if-nez v0, :cond_0

    invoke-static {}, LX/01K6;->A1P()V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EhD;

    iget-object v1, v0, LX/0EhD;->A03:LX/0Cue;

    iget-boolean v0, v1, LX/0Cue;->A0U:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/01K6;->A1P()V

    :cond_3
    iget-object v0, v1, LX/0Cue;->A09:LX/021P;

    invoke-virtual {v0}, LX/021P;->A0A()V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v1, v0, LX/0jea;->A0A:LX/0co3;

    iget-object v0, v1, LX/0co3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0co3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v0, v0, LX/0jea;->A0A:LX/0co3;

    iget-object v0, v0, LX/0co3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v2, v0, LX/0jea;->A0A:LX/0co3;

    iget-object v0, v2, LX/0co3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0co3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0co3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A13:LX/0CDp;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eka;

    iget-object v0, v0, LX/0Eka;->A06:LX/0Dnh;

    iget-boolean v0, v0, LX/0Dnh;->A07:Z

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A1E:LX/0GkA;

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    invoke-static {v3}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v0, v0, LX/057U;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-object v0, v0, LX/0DQv;->A01:LX/0DQy;

    iget-object v0, v0, LX/0DQy;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    :try_start_4
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECw;

    iget-object v0, v0, LX/0ECw;->A02:LX/0ClE;

    iget-object v0, v0, LX/0ClE;->A0A:LX/021P;

    iget-object v0, v0, LX/021P;->A13:LX/0CDp;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENY;

    iget-object v0, v0, LX/0ENY;->A04:LX/0CuZ;

    iget-object v0, v0, LX/0CuZ;->A03:LX/021P;

    iget-boolean v0, v0, LX/021P;->A3X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENY;

    iget-object v1, v0, LX/0ENY;->A04:LX/0CuZ;

    iget-boolean v0, v1, LX/0CuZ;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0CuZ;->A03:LX/021P;

    iget-boolean v1, v0, LX/021P;->A3X:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EhA;

    iget-object v0, v0, LX/0EhA;->A03:LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0U:Z

    :goto_6
    if-eqz v0, :cond_7

    sget-object v0, LX/0GjT;->A04:LX/0GjT;

    return-object v0

    :cond_7
    sget-object v0, LX/0GjT;->A05:LX/0GjT;

    return-object v0

    :catchall_2
    move-exception v2

    iget-object v3, p0, LX/0Sgm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZrS;

    invoke-virtual {v3}, LX/0kJz;->A03()V

    :try_start_5
    iget-object v0, v3, LX/0kJz;->A01:LX/13zr;

    invoke-interface {v0}, LX/13zr;->Eaj()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sget-object v1, LX/0att;->A02:LX/0att;

    new-instance v0, LX/0ice;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0ZrS;->A00(LX/0ice;LX/0ZrS;)V

    throw v2

    :catchall_3
    move-exception v2

    sget-object v1, LX/0att;->A02:LX/0att;

    new-instance v0, LX/0ice;

    invoke-direct {v0, v1, v5, v6, v4}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0ZrS;->A00(LX/0ice;LX/0ZrS;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_9
        :pswitch_11
        :pswitch_a
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_c
        :pswitch_19
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method
