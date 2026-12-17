.class public final LX/0Mqt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0Mqt;->$t:I

    iput-object p1, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Mqt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Mqt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A0C:LX/0A80;

    const/4 v1, 0x0

    const/16 v0, 0x14

    :goto_0
    new-instance v8, LX/0McZ;

    invoke-direct {v8, v3, v5, v1, v0}, LX/0McZ;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/07nn;I)V

    :goto_1
    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A04(Landroid/content/Context;LX/0A80;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    :cond_0
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, LX/12zS;

    iget-object v0, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    invoke-interface {v0}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/12zS;->Eed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v0, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xsy;

    iget-object v0, v0, LX/0Xsy;->A02:LX/04DQ;

    iget-object v3, v0, LX/04DQ;->A03:Ljava/lang/String;

    sget-object v2, LX/0Cw8;->A05:LX/0Cw8;

    iget-object v1, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, LX/12zS;->F30(LX/0Cw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v5, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Mqt;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0MQz;

    invoke-direct/range {v1 .. v7}, LX/0MQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0Mqt;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Mqt;->A02:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0m;

    iget-object v0, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0R0m;->A01(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_4
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    iget-object v1, p0, LX/0Mqt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqt;->A03:Ljava/lang/String;

    new-instance v4, LX/0Rot;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Rot;-><init>(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_5
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    iget-object v1, p0, LX/0Mqt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqt;->A03:Ljava/lang/String;

    new-instance v4, LX/0Rou;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Rou;-><init>(Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A08:LX/0A80;

    const/4 v1, 0x0

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A07:LX/0A80;

    const/4 v1, 0x0

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A09:LX/0A80;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-object v0, v0, LX/06Q3;->A01:LX/0A80;

    if-nez v0, :cond_0

    sget-object v2, LX/0LKs;->A00:LX/0LKs;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0LLE;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/09VZ;

    invoke-virtual {v2, v1, v4, v0}, LX/0LKs;->A03(LX/0LLE;LX/0A80;LX/09VZ;)V

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Q3;

    const/4 v9, 0x0

    invoke-static {v4, v0, v1, v3}, LX/06Q3;->A01(LX/0A80;LX/06Q3;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v4, LX/0Mba;

    invoke-direct/range {v4 .. v10}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A04:LX/0A80;

    const/4 v1, 0x0

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A0B:LX/0A80;

    const/4 v1, 0x0

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A06:LX/0A80;

    const/4 v1, 0x0

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "com.facebook.wakizashi"

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto :goto_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v2, "com.facebook.katana"

    :goto_4
    sget-object v4, LX/0A80;->A02:LX/0A80;

    const/4 v0, 0x0

    new-instance v8, LX/0Mb3;

    invoke-direct {v8, v3, v5, v2, v0}, LX/0Mb3;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/07nn;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Mqt;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0A80;->A0A:LX/0A80;

    const/4 v1, 0x0

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iget-object v2, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Mqt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qa;

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A00(LX/05qa;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;

    move-result-object v4

    return-object v4

    :pswitch_f
    iget-object v3, p0, LX/0Mqt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Mqt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v1, p0, LX/0Mqt;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqt;->A02:Ljava/lang/String;

    new-instance v4, LX/01Y6;

    invoke-direct {v4, v3, v2, v1, v0}, LX/01Y6;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
