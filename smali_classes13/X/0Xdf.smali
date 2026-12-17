.class public abstract LX/0Xdf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8ed

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sput-object v0, LX/0Xdf;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0jyn;)LX/0Aq7;
    .locals 3

    instance-of v0, p0, LX/0INR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0INR;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0INR;->A00:LX/0ltn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CH9()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f080f00

    const v1, 0x7f04079b

    new-instance v0, LX/0Aq7;

    invoke-direct {v0, v2, v1, p0}, LX/0Aq7;-><init>(IILjava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0IP2;LX/0R9A;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0Hxd;
    .locals 39

    const/4 v14, 0x0

    const/4 v5, 0x1

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0IP2;->A05:LX/0O1H;

    const/4 v15, 0x0

    if-eqz v2, :cond_22

    iget-object v10, v2, LX/0O1H;->A0F:Ljava/lang/String;

    iget-boolean v0, v2, LX/0O1H;->A0J:Z

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v26, 0x1

    if-le v0, v5, :cond_1

    :cond_0
    :goto_0
    const/16 v26, 0x0

    :cond_1
    iget-object v8, v3, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v8, :cond_20

    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0XTB;

    iget-object v0, v8, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_21

    invoke-static/range {v18 .. v18}, LX/0Xfx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v4, :cond_21

    sget-object v0, LX/0XTB;->A08:LX/0XTB;

    if-eq v4, v0, :cond_1f

    sget-object v0, LX/0XTB;->A09:LX/0XTB;

    if-eq v4, v0, :cond_1f

    sget-object v0, LX/0XTB;->A0A:LX/0XTB;

    if-eq v4, v0, :cond_1f

    :goto_1
    iget-object v6, v3, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v6, LX/0INB;

    if-eqz v0, :cond_1e

    move-object v0, v6

    check-cast v0, LX/0INB;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0INB;->A00:LX/0ltn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->Bvn()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v7

    if-eqz v7, :cond_2

    const v0, 0x426fc3b5

    invoke-static {v7, v0, v14}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0Xg1;->A00(LX/06cn;)LX/0HPS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/0HPS;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0HPS;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0HPS;->A04:Ljava/lang/String;

    iget v7, v0, LX/0HPS;->A01:F

    iget v0, v0, LX/0HPS;->A00:F

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09D0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09D0;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/09D0;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/09D0;->A04:Ljava/lang/String;

    iput v7, v1, LX/09D0;->A01:F

    iput v0, v1, LX/09D0;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_2
    iget-object v7, v3, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v13, v9}, LX/0429;->A0g(Lcom/instagram/common/typedurl/ImageUrl;LX/0R9A;Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v28

    instance-of v0, v6, LX/0IO5;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, LX/0IO5;

    iget-object v0, v0, LX/0IO5;->A00:LX/0ltn;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v7

    if-eqz v7, :cond_1d

    const v9, 0x3b6abe20

    const-string v0, "itas-android"

    invoke-interface {v7, v9, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0GHD;

    invoke-direct {v9, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v11, v10

    :cond_3
    new-instance v0, LX/0IPB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0IPB;->A00:LX/0GHD;

    iput-object v11, v0, LX/0IPB;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v0, LX/0kAa;

    :goto_4
    iget-boolean v13, v3, LX/0IP2;->A0I:Z

    iget-object v7, v3, LX/0IP2;->A0D:Ljava/lang/String;

    move/from16 v38, p4

    if-eqz v7, :cond_4

    const/16 v35, 0x1

    if-eqz p4, :cond_5

    :cond_4
    const/16 v35, 0x0

    :cond_5
    iget-boolean v12, v3, LX/0IP2;->A0N:Z

    iget-boolean v11, v3, LX/0IP2;->A0J:Z

    if-eqz v6, :cond_6

    const/16 p0, 0x1

    if-eqz p4, :cond_7

    :cond_6
    const/16 p0, 0x0

    if-eqz p4, :cond_7

    iget-boolean v7, v3, LX/0IP2;->A0P:Z

    const/16 p1, 0x1

    if-nez v7, :cond_8

    :cond_7
    const/16 p1, 0x0

    :cond_8
    invoke-static {v6}, LX/0Xdf;->A00(LX/0jyn;)LX/0Aq7;

    move-result-object v24

    if-eqz p4, :cond_25

    iget-object v6, v3, LX/0IP2;->A0G:Ljava/util/List;

    if-eqz v6, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04RH;

    iget-object v6, v6, LX/04RH;->A00:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    instance-of v0, v6, LX/0INF;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, LX/0INF;

    iget-object v0, v0, LX/0INF;->A00:LX/0ltn;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v7, LX/0YBd;->A00:LX/0YBd;

    invoke-virtual {v7, v0}, LX/0YBd;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0Xdf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v11, v10

    :cond_b
    new-instance v0, LX/0IPJ;

    invoke-direct {v0, v9, v11, v7}, LX/0IPJ;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    instance-of v0, v6, LX/0INV;

    if-eqz v0, :cond_e

    move-object v0, v6

    check-cast v0, LX/0INV;

    iget-object v0, v0, LX/0INV;->A00:LX/0ltn;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v7

    if-eqz v7, :cond_1d

    const v9, 0x1c654f0f

    const-string v0, "itas-android"

    invoke-interface {v7, v9, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0GHC;

    invoke-direct {v9, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v11, v10

    :cond_d
    new-instance v0, LX/0IPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0IPF;->A00:LX/0GHC;

    iput-object v11, v0, LX/0IPF;->A01:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v0, LX/0IPF;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_e
    instance-of v0, v6, LX/0INg;

    const-string v9, ""

    if-eqz v0, :cond_11

    move-object v0, v6

    check-cast v0, LX/0INg;

    iget-object v0, v0, LX/0INg;->A00:LX/0ltn;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->CZS()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v9, v0

    :cond_f
    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v7

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v11, v10

    :cond_10
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IPG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0IPG;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0IPG;->A00:Ljava/lang/String;

    iput-boolean v7, v0, LX/0IPG;->A03:Z

    iput-object v11, v0, LX/0IPG;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_11
    instance-of v0, v6, LX/0INI;

    if-eqz v0, :cond_17

    move-object v0, v6

    check-cast v0, LX/0INI;

    iget-object v0, v0, LX/0INI;->A00:LX/0ltn;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CGG()LX/0PHS;

    move-result-object v7

    if-eqz v13, :cond_14

    sget-object v0, LX/0PHS;->A03:LX/0PHS;

    if-ne v7, v0, :cond_13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v13}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v11, v10

    :cond_12
    new-instance v0, LX/0IPR;

    invoke-direct {v0, v9, v7, v11, v12}, LX/0IPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_13
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0PHS;->A06:LX/0PHS;

    if-ne v7, v0, :cond_16

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v11, v10

    :cond_15
    new-instance v0, LX/0IPR;

    invoke-direct {v0, v15, v15, v11, v7}, LX/0IPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_16
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_17
    instance-of v0, v6, LX/0INR;

    if-nez v0, :cond_1d

    instance-of v0, v6, LX/0INw;

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object v11, v10

    :cond_18
    new-instance v0, LX/0IPH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0IPH;->A00:Ljava/lang/String;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0kAa;

    goto/16 :goto_4

    :cond_19
    instance-of v0, v6, LX/0IN7;

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, LX/0IN7;

    iget-object v0, v0, LX/0IN7;->A00:LX/0ltn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltn;->Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->Buz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v9, v0

    :cond_1a
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object v11, v10

    :cond_1b
    new-instance v0, LX/0IP6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0IP6;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/0IP6;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_1c
    instance-of v0, v6, LX/0INU;

    if-nez v0, :cond_1d

    instance-of v0, v6, LX/0IO4;

    if-eqz v0, :cond_1d

    new-instance v0, LX/0IP4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0IP4;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_1d
    new-instance v0, LX/0IPS;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_1e
    move-object v1, v15

    goto/16 :goto_2

    :cond_1f
    sget-object v0, LX/0XTB;->A0A:LX/0XTB;

    if-ne v4, v0, :cond_21

    goto/16 :goto_1

    :cond_20
    move-object v4, v15

    :cond_21
    move-object/from16 v18, v15

    goto/16 :goto_1

    :cond_22
    const-string v10, ""

    goto/16 :goto_0

    :cond_23
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v31

    if-nez v31, :cond_26

    :cond_24
    sget-object v31, LX/05oq;->A01:LX/05oq;

    goto :goto_9

    :cond_25
    sget-object v31, LX/05oq;->A01:LX/05oq;

    :cond_26
    :goto_9
    if-eqz p4, :cond_2c

    if-eqz v2, :cond_2b

    iget-object v7, v2, LX/0O1H;->A0E:Ljava/lang/String;

    :goto_a
    iget-object v2, v3, LX/0IP2;->A0G:Ljava/util/List;

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v2, :cond_27

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_28

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    check-cast v2, LX/04RH;

    iget-object v9, v2, LX/04RH;->A01:Ljava/lang/Boolean;

    invoke-static {v9, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    if-eqz v9, :cond_29

    iget-object v2, v2, LX/04RH;->A00:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v7, v2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v6, v16

    goto :goto_b

    :cond_2a
    const-string v2, "#"

    invoke-static {v2, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_2b
    iget-object v7, v3, LX/0IP2;->A0F:Ljava/lang/String;

    goto :goto_a

    :cond_2c
    sget-object v32, LX/05oq;->A01:LX/05oq;

    goto :goto_d

    :cond_2d
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v32

    :goto_d
    sget-object v2, LX/0XTB;->A07:LX/0XTB;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move-object/from16 v25, v15

    if-nez p5, :cond_2e

    move-object/from16 v25, v1

    move-object v1, v15

    :cond_2e
    if-eqz v11, :cond_2f

    iget-boolean v2, v3, LX/0IP2;->A0O:Z

    const/16 p4, 0x1

    if-nez v2, :cond_30

    :cond_2f
    const/16 p4, 0x0

    :cond_30
    sget-object v33, LX/05oq;->A01:LX/05oq;

    new-instance v19, LX/0Hxd;

    move-object/from16 v27, p2

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move/from16 v34, v13

    move/from16 v36, v12

    move/from16 v37, v11

    move/from16 p2, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v43}, LX/0Hxd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;LX/0CQA;LX/0Aq7;LX/09D0;LX/09D0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;ZZZZZZZZZZ)V

    return-object v19
.end method
