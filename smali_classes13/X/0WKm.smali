.class public abstract LX/0WKm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    sput-object v0, LX/0WKm;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0IP2;Z)LX/0kAa;
    .locals 10

    iget-object v0, p0, LX/0IP2;->A05:LX/0O1H;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/0O1H;->A0F:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0O1H;->A0J:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v8}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v1, p0, LX/0IP2;->A03:LX/0jyn;

    instance-of v0, v1, LX/0IO5;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IO5;

    iget-object v0, v1, LX/0IO5;->A00:LX/0ltn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x3b6abe20

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0GHD;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v8

    :cond_3
    new-instance v2, LX/0IPB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IPB;->A00:LX/0GHD;

    iput-object v5, v2, LX/0IPB;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0kAa;

    return-object v2

    :cond_4
    instance-of v0, v1, LX/0INF;

    if-eqz v0, :cond_6

    check-cast v1, LX/0INF;

    iget-object v0, v1, LX/0INF;->A00:LX/0ltn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    sget-object v0, LX/0YBd;->A00:LX/0YBd;

    invoke-virtual {v0, v1}, LX/0YBd;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WKm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v8

    :cond_5
    new-instance v4, LX/0IPJ;

    invoke-direct {v4, v2, v5, v1}, LX/0IPJ;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    check-cast v4, LX/0kAa;

    return-object v4

    :cond_6
    instance-of v0, v1, LX/0INV;

    if-eqz v0, :cond_8

    check-cast v1, LX/0INV;

    iget-object v0, v1, LX/0INV;->A00:LX/0ltn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v2, 0x1c654f0f

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0GHC;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v8

    :cond_7
    const/4 v0, 0x0

    new-instance v1, LX/0IPF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPF;->A00:LX/0GHC;

    iput-object v5, v1, LX/0IPF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IPF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v0, v1, LX/0INg;

    if-eqz v0, :cond_b

    check-cast v1, LX/0INg;

    iget-object v0, v1, LX/0INg;->A00:LX/0ltn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->CZS()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v8

    :cond_a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IPG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0IPG;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0IPG;->A00:Ljava/lang/String;

    iput-boolean v1, v4, LX/0IPG;->A03:Z

    iput-object v5, v4, LX/0IPG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, LX/0INI;

    if-eqz v0, :cond_e

    check-cast v1, LX/0INI;

    iget-object v0, v1, LX/0INI;->A00:LX/0ltn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CGG()LX/0PHS;

    move-result-object v1

    if-eqz v4, :cond_11

    sget-object v0, LX/0PHS;->A03:LX/0PHS;

    if-ne v1, v0, :cond_d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v5, v8

    :cond_c
    new-instance v0, LX/0IPR;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0IPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    instance-of v0, v1, LX/0INR;

    if-eqz v0, :cond_14

    if-eqz p1, :cond_1a

    check-cast v1, LX/0INR;

    iget-object v0, v1, LX/0INR;->A00:LX/0ltn;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CH9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v5, v8

    :cond_f
    new-instance v2, LX/0IP7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IP7;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0IP7;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    move-object v8, v5

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0PHS;->A06:LX/0PHS;

    if-ne v1, v0, :cond_13

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v5, v8

    :cond_12
    const/4 v1, 0x0

    new-instance v0, LX/0IPR;

    invoke-direct {v0, v1, v1, v5, v2}, LX/0IPR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_13
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/0INw;

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v5, v8

    :cond_15
    new-instance v1, LX/0IPH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IPH;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0kAa;

    return-object v1

    :cond_16
    instance-of v0, v1, LX/0IN7;

    if-eqz v0, :cond_19

    check-cast v1, LX/0IN7;

    iget-object v0, v1, LX/0IN7;->A00:LX/0ltn;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0ltn;->Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->Buz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object v5, v8

    :cond_18
    new-instance v1, LX/0IP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IP6;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0IP6;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_19
    instance-of v0, v1, LX/0INU;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0IO4;

    if-eqz v0, :cond_1a

    new-instance v1, LX/0IP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0IP4;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_1a
    new-instance v4, LX/0IPS;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v4
.end method
