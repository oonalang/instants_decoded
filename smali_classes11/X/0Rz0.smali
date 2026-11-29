.class public final LX/0Rz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00TT;I)V
    .locals 0

    iput p2, p0, LX/0Rz0;->$t:I

    iput-object p1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Rz0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0Rz0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "IgAudioEnhancePreviewService"

    const-string v0, "voice-enhance model download failed"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "DspSaveSongDataSource"

    const-string v0, "Spotify save failed"

    invoke-static {v1, v0, p1}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "DspSaveSongDataSource"

    const-string v0, "YouTube Music save failed"

    invoke-static {v1, v0, p1}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HsS;->A03:LX/0HsS;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    const-string v1, "mobile_vision_image_understanding"

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ISQ;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0Rz0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sih;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sih;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-static {p1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXs;

    iget-object v1, v0, LX/0NXs;->A05:LX/06jf;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sih;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Sih;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sih;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sih;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/0ZaC;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4dd1d94

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v3

    const/4 v0, 0x1

    :goto_3
    iget-object v2, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    sget-object v1, LX/06Og;->A03:LX/06Og;

    const v0, 0x68abc117

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_4
    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0ZaC;

    iget-object v3, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x444e7e9d

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v2

    sget-object v1, LX/0ICH;->A03:LX/0ICH;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ICH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    :cond_6
    sget-object v0, LX/0HsS;->A03:LX/0HsS;

    :goto_5
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v0, LX/0HsS;->A04:LX/0HsS;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0HsS;->A05:LX/0HsS;

    goto :goto_5

    :pswitch_9
    check-cast p1, Lcom/facebook/models/ModelMetadata;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/facebook/models/ModelMetadata;->getAllAssetMetadatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelAssetMetadata;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    const-string v2, ""

    :cond_a
    iget-object v1, p0, LX/0Rz0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v2

    :cond_b
    invoke-interface {v1, v3}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
