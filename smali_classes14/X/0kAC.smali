.class public final LX/0kAC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0kAC;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00([LX/0ban;)LX/0Byh;
    .locals 3

    const/16 v2, 0x1388

    const/16 v1, 0xbf

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v0, v2}, LX/0Pw2;->A01(Lkotlin/jvm/functions/Function1;I)LX/0BK7;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Pw2;->A00(LX/0BK7;[LX/0ban;)LX/0Byh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kAC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x497b47af

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/03Zv;->A00(LX/06cp;)LX/0076;

    move-result-object v0

    invoke-static {v0}, LX/0V2k;->A00(LX/0076;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/07Fe;->A00(Ljava/lang/String;)LX/0Qu2;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0SHc;->A00(Ljava/lang/String;)LX/06aF;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0UNa;->A00(Ljava/lang/String;)LX/0Zrj;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UNa;->A00(Ljava/lang/String;)LX/0Zrj;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/0tb6;->A00:LX/0tb6;

    return-object v0

    :pswitch_6
    check-cast p1, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast p1, LX/0BI3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BI3;->A00:LX/0GDR;

    iget-object v0, v0, LX/0GDR;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0FsU;->A02:LX/0FsU;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Fpq;->A02:LX/0Fpq;

    return-object v0

    :pswitch_b
    check-cast p1, LX/0Xnx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Xnx;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast p1, LX/02HL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02HL;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast p1, LX/07N8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07N8;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast p1, LX/00WQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    goto/16 :goto_4

    :pswitch_f
    check-cast p1, LX/00WQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    goto/16 :goto_4

    :pswitch_10
    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v3

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, LX/0HyF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HyF;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_13
    check-cast p1, LX/0UHb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UHb;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x19fb8d0c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0GhX;->A00(LX/06cp;)LX/053a;

    move-result-object v0

    invoke-static {v0}, LX/0GiR;->A00(LX/053a;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x690a6050

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uxj;->A00(LX/06cp;)LX/0K64;

    move-result-object v0

    invoke-static {v0}, LX/0MJU;->A00(LX/0K64;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_16
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x7daf478c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uwi;->A00(LX/06cp;)LX/0DsG;

    move-result-object v0

    invoke-static {v0}, LX/0V0A;->A00(LX/0DsG;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_17
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x26fb894a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0UxL;->A00(LX/06cp;)LX/0DwF;

    move-result-object v0

    invoke-static {v0}, LX/0Gi0;->A00(LX/0DwF;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_18
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x63fe7733

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0ddW;->A00(LX/06cp;)LX/0F4e;

    move-result-object v0

    invoke-static {v0}, LX/0dfa;->A00(LX/0F4e;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_19
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x477e2db5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0YHO;->A01(LX/06cp;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    new-instance v0, LX/0230;

    invoke-direct {v0, p1}, LX/0230;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    new-instance v0, LX/0Uhd;

    invoke-direct {v0, p1}, LX/0Uhd;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0E9C;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0E9C;->A0C()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0E9I;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0E9I;->A0E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    const/16 v0, 0x18

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x3d39350a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uyx;->A00(LX/06cp;)LX/0E07;

    move-result-object v0

    invoke-static {v0}, LX/0V4M;->A00(LX/0E07;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_20
    check-cast p1, LX/0B9g;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0B9g;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x3c807717

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Shw;->A00(LX/06cp;)LX/0C4q;

    move-result-object v0

    invoke-static {v0}, LX/0Sie;->A00(LX/0C4q;)Z

    move-result v3

    goto/16 :goto_4

    :pswitch_22
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, -0x5b472123

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x38700a59

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_c

    goto/16 :goto_2

    :cond_0
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_1
    check-cast v2, LX/06ip;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_3

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast p1, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_24
    check-cast p1, LX/0EYM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EYM;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x3215fee8

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4e702669

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x5a909317

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, -0x4bbb592e

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_4
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_5
    check-cast v2, LX/06ip;

    goto :goto_1

    :cond_6
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_7

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_26
    check-cast p1, LX/02Xs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02Xs;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_27
    const-string/jumbo v0, "toolbar_item"

    return-object v0

    :pswitch_28
    check-cast p1, Landroid/media/MediaPlayer;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast p1, LX/0lkf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0lkf;->CTp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const-string v0, "SubjectItem"

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2c
    sget-object v0, LX/0Yla;->A00:LX/0Yla;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0COe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0COe;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    check-cast p1, LX/0C8n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C8n;->A03:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    return-object v0

    :pswitch_2f
    check-cast p1, LX/0CKG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CKG;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_30
    if-eqz p1, :cond_8

    :goto_2
    :pswitch_31
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_8
    :pswitch_32
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_33
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QME;->A01(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleDataWithTimestamp;->A01:Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    goto :goto_3

    :pswitch_34
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QME;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0I:Ljava/lang/String;

    return-object v0

    :cond_9
    :pswitch_35
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_37
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x398844d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0dch;->A00(LX/06cp;)LX/0F32;

    move-result-object v0

    invoke-static {v0}, LX/0ddr;->A00(LX/0F32;)Z

    move-result v3

    goto :goto_4

    :pswitch_38
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x6240c0c0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0IqT;->A00(LX/06cp;)LX/08Y1;

    move-result-object v0

    invoke-static {v0}, LX/0IqZ;->A00(LX/08Y1;)Z

    move-result v3

    goto :goto_4

    :pswitch_39
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, 0x13544ed1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Pc;->A00(LX/06cp;)LX/01TY;

    move-result-object v0

    invoke-static {v0}, LX/07Qh;->A00(LX/01TY;)Z

    move-result v3

    goto :goto_4

    :pswitch_3a
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x73189f4e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiT;->A00(LX/06cp;)LX/0C61;

    move-result-object v0

    invoke-static {v0}, LX/0V1L;->A00(LX/0C61;)Z

    move-result v3

    goto :goto_4

    :pswitch_3b
    invoke-static {p1}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x49f79963

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v3

    goto :goto_4

    :pswitch_3c
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    return-object v0

    :cond_a
    return-object v0

    :pswitch_3d
    check-cast p1, Landroidx/fragment/app/Fragment;

    instance-of v1, p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast p1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_b
    instance-of v3, v0, LX/0CSP;

    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_35
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_7
        :pswitch_7
        :pswitch_32
        :pswitch_32
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_31
        :pswitch_31
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_14
        :pswitch_35
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_32
        :pswitch_31
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1c
        :pswitch_7
        :pswitch_1d
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1e
        :pswitch_7
        :pswitch_1f
        :pswitch_31
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_35
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_20
        :pswitch_7
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_32
        :pswitch_31
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_26
        :pswitch_7
        :pswitch_27
        :pswitch_7
        :pswitch_28
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_29
        :pswitch_2a
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2b
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_2b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_7
        :pswitch_7
        :pswitch_35
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2d
        :pswitch_7
        :pswitch_7
        :pswitch_2e
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2f
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_30
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2f
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_33
        :pswitch_34
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2b
        :pswitch_2b
        :pswitch_36
        :pswitch_37
        :pswitch_35
        :pswitch_7
        :pswitch_0
        :pswitch_2b
        :pswitch_19
        :pswitch_38
        :pswitch_38
        :pswitch_0
        :pswitch_19
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_38
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_37
        :pswitch_3b
        :pswitch_37
        :pswitch_37
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_3b
        :pswitch_3a
        :pswitch_14
        :pswitch_36
        :pswitch_3b
        :pswitch_19
        :pswitch_3b
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_3b
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_3b
        :pswitch_3b
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_3b
        :pswitch_0
        :pswitch_36
        :pswitch_19
        :pswitch_38
        :pswitch_38
        :pswitch_19
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_19
        :pswitch_16
        :pswitch_3b
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_14
        :pswitch_3b
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_21
        :pswitch_16
        :pswitch_0
        :pswitch_38
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_22
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_38
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_37
        :pswitch_0
        :pswitch_14
        :pswitch_38
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_14
        :pswitch_14
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_3b
        :pswitch_14
        :pswitch_19
        :pswitch_38
        :pswitch_14
        :pswitch_19
        :pswitch_3b
        :pswitch_3b
        :pswitch_14
        :pswitch_19
        :pswitch_19
        :pswitch_14
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_3b
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_14
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_16
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_21
        :pswitch_3b
        :pswitch_3b
        :pswitch_21
        :pswitch_3b
        :pswitch_21
        :pswitch_3b
        :pswitch_14
        :pswitch_19
        :pswitch_1f
        :pswitch_19
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_19
        :pswitch_0
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_14
        :pswitch_3b
        :pswitch_38
        :pswitch_14
        :pswitch_0
        :pswitch_16
        :pswitch_14
        :pswitch_3b
        :pswitch_3a
        :pswitch_16
        :pswitch_14
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_19
        :pswitch_39
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_0
        :pswitch_19
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_16
        :pswitch_17
        :pswitch_25
        :pswitch_14
        :pswitch_0
        :pswitch_3b
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_21
        :pswitch_0
        :pswitch_3b
        :pswitch_37
        :pswitch_0
        :pswitch_3b
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_39
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_36
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_16
        :pswitch_38
        :pswitch_16
        :pswitch_3a
        :pswitch_0
        :pswitch_14
        :pswitch_38
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_38
        :pswitch_3b
        :pswitch_14
        :pswitch_0
        :pswitch_38
        :pswitch_38
        :pswitch_14
        :pswitch_37
        :pswitch_3b
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_14
        :pswitch_3b
        :pswitch_3a
        :pswitch_19
        :pswitch_16
        :pswitch_38
        :pswitch_19
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_0
        :pswitch_16
        :pswitch_3b
        :pswitch_19
        :pswitch_14
        :pswitch_19
        :pswitch_3b
        :pswitch_16
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_19
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_18
        :pswitch_21
        :pswitch_3b
        :pswitch_18
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_3b
        :pswitch_16
        :pswitch_3b
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_21
        :pswitch_16
        :pswitch_19
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_21
        :pswitch_3b
        :pswitch_0
        :pswitch_16
        :pswitch_3b
        :pswitch_37
        :pswitch_37
        :pswitch_25
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_17
        :pswitch_17
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_3b
        :pswitch_17
        :pswitch_17
        :pswitch_3b
        :pswitch_17
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_16
        :pswitch_3b
        :pswitch_3b
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3b
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_39
        :pswitch_19
        :pswitch_19
        :pswitch_19
    .end packed-switch
.end method
