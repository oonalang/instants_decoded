.class public final LX/0Sgc;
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

    iput p2, p0, LX/0Sgc;->$t:I

    iput-object p1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Sgc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERn;

    iget-object v6, v0, LX/0ERn;->A01:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    iget-object v2, v0, LX/0Ikc;->A07:LX/0Ufz;

    if-eqz v2, :cond_0

    sget-object v1, LX/0G33;->A0Y:LX/0G33;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ufz;->ECW(LX/0G33;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XhX;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0XhX;->A0D:LX/0mmt;

    iput-object v1, v0, LX/0XhX;->A0Q:LX/0maG;

    iget-object v0, v0, LX/0XhX;->A0R:LX/0VEG;

    iput-object v1, v0, LX/0VEG;->A09:LX/0mmt;

    iput-object v1, v0, LX/0VEG;->A0D:LX/0maG;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mQY;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mQY;->A07:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mQY;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mQY;->A07:Ljava/lang/Integer;

    iget-object v1, v2, LX/0mQY;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mQY;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0mQY;->A01(LX/0mQY;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0BNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BNR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v1, v0, LX/09Qd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DxS;

    iget-object v0, v1, LX/0DxS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0DxS;->A01:LX/0jW0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pNb;

    iget-object v1, v4, LX/0pNb;->A0E:LX/0dtk;

    iget-object v0, v1, LX/0dtk;->A02:LX/0cSM;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/0cSM;->A02:Z

    invoke-virtual {v1}, LX/0dtk;->A00()V

    iget v2, v4, LX/0pNb;->A02:I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_2

    iget-object v0, v4, LX/0pNb;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0pNb;->A02:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pNb;->A0G:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0pNb;->A03(LX/0pNb;Z)V

    iput-boolean v1, v4, LX/0pNb;->A0K:Z

    iput-boolean v3, v4, LX/0pNb;->A0L:Z

    invoke-static {v4}, LX/0pNb;->A01(LX/0pNb;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    iput v1, v4, LX/0pNb;->A02:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pNb;->A0G:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0pNb;->A0K:Z

    iput-boolean v1, v4, LX/0pNb;->A0J:Z

    iget-object v1, v4, LX/0pNb;->A0D:LX/0mWn;

    const-string v0, "Seek stuck"

    invoke-virtual {v1, v0}, LX/0mWn;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhN()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v1, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    iget v0, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    iget-object v2, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v4, v3, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0nRJ;->A0W(LX/0nRJ;Z)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    invoke-static {v0}, LX/0nRJ;->A0K(LX/0nRJ;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0m;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0E0m;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WuN;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0WuN;->A03(LX/0WuN;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLJ;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLJ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/0nLJ;->A05(LX/0nLJ;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LmH;

    invoke-virtual {v1}, LX/0LmH;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0LmH;->A00()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1, v2}, LX/0Mrm;->A00(LX/0LmH;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Tn;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03Tn;->A0L(LX/03Tn;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Tn;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "add_language_dismissed"

    invoke-static {v2, v1, v0}, LX/03Tn;->A0M(LX/03Tn;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGE;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XGE;->A0O:Ljava/lang/Integer;

    invoke-static {v1}, LX/0XGE;->A00(LX/0XGE;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v4, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kgK;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v2, v4, LX/0kgK;->A04:LX/0LKY;

    new-instance v1, LX/0BzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BzD;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiS;

    invoke-static {v0}, LX/0FiS;->A08(LX/0FiS;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FiS;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0FiS;->A0B(LX/0FiS;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bcY;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bcY;->A05(LX/0bcY;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WW;->A4H:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/09cK;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, LX/00WW;->A04:I

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WW;->A4N:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rr0;

    invoke-static {v2}, LX/0Rr0;->A07(LX/0Rr0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0Rr0;->A03(LX/0Rr0;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v2, LX/0Rr0;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0Rr0;->A03(LX/0Rr0;)V

    iget-object v0, v2, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILx;

    iget-boolean v0, v1, LX/0TQl;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0ILx;->A0B:Ljava/lang/Integer;

    iget v1, v1, LX/0TQl;->A00:I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TQl;

    invoke-virtual {v0}, LX/0TQl;->A0G()V

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0Rr0;->A0N:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v2, v0}, LX/0Rr0;->A05(LX/0Rr0;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_21
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZ6;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NZ6;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NZ6;->A09(LX/0NZ6;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0JWG;->A3U()V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILg;

    iget-object v0, v0, LX/0ILg;->A08:LX/0Pd3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Pd3;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "dismissed"

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0Mf8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mf8;

    iget-object v3, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    const-wide/16 v1, 0xfa0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Mf8;->A00(LX/021P;JZ)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B35;

    iget-object v1, v0, LX/0B35;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0R65;->A04:LX/0R65;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OLW;->A2G(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v3, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fhh;

    invoke-static {v3}, LX/0Fhh;->A03(LX/0Fhh;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0G33;->A0z:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_8
    invoke-static {v3}, LX/0Fhh;->A05(LX/0Fhh;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKh;

    iget-object v1, v0, LX/0LKh;->A03:LX/0KyB;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0KyB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x20de0001

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    :goto_5
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x2

    goto :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    invoke-virtual {v0}, LX/0Ikc;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_29
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhX;

    iget-boolean v0, v1, LX/0XhX;->A10:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0XhX;->A0J:LX/0Wzg;

    iget-object v1, v0, LX/0Wzg;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_2a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wea;

    new-instance v6, LX/0JSt;

    invoke-direct {v6, v0, v1}, LX/0JSt;-><init>(LX/0Wea;Ljava/lang/Integer;)V

    return-object v6

    :pswitch_2b
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v6, LX/0Gfi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Gfi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0Gfi;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Gfi;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2c
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0muY;

    iget-object v7, v1, LX/0muY;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, LX/0pEf;

    invoke-direct {v8, v1, v0}, LX/0pEf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0muY;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_6
    const/4 v10, 0x0

    const/4 v13, 0x1

    new-instance v6, LX/0mF9;

    move-object v11, v10

    invoke-direct/range {v6 .. v13}, LX/0mF9;-><init>(Lcom/instagram/common/session/UserSession;LX/11hz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v6

    :cond_a
    const/4 v12, 0x0

    goto :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/08ub;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/08ub;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, v6, LX/08ub;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2e
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/08Ef;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/08Ef;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A05:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    iput-object v0, v6, LX/08Ef;->A01:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    const-string v0, ""

    iput-object v0, v6, LX/08Ef;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2f
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0FWm;->A03(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/06Z4;

    move-result-object v6

    return-object v6

    :pswitch_30
    sget-object v0, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0G:LX/0TiX;

    invoke-virtual {v0}, LX/0TiX;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_b

    :pswitch_31
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MZ;

    iget-object v0, v0, LX/09MZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_32
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/09MZ;

    iget-object v1, v0, LX/09MZ;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/09MZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_33
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRJ;

    iget-object v1, v0, LX/0nRJ;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_34
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0OJf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_35
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBB;

    iget-object v1, v0, LX/0IBB;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0IBB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_36
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vo;

    invoke-virtual {v0}, LX/05vo;->A00()Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_37
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vo;

    iget-boolean v0, v0, LX/05vo;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_38
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0LjK;

    invoke-direct {v6, v1, v0}, LX/0LjK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v6

    :pswitch_39
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Kk;

    iget-object v6, v0, LX/08Kk;->A05:Ljava/lang/Long;

    return-object v6

    :pswitch_3a
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_3b
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UCp;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_a

    :pswitch_3c
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A04:LX/0lfu;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0lfu;->Dca()Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_3d
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0lm9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0lm9;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0lm9;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_3e
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GTo;

    new-instance v5, LX/0KuB;

    invoke-direct {v5, v0}, LX/0KuB;-><init>(LX/0GTo;)V

    sget-object v4, LX/0MMh;->A00:LX/0MMh;

    const-wide/16 v2, 0x1388

    const-wide/16 v0, 0x7d0

    new-instance v6, LX/0NDy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0NDy;->A06:LX/0KuB;

    iput-wide v2, v6, LX/0NDy;->A05:J

    iput-object v4, v6, LX/0NDy;->A07:LX/0MMh;

    iput-wide v0, v6, LX/0NDy;->A03:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0NDy;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_3f
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elf;

    iget-object v0, v0, LX/0Elf;->A05:LX/0Cj2;

    iget-object v1, v0, LX/0Cj2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_40
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XGE;

    iget-object v0, v2, LX/0XGE;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const-string v1, "LOADING"

    :goto_8
    iget-object v0, v2, LX/0XGE;->A0G:LX/0jCW;

    iget-object v0, v0, LX/0jCW;->A0H:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    new-instance v6, LX/0PVy;

    invoke-direct {v6, v3, v1, v0}, LX/0PVy;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_d
    const-string v1, "EMPTY"

    goto :goto_8

    :cond_e
    const-string v1, "SUCCESS"

    goto :goto_8

    :cond_f
    const-string v1, "FAILED"

    goto :goto_8

    :pswitch_41
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiS;

    invoke-static {v0}, LX/0FiS;->A0C(LX/0FiS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_42
    iget-object v2, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TqT;

    iget-object v1, v2, LX/0TqT;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0TqT;->A01(LX/0TqT;Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_43
    iget-object v1, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ER7;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0ER7;->A00(LX/0ER7;Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_44
    iget-object v3, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rr0;

    iget-object v0, v3, LX/0Rr0;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ILx;

    const/4 v1, 0x4

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v3, v1}, LX/0ihl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ILx;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v3, v1}, LX/0ihl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ILx;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v3, v1}, LX/0ihl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ILx;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance v2, LX/0ihl;

    invoke-direct {v2, v3, v0}, LX/0ihl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, v2, v1}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TQl;->A02:Lkotlin/jvm/functions/Function0;

    return-object v6

    :pswitch_45
    new-instance v6, LX/0NZ6;

    invoke-direct {v6}, LX/0NZ6;-><init>()V

    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMV;

    iput-object v0, v6, LX/0NZ6;->A02:LX/0QMV;

    return-object v6

    :pswitch_46
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0M0m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0M0m;->A00:LX/0PWl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_47
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECt;

    iget-object v0, v0, LX/0ECt;->A00:LX/021P;

    iget v2, v0, LX/021P;->A0A:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, LX/0Cxj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0Cxj;->A00:I

    iput-object v1, v6, LX/0Cxj;->A01:Ljava/lang/Integer;

    iput-boolean v0, v6, LX/0Cxj;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_48
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blw;

    iget-object v0, v0, LX/0blw;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEk;

    iget-object v0, v0, LX/0dEk;->A06:LX/0Ypo;

    iget-object v1, v0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    if-ne v1, v0, :cond_12

    :cond_11
    :goto_a
    const/4 v2, 0x1

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_49
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iet;

    iget-object v7, v0, LX/0Iet;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Iet;->A04:LX/0Uiu;

    iget-object v9, v0, LX/0Iet;->A05:LX/07ot;

    iget-object v11, v0, LX/0Iet;->A08:Ljava/lang/Long;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0MtH;

    invoke-direct/range {v6 .. v11}, LX/0MtH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v6

    :pswitch_4a
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qji;

    iget-object v7, v0, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Qji;->A0S:LX/0Uiu;

    const/4 v9, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0MtH;

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0MtH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v6

    :pswitch_4b
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qji;

    iget-object v7, v0, LX/0Qji;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Qji;->A0S:LX/0Uiu;

    const/4 v9, 0x0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0MtH;

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0MtH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v6

    :pswitch_4c
    iget-object v0, p0, LX/0Sgc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A03:LX/0cj8;

    iget-object v0, v0, LX/0cj8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_28
        :pswitch_2
        :pswitch_28
        :pswitch_3
        :pswitch_29
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_8
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_30
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_31
        :pswitch_32
        :pswitch_e
        :pswitch_33
        :pswitch_f
        :pswitch_34
        :pswitch_35
        :pswitch_10
        :pswitch_11
        :pswitch_36
        :pswitch_37
        :pswitch_12
        :pswitch_13
        :pswitch_38
        :pswitch_39
        :pswitch_14
        :pswitch_10
        :pswitch_15
        :pswitch_16
        :pswitch_3a
        :pswitch_3b
        :pswitch_17
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1
        :pswitch_18
        :pswitch_3f
        :pswitch_40
        :pswitch_19
        :pswitch_41
        :pswitch_19
        :pswitch_1a
        :pswitch_42
        :pswitch_1b
        :pswitch_43
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_44
        :pswitch_20
        :pswitch_45
        :pswitch_21
        :pswitch_46
        :pswitch_22
        :pswitch_47
        :pswitch_23
        :pswitch_24
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_4c
    .end packed-switch
.end method
