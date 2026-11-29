.class public final LX/0ien;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ien;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ien;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ien;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ien;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0ien;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0ien;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08hl;LX/0Asn;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LX/0ien;->$t:I

    const/16 v0, 0x1a

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0ien;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ien;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ien;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ien;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ien;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0ien;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ien;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ien;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ien;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ien;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ien;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0VCM;->A00:LX/0VCM;

    iget-object v0, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const v2, -0x500c7005

    invoke-static {v0, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0FWb;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, p0, LX/0ien;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0ien;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v6

    iget-object v4, p0, LX/0ien;->A00:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/09ht;

    invoke-direct/range {v2 .. v8}, LX/09ht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09ht;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GLj;

    iget-object v1, v0, LX/0GLj;->A01:LX/0Gcc;

    iget-boolean v0, v0, LX/0GLj;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0ien;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0ien;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0ien;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0Gcc;->A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ien;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    if-eqz v0, :cond_1

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v3, v0}, LX/0MyX;->A04(LX/0NbX;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "FETCH_FALLBACK_TOKEN_FAILED"

    invoke-static {v3, v2}, LX/0MyX;->A04(LX/0NbX;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ien;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NbX;

    if-eqz v0, :cond_2

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v3, v0}, LX/0MyX;->A03(LX/0NbX;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "FETCH_CARD_FAILED"

    invoke-static {v3, v2}, LX/0MyX;->A03(LX/0NbX;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v0, LX/06S8;

    const/4 v1, 0x0

    iput-object v1, v0, LX/06S8;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gfc;

    invoke-virtual {v0}, LX/0Gfc;->A00()V

    iput-object v1, v3, LX/0NbX;->A0K:LX/0Gfc;

    iget-object v0, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AiB;

    invoke-static {v0, v3, v2}, LX/0NbC;->A06(LX/0AiB;LX/0NbX;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v4, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v4, LX/0WBE;

    iget-object v2, v4, LX/0WBE;->A03:LX/0foo;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N4B;

    iget-object v3, v0, LX/0N4B;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0ien;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/0WBE;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0ien;->A03:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/0foo;->AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WBE;

    iget-object v1, v3, LX/0WBE;->A03:LX/0foo;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N4B;

    iget-object v2, v0, LX/0N4B;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0ien;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0WBE;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0ien;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0ien;->A00:Ljava/lang/Object;

    invoke-interface/range {v1 .. v7}, LX/0foo;->GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v3, LX/0EOe;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OIN;

    iget-object v1, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OIN;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0QGH;->A03(LX/0OIN;LX/0OIN;LX/0EOe;Z)V

    :cond_3
    iget-object v1, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DFy;

    iget-object v0, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v1, LX/000W;

    iget-object v4, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A02(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/0DFy;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HMf;

    iget-object v1, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FxZ;

    iget-object v0, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHg;

    invoke-virtual {v2, v0, v1}, LX/0HMf;->A0I(LX/0GHg;LX/0FxZ;)V

    iget-object v1, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ni0;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0879;->A1I(LX/0Ni0;I)V

    iget-object v0, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PUd;

    iget-object v0, v0, LX/0PUd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0ien;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v5, v0, LX/0Er3;->A00:J

    iget-object v4, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, LX/0NNa;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lpd;

    iget-object v2, v1, LX/0lpd;->A03:LX/0lgC;

    iget-object v6, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v6, LX/0AZH;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SOR;

    iget-object v3, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-virtual {v2, v3, v0, v6}, LX/0lgC;->A04(LX/06fb;LX/0SOR;LX/0AZH;)V

    iget-object v4, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gb4;

    const-string v7, "primary_cta"

    const/4 v5, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lpd;

    iget-object v2, v1, LX/0lpd;->A03:LX/0lgC;

    iget-object v6, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v6, LX/0AZH;

    iget-object v5, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SOR;

    iget-object v3, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-virtual {v2, v3, v5, v6}, LX/0lgC;->A04(LX/06fb;LX/0SOR;LX/0AZH;)V

    iget-object v4, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gb4;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0lgC;->A01(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/Integer;)V

    const-string v7, "primary_cta"

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lpd;

    iget-object v2, v1, LX/0lpd;->A03:LX/0lgC;

    iget-object v6, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v6, LX/0AZH;

    iget-object v5, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SOR;

    iget-object v3, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-virtual {v2, v3, v5, v6}, LX/0lgC;->A05(LX/06fb;LX/0SOR;LX/0AZH;)V

    iget-object v4, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gb4;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0lgC;->A01(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/Integer;)V

    const-string/jumbo v7, "video"

    :goto_2
    invoke-virtual/range {v2 .. v7}, LX/0lgC;->A02(LX/06fb;LX/0gb4;LX/0SOR;LX/0AZH;Ljava/lang/String;)V

    invoke-static {v4, v1, v6}, LX/0lpd;->A01(LX/0gb4;LX/0lpd;LX/0AZH;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Asn;

    iget-object v4, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v4, LX/08hl;

    iget-object v9, p0, LX/0ien;->A02:Ljava/lang/Object;

    invoke-static {v4, v5, v9}, LX/0Asn;->A07(LX/08hl;LX/0Asn;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0RTt;->A0A:LX/0RTt;

    iget-object v2, p0, LX/0ien;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ien;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v10, LX/0uae;

    invoke-direct {v10, v0, v2, v5, v1}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v10}, LX/0Asn;->A01(LX/0RTt;LX/08hl;LX/0Asn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EOa;

    iget-object v5, v1, LX/0EOa;->A03:LX/0KJF;

    iget-object v4, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gG;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v2, LX/0jao;

    invoke-direct {v2, v6, v0, v1}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(LX/00gG;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v4, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v2, LX/08rM;

    iget-object v1, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qzs;

    iget-object v0, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AWw;

    invoke-static {v3, v2, v0}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0TWo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0TWo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0TWo;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v2, v5, LX/0TWo;->A03:LX/08rM;

    iput-object v1, v5, LX/0TWo;->A01:LX/0Qzs;

    iput-object v0, v5, LX/0TWo;->A02:LX/0AWw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_10
    iget-object v4, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GQO;

    iget-object v3, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ez4;

    iget-object v2, p0, LX/0ien;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ExK;

    iget-object v1, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v0, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AiE;

    invoke-static {v1, v3, v2, v0, v4}, LX/0NRA;->A06(LX/0Evi;LX/0Ez4;LX/0ExK;LX/0AiE;LX/0GQO;)Z

    move-result v6

    goto :goto_4

    :pswitch_11
    iget-object v1, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082a46

    invoke-static {v1, v5, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0ien;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0ien;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ien;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082a4b

    invoke-static {v1, v5, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135674

    invoke-static {v1, v5, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    iget-object v0, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0ien;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0ien;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ien;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    :goto_3
    new-instance v0, LX/0NxS;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0NxS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v5

    :pswitch_13
    iget-object v2, p0, LX/0ien;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0ien;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ien;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Asn;

    iget-object v4, p0, LX/0ien;->A00:Ljava/lang/Object;

    check-cast v4, LX/08hl;

    iget-object v6, p0, LX/0ien;->A02:Ljava/lang/Object;

    const/16 v7, 0x1a

    new-instance v1, LX/0ien;

    invoke-direct/range {v1 .. v7}, LX/0ien;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08hl;LX/0Asn;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0VeJ;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Y3M;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_13
    .end packed-switch
.end method
