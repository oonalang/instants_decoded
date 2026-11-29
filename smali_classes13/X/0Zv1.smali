.class public abstract LX/0Zv1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x45

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    sput-object v0, LX/0Zv1;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0Gwb;)LX/0Wb0;
    .locals 10

    iget-object v0, p0, LX/0Gwb;->A05:LX/0P7f;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0P7f;->A0F:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0P7f;->A0J:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v8}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v1, p0, LX/0Gwb;->A03:LX/0fby;

    instance-of v0, v1, LX/0GvA;

    if-eqz v0, :cond_5

    check-cast v1, LX/0GvA;

    iget-object v0, v1, LX/0GvA;->A00:LX/0gep;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x3b6abe20

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0CX8;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v8

    :cond_3
    new-instance v4, LX/0Gx6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Gx6;->A00:LX/0CX8;

    iput-object v5, v4, LX/0Gx6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    move-object v8, v5

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0Gu7;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Gu7;

    iget-object v0, v1, LX/0Gu7;->A00:LX/0gep;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0axP;->A00:LX/0axP;

    invoke-virtual {v0, v1}, LX/0axP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zv1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v8

    :cond_6
    new-instance v4, LX/0CJe;

    invoke-direct {v4, v2, v5, v1}, LX/0CJe;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_7
    instance-of v0, v1, LX/0Guc;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Guc;

    iget-object v0, v1, LX/0Guc;->A00:LX/0gep;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x1c654f0f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0CX7;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v5, v8

    :cond_8
    const/4 v0, 0x0

    new-instance v4, LX/0CJf;

    invoke-direct {v4, v1, v5, v0}, LX/0CJf;-><init>(LX/0CX7;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_9
    instance-of v0, v1, LX/0Gue;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Gue;

    iget-object v0, v1, LX/0Gue;->A00:LX/0gep;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cr3()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-interface {v1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v1

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v5, v8

    :cond_b
    new-instance v4, LX/0CJt;

    invoke-direct {v4, v3, v2, v1, v5}, LX/0CJt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_1
    check-cast v4, LX/0Wb0;

    return-object v4

    :cond_c
    instance-of v0, v1, LX/0Gu9;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Gu9;

    iget-object v0, v1, LX/0Gu9;->A00:LX/0gep;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CYV()LX/0R3I;

    move-result-object v1

    if-eqz v4, :cond_16

    sget-object v0, LX/0R3I;->A03:LX/0R3I;

    if-ne v1, v0, :cond_e

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v5, v8

    :cond_d
    new-instance v4, LX/0CJg;

    invoke-direct {v4, v2, v1, v5, v3}, LX/0CJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v4

    :cond_e
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    instance-of v0, v1, LX/0GuV;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/0Guf;

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v5, v8

    :cond_10
    new-instance v4, LX/0Gx8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Gx8;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0Wb0;

    return-object v4

    :cond_11
    instance-of v0, v1, LX/0Gth;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Gth;

    iget-object v0, v1, LX/0Gth;->A00:LX/0gep;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/GameNoteResponseInfo;->CDe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v5, v8

    :cond_13
    new-instance v4, LX/0Gx4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Gx4;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0Gx4;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_14
    instance-of v0, v1, LX/0Gub;

    if-nez v0, :cond_15

    instance-of v0, v1, LX/0Gv5;

    if-eqz v0, :cond_15

    new-instance v4, LX/0Gx3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Gx3;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_15
    new-instance v4, LX/0CJu;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0CJu;-><init>(LX/0DSA;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0R3I;->A06:LX/0R3I;

    if-ne v1, v0, :cond_18

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v5, v8

    :cond_17
    const/4 v0, 0x0

    new-instance v4, LX/0CJg;

    invoke-direct {v4, v0, v0, v5, v1}, LX/0CJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v4

    :cond_18
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4
.end method
