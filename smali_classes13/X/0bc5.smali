.class public final LX/0bc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bc5;->$t:I

    iput-object p3, p0, LX/0bc5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bc5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bc5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    iget v1, p0, LX/0bc5;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0Y9l;

    invoke-direct {v2}, LX/0Y9l;-><init>()V

    iget-object v1, p0, LX/0bc5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13566f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    move-object v7, p1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bc5;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q2K;

    iget-object v0, v0, LX/0Q2K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Skf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tgv;

    move-result-object v4

    iget-object v3, p0, LX/0bc5;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Pb;

    iget-object v0, v3, LX/01Pb;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gW;

    iget-object v1, v0, LX/01gW;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Tgv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v8, LX/0jaQ;

    invoke-direct {v8, v3, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v6, "cdd_batch_prompt_fetch_response_dropped"

    const v9, 0xbe526b6

    invoke-virtual/range {v4 .. v9}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0bc5;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, v3, LX/0bc5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_11

    iget-object v1, v3, LX/0bc5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/00CK;->A00:LX/00CK;

    invoke-static {v1, v0, v4, v2, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00(LX/10z8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/01uE;

    invoke-direct {v0, v1}, LX/01uE;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const v0, 0x518fd50f

    invoke-static {v2, v0}, LX/06ev;->A05(LX/06ex;I)V

    iget-object v2, v3, LX/0bc5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0Y9l;

    invoke-direct {v1}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f0822e6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f131182

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f131181

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0ZaC;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bc5;->A02:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0Q2K;

    iget-object v2, v3, LX/0bc5;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Pb;

    iget-object v0, v2, LX/01Pb;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/01Pb;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMC;

    iget-object v3, v3, LX/0bc5;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qK;

    iget-boolean v0, v2, LX/01Pb;->A05:Z

    move/from16 v21, v0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Q2K;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v20

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0CMC;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMG;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v2}, LX/0CMG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06iq;

    :goto_1
    invoke-virtual {v2}, LX/0CMG;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06iq;

    :goto_2
    invoke-static/range {v23 .. v23}, LX/0Skf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tgv;

    move-result-object v11

    invoke-virtual {v2}, LX/0CMG;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v15, LX/06iq;

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    move-object v1, v0

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v15, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/0FtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FtA;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0FtA;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FtA;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0FtA;->A02:Ljava/lang/String;

    iput v8, v1, LX/0FtA;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v8, v17

    goto :goto_3

    :cond_5
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0Tgv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v21, :cond_7

    if-eqz v14, :cond_7

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    const v1, 0x616be328

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v6, v8, v0, v10, v5}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d9

    new-instance v5, LX/0vfl;

    invoke-direct {v5, v0}, LX/0vfl;-><init>(I)V

    const-class v1, LX/0Wf9;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v5}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wf9;

    new-instance v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v0, v12, v12, v12, v12}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0JLS;

    invoke-direct {v8, v0}, LX/0VhW;-><init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VhW;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x53a01a4d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VhW;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1382385e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VhW;->A02:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/0VhW;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v8}, LX/0VhW;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v1

    iget-object v0, v5, LX/0Wf9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v13, :cond_9

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x616578d2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x737078fd

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v13, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v8, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v8, v6, v0, v10, v5}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    invoke-direct {v0, v12, v12, v12, v12}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0JLS;

    invoke-direct {v5, v0}, LX/0VhW;-><init>(Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;)V

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VhW;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x53a01a4d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VhW;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1382385e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VhW;->A02:Ljava/lang/String;

    invoke-virtual {v5, v8}, LX/0VhW;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v5}, LX/0VhW;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v6

    const/4 v5, 0x1

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_b

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8109ee000139cbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    if-eqz v1, :cond_8

    const-wide v0, 0x8107c800162b22L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_b

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v6, v2

    move-object/from16 v7, v22

    move-object/from16 v8, v25

    move-object/from16 v9, v24

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0Q2K;->A00(LX/0CMG;LX/0Q2K;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :cond_8
    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107c800162b22L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    goto :goto_6

    :cond_9
    move-object v10, v12

    move-object v6, v12

    move-object v5, v12

    move-object v0, v12

    goto/16 :goto_5

    :cond_a
    iget-object v0, v11, LX/0Tgv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    if-eqz v3, :cond_c

    iget-object v10, v3, LX/02qK;->A00:Lkotlin/jvm/functions/Function1;

    const v1, -0x2baa11fa

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_c

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v5, v2

    move-object/from16 v6, v22

    move-object/from16 v7, v25

    move-object/from16 v8, v24

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0Q2K;->A00(LX/0CMG;LX/0Q2K;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0xa

    new-instance v0, LX/0vaf;

    invoke-direct {v0, v1, v6, v7}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v4}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    :cond_d
    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object v9, v2

    move-object/from16 v10, v22

    move-object/from16 v11, v25

    move-object/from16 v12, v24

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0Q2K;->A00(LX/0CMG;LX/0Q2K;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    :cond_e
    if-eqz v7, :cond_2

    iget-object v1, v6, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;->A01:Ljava/lang/String;

    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/02qK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    move-object v14, v12

    goto/16 :goto_2

    :cond_10
    move-object v13, v12

    goto/16 :goto_1

    :cond_11
    iget-object v4, v3, LX/0bc5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x6e26be01

    const-string v1, "itas-android"

    invoke-virtual {v4, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v2, 0x38

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v0, v4, v2}, LX/0vjl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    invoke-static {v3, v0, v1}, LX/0QCx;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
