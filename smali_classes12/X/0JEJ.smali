.class public final LX/0JEJ;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JEJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JEJ;->A00:LX/0JEJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/feed/media/QuestionResponseModelIntf;)V
    .locals 2

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "has_shared_response"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->BzB()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CM3()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "media_response"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VR1;->A00(LX/06dn;Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CM4()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "media_response_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CSO()Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "music_response"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05ZR;->A00(LX/06dn;Lcom/instagram/api/schemas/MusicResponseDictIntf;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CvG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "response"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CvS()LX/08Nw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "response_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->D17()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "seen"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->D53()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_enable_reply_creation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    const-string/jumbo v1, "ts"

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DTS()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/QuestionResponseModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p1

    check-cast v11, LX/05oj;

    invoke-static {v11}, LX/000V;->A09(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object/from16 v19, v10

    move-object v8, v10

    move-object v3, v10

    move-object v4, v10

    move-object v2, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v6, v10

    move-object v5, v10

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v14, "response_type"

    const-string/jumbo v13, "user"

    const-string/jumbo v12, "ts"

    const-string v9, "id"

    const-string v7, "has_shared_response"

    const-string v15, "QuestionResponseModel"

    if-eq v1, v0, :cond_5

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Vi;->A00(Ljava/lang/String;)LX/08Nw;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "music_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/05ZR;->A00:LX/05ZR;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MusicResponseDict;

    goto :goto_1

    :sswitch_2
    invoke-static {v11, v10, v7, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    invoke-static {v11, v5, v13, v1}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string/jumbo v7, "seen"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v7, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v19

    invoke-static {v11, v0, v12, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_6
    invoke-static {v11, v9, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string/jumbo v7, "response"

    move-object/from16 v0, v18

    invoke-static {v11, v7, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "media_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VR1;->A00:LX/0VR1;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "media_response_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v11}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "should_enable_reply_creation"

    invoke-static {v11, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :cond_5
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v8, :cond_8

    if-eqz v17, :cond_7

    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v5, :cond_a

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/feed/media/QuestionResponseModel;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-boolean v10, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A0A:Z

    iput-object v8, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    iput-object v4, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A03:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A02:Lcom/instagram/api/schemas/MusicResponseDictIntf;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A01:LX/08Nw;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A06:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A07:Ljava/lang/Boolean;

    iput v7, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A00:I

    iput-object v5, v1, Lcom/instagram/feed/media/QuestionResponseModel;->A05:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v12, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v14, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v9, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v7, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v13, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4900dabc -> :sswitch_a
        -0x42c17ca1 -> :sswitch_9
        -0x26bd89c4 -> :sswitch_8
        -0x1448ebbf -> :sswitch_7
        0xd1b -> :sswitch_6
        0xe7f -> :sswitch_5
        0x35ce7b -> :sswitch_4
        0x36ebcb -> :sswitch_3
        0x2612f36 -> :sswitch_2
        0x1d6e711b -> :sswitch_1
        0x63f1b478 -> :sswitch_0
    .end sparse-switch
.end method
