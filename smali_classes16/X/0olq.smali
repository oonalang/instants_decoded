.class public final LX/0olq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0olq;->$t:I

    iput-object p3, p0, LX/0olq;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0olq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0olq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v4, p0

    iget v0, v4, LX/0olq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IgL;

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0peO;

    invoke-virtual {v2, v0, v1}, LX/0IgL;->A01(LX/0peO;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rsu;

    iget-object v2, v0, LX/0Rsu;->A02:LX/0IgL;

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n8a;

    iget-object v1, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0n8a;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0n8a;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Rd;

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ect;

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/02Rd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Ect;->FRt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00g2;

    iget-object v3, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Nk;

    iget-object v0, v0, LX/02Nk;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/00g2;->A05:LX/07qf;

    new-instance v1, LX/0R9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R9X;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R9X;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0LHo;->A04:LX/0LHo;

    sget-object v1, LX/0LFV;->A02:LX/0LFV;

    iget-object v0, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0QTd;->A01(LX/0LHo;LX/0LFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v5, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kgR;

    iget-object v8, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Q9R;

    iget-object v7, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v8, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0kgR;->A02(LX/0kgR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iput-object v6, v0, LX/0AHG;->A00:Ljava/lang/String;

    iget-object v4, v8, LX/0Q9R;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    iget-object v0, v8, LX/0Q9R;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    :goto_2
    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {v8, v4, v0, v1}, LX/0Q9R;->A00(LX/0Q9R;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Q9R;

    move-result-object v2

    iget-object v1, v8, LX/0Q9R;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v7

    :cond_2
    invoke-static {v2, v1}, LX/0fC9;->A01(LX/0Q9R;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0kgR;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v5, v4, v6}, LX/0kgR;->A01(LX/0kgR;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CS7;

    iget-object v1, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0CS7;->A01(LX/0CS7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CS8;

    iget-object v1, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0CS8;->A01(LX/0CS8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v2, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x171

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MvG;

    iget-object v1, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B1q;

    iget-object v0, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0MvG;->A04(LX/0B1q;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string v1, "https://www.meta.com/legal/privacy-policy/"

    goto :goto_3

    :pswitch_b
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string v1, "https://www.meta.com/legal/supplemental-terms-of-service/"

    goto :goto_3

    :pswitch_c
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_d
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string v1, "https://www.facebook.com/terms.php"

    goto :goto_3

    :pswitch_e
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x35

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_f
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_10
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const-string v1, "https://agent.meta.ai/terms"

    goto :goto_3

    :pswitch_11
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x34b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0RoP;->A00(LX/0LLE;Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v2, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "THREADS_POST_STICKER_VIDEO_UNUSED"

    :goto_4
    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v3, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mfy;

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3V(LX/0Mfy;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OWL;

    iget-object v3, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v2, v3, LX/0K1k;->A08:LX/0RjC;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RjC;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0K1k;->A0u()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0K1k;->A0I(LX/0K1k;)V

    :cond_4
    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKy;

    iget-object v2, v0, LX/0cKy;->A00:LX/0ReU;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0cKy;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v1}, LX/0ReU;->A02(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ue;

    iget-object v2, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/07ue;->A01(LX/07ue;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v2

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0S0k;->A00(Ljava/lang/Integer;)LX/0H0o;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0UeV;->A01(LX/0H0o;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-static {v0}, LX/0aqJ;->A00(Landroid/view/GestureDetector;)V

    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufa;

    invoke-interface {v0, v1}, LX/0Ufa;->Fb9(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/04bc;

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gD;

    invoke-static {v0, v2, v1}, LX/04bc;->A03(LX/04gD;LX/04bc;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ujz;

    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    new-instance v0, LX/0Qpj;

    invoke-direct {v0, v2, v3, v1}, LX/0Qpj;-><init>(LX/0GRM;LX/0Ujz;Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dhh;

    iget-object v3, v0, LX/0dhh;->A01:LX/14Zz;

    iget-object v2, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0dhh;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XH1;

    invoke-static {v3, v0, v2, v1}, LX/0nMt;->A04(LX/14Zz;LX/0XH1;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v3, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v3, LX/14Zz;

    const-string v2, "ads/async_ads/"

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XH1;

    invoke-static {v3, v0, v2, v1}, LX/0nMt;->A04(LX/14Zz;LX/0XH1;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nOH;

    iget-object v2, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    const/4 v12, 0x0

    invoke-static {v2, v3, v12}, LX/0nOH;->A03(LX/00WW;LX/0nOH;Ljava/lang/Integer;)LX/0XVy;

    move-result-object v0

    iget-object v11, v0, LX/0XVy;->A0Y:Ljava/lang/String;

    const-string v10, "SCHEDULED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v10, "PUBLISHED"

    :cond_5
    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-static {v2, v3}, LX/0nOH;->A05(LX/00WW;LX/0nOH;)Ljava/lang/Long;

    move-result-object v32

    const-string v36, "SUCCESS"

    iget-object v1, v0, LX/0XVy;->A0X:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0XVy;->A0M:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0XVy;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0XVy;->A0c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0XVy;->A0U:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0XVy;->A09:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XVy;->A08:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0XVy;->A0D:Ljava/lang/Long;

    iget-object v14, v0, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v13, v0, LX/0XVy;->A05:Ljava/lang/Long;

    iget-object v9, v0, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v8, v0, LX/0XVy;->A0E:Ljava/lang/Long;

    iget-object v7, v0, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v6, v0, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v3, v0, LX/0XVy;->A0W:Ljava/lang/String;

    iget-object v2, v0, LX/0XVy;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0XVy;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0XVy;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0XVy;

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v37, v26

    move-object/from16 v38, v24

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v27

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v11

    move-object/from16 v48, v3

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v25

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v17, v56

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v55}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_1d
    iget-object v2, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nOH;

    iget-object v1, v4, LX/0olq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    const/4 v9, 0x0

    invoke-static {v1, v2, v9}, LX/0nOH;->A03(LX/00WW;LX/0nOH;Ljava/lang/Integer;)LX/0XVy;

    move-result-object v0

    iget-object v8, v4, LX/0olq;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0nOH;->A05(LX/00WW;LX/0nOH;)Ljava/lang/Long;

    move-result-object v32

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v7, "PROVENANCE"

    const/16 v1, 0x169

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v8, v9, v7}, LX/0nOH;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v36, "BLOCKED"

    const-string v50, "SERVER"

    iget-object v1, v0, LX/0XVy;->A0X:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0XVy;->A0F:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0XVy;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0XVy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0XVy;->A00:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0XVy;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0XVy;->A03:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0XVy;->A0c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0XVy;->A0U:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0XVy;->A09:Ljava/lang/Long;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0XVy;->A08:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0XVy;->A0D:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0XVy;->A0C:Ljava/lang/Long;

    iget-object v14, v0, LX/0XVy;->A05:Ljava/lang/Long;

    iget-object v13, v0, LX/0XVy;->A06:Ljava/lang/Long;

    iget-object v12, v0, LX/0XVy;->A0E:Ljava/lang/Long;

    iget-object v11, v0, LX/0XVy;->A0B:Ljava/lang/Long;

    iget-object v10, v0, LX/0XVy;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0XVy;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/0XVy;->A0b:Ljava/lang/String;

    iget-object v3, v0, LX/0XVy;->A0Y:Ljava/lang/String;

    iget-object v2, v0, LX/0XVy;->A0W:Ljava/lang/String;

    iget-object v1, v0, LX/0XVy;->A0A:Ljava/lang/Long;

    iget-object v0, v0, LX/0XVy;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0XVy;

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v37, v28

    move-object/from16 v38, v26

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v20

    move-object/from16 v43, v18

    move-object/from16 v44, v9

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v6

    move-object/from16 v51, v8

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v55, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v27

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v17, v56

    invoke-direct/range {v16 .. v55}, LX/0XVy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_1e
    iget-object v3, v4, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K1k;

    iget-object v2, v4, LX/0olq;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0olq;->A02:Ljava/lang/String;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v3, LX/0K1k;->A14:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GF8;

    iget-object v0, v0, LX/0GF8;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1e
        :pswitch_1e
        :pswitch_13
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_1b
        :pswitch_1a
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
