.class public final LX/0bgO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bgO;->$t:I

    iput-object p1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0bgO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nl0;

    iget-object v0, v1, LX/0Nl0;->A0C:LX/0M2h;

    iget-object v0, v0, LX/0M2h;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0Nl0;->A06:LX/0M6x;

    sget-object v5, LX/0FyR;->A03:LX/0FyR;

    iget-object v4, v1, LX/0Nl0;->A03:LX/0LB6;

    if-nez v4, :cond_0

    const-string v0, "emptyMode"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/0Nl0;->A04:LX/0Rav;

    if-nez v3, :cond_1

    const-string v0, "emptyFilter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v6, v5, v1}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v1

    iput-boolean v2, v1, LX/0EDd;->A07:Z

    iput-object v7, v1, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v0, v1, LX/0EDd;->A06:Z

    iput-boolean v2, v1, LX/0EDd;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v7

    :pswitch_2
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v3, v0, LX/01pM;->A0F:LX/04uJ;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/04uJ;->A0C:LX/04gQ;

    if-eqz v2, :cond_3

    sget-boolean v0, LX/04hJ;->A0D:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/04hJ;->A07:LX/03wP;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03wP;->A05:Z

    invoke-virtual {v2}, LX/04gQ;->A0B()V

    :cond_3
    sget-boolean v0, LX/04hJ;->A0D:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/04uJ;->A08(LX/04uJ;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0F:LX/04uJ;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/04uJ;->A0C:LX/04gQ;

    if-eqz v2, :cond_b

    sget-boolean v0, LX/04hJ;->A0D:Z

    if-nez v0, :cond_4

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uJ;

    iget-object v2, v0, LX/04uJ;->A0C:LX/04gQ;

    if-eqz v2, :cond_b

    sget-boolean v0, LX/04hJ;->A0D:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/04hJ;->A07:LX/03wP;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03wP;->A07:Z

    :cond_4
    invoke-virtual {v2}, LX/04gQ;->A07()V

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    iget-object v0, v3, LX/01pM;->A05:LX/07pl;

    if-nez v0, :cond_5

    const/16 v0, 0x9

    new-instance v2, LX/07nz;

    invoke-direct {v2, v3, v0}, LX/07nz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/07ob;

    invoke-direct {v1, v3, v0}, LX/07ob;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04nW;

    invoke-direct {v0, v2, v1}, LX/04nW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/01pM;->A05:LX/07pl;

    return-object v0

    :cond_5
    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uJ;

    iget-object v0, v0, LX/04uJ;->A0C:LX/04gQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04gQ;->A08()V

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LZD;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NwI;

    iget-object v0, v1, LX/0NwI;->A00:LX/0a2n;

    invoke-interface {v0}, LX/0a2n;->ETh()V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NwI;

    iget-object v0, v1, LX/0NwI;->A00:LX/0a2n;

    invoke-interface {v0}, LX/0a2n;->ETV()V

    :goto_0
    invoke-static {v1}, LX/0NwI;->A00(LX/0NwI;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    iget-boolean v0, v0, LX/0TGK;->A0O:Z

    if-eqz v0, :cond_6

    const-string v0, "(?<=[\\s*_\'\"(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?\'\")]|$)"

    :goto_1
    invoke-static {v0}, LX/020P;->A1D(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sget-object v2, LX/0Yep;->A00:LX/0Yep;

    sget-object v1, LX/0Yf0;->A06:LX/0eay;

    const/4 v4, 0x1

    new-instance v0, LX/0Yf0;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_6
    const-string v0, "(?<=[\\s*_\'\"(]|^)(~)(\\S(?:.*?\\S)??)(~)(?=[\\s*_,.;:!?\'\")]|$)"

    goto :goto_1

    :pswitch_b
    const-string v0, "https?://(?:[-\\w]+\\.)+[a-zA-Z]{2,}(?:/\\S*)?"

    invoke-static {v0}, LX/020P;->A1D(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGK;

    const/4 v0, 0x4

    new-instance v2, LX/0Ye0;

    invoke-direct {v2, v1, v0}, LX/0Ye0;-><init>(LX/0TGK;I)V

    sget-object v1, LX/0Yf0;->A06:LX/0eay;

    const/4 v4, 0x0

    new-instance v0, LX/0Yf0;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_c
    const-string v1, "(^([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0213;->A16(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGK;

    const/4 v0, 0x3

    new-instance v2, LX/0Ye0;

    invoke-direct {v2, v1, v0}, LX/0Ye0;-><init>(LX/0TGK;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Wqk;

    invoke-direct {v1, v0}, LX/0Wqk;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0Yf0;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TGK;

    iget-object v0, v2, LX/0TGK;->A04:LX/07VQ;

    if-eqz v0, :cond_a

    const-string v1, "(^ *([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0213;->A16(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0Ye0;

    invoke-direct {v3, v2, v0}, LX/0Ye0;-><init>(LX/0TGK;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Wqk;

    invoke-direct {v2, v0}, LX/0Wqk;-><init>(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v1, LX/0Yf0;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v1

    :pswitch_e
    const-string v0, "\\[([^]]+?)]\\(([^)]+)\\)"

    invoke-static {v0}, LX/020P;->A1D(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    const/4 v4, 0x1

    new-instance v2, LX/0Ye0;

    invoke-direct {v2, v0, v4}, LX/0Ye0;-><init>(LX/0TGK;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Wqk;

    invoke-direct {v1, v0}, LX/0Wqk;-><init>(I)V

    const/4 v5, 0x0

    new-instance v0, LX/0Yf0;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    iget-boolean v0, v0, LX/0TGK;->A0O:Z

    if-eqz v0, :cond_7

    const-string v0, "(?<=[\\s*~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s*~,.;:!?\'\")]|$)"

    :goto_2
    invoke-static {v0}, LX/020P;->A1D(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sget-object v2, LX/0YeP;->A00:LX/0YeP;

    sget-object v1, LX/0Yf0;->A06:LX/0eay;

    const/4 v4, 0x1

    new-instance v0, LX/0Yf0;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_7
    const-string v0, "(?<=[\\s*~\'\"(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?\'\")]|$)"

    goto :goto_2

    :pswitch_10
    const-string v1, "(^ *[*-]\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0213;->A16(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    const/4 v5, 0x0

    new-instance v2, LX/0Ye0;

    invoke-direct {v2, v0, v5}, LX/0Ye0;-><init>(LX/0TGK;I)V

    const/4 v4, 0x1

    new-instance v1, LX/0Wqk;

    invoke-direct {v1, v4}, LX/0Wqk;-><init>(I)V

    new-instance v0, LX/0Yf0;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    iget-boolean v0, v0, LX/0TGK;->A0O:Z

    if-eqz v0, :cond_8

    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    :goto_3
    invoke-static {v0}, LX/020P;->A1D(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sget-object v2, LX/0YeL;->A00:LX/0YeL;

    sget-object v1, LX/0Yf0;->A06:LX/0eay;

    const/4 v4, 0x1

    new-instance v0, LX/0Yf0;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_8
    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FwC;

    const-string v0, "ComposePrimitive:onUnbind"

    invoke-virtual {v1, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_13
    new-instance v3, LX/0QqB;

    invoke-direct {v3}, LX/0QqB;-><init>()V

    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wj;

    iget-object v0, v0, LX/01wj;->A00:LX/06aw;

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0Veq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Veq;->A00:Z

    iput-boolean v2, v1, LX/0Veq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QqB;->A06:LX/0fag;

    new-instance v0, LX/0SEP;

    invoke-direct {v0, v3}, LX/0SEP;-><init>(LX/0QqB;)V

    return-object v0

    :pswitch_14
    new-instance v3, LX/0QqB;

    invoke-direct {v3}, LX/0QqB;-><init>()V

    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wj;

    iget-object v0, v0, LX/01wj;->A00:LX/06aw;

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0Veq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Veq;->A00:Z

    iput-boolean v2, v1, LX/0Veq;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QqB;->A06:LX/0fag;

    new-instance v0, LX/0SEP;

    invoke-direct {v0, v3}, LX/0SEP;-><init>(LX/0QqB;)V

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0bgO;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0TiQ;

    invoke-direct {v0, v2, v1}, LX/0TiQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jJL;

    new-instance v0, LX/0mUZ;

    invoke-direct {v0, v1}, LX/0mUZ;-><init>(LX/0jJL;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HPK;

    invoke-static {v1}, Lcom/facebook/compose/view/MetaComposeView;->A01(Lcom/facebook/compose/view/MetaComposeView;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0HPK;

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const-string v0, "WrappedComposition"

    invoke-static {v1, v0}, Lcom/facebook/compose/view/MetaComposeView;->A02(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0daP;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;->access$createTextureLoaderNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/TextureLoaderWeakPtr;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;->access$createTextureLoaderNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/TextureLoaderWeakPtr;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OeD;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OeD;->A01(LX/0OeD;Z)V

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MgH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MgH;->A01(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/072C;

    iget-object v1, v0, LX/072C;->A00:LX/0LZD;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0LZD;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf5;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Lf5;->A02()V

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MWn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MWn;->A06:Z

    iput-boolean v0, v1, LX/0MWn;->A05:Z

    goto :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/075I;

    invoke-static {v0}, LX/075I;->A00(LX/075I;)V

    goto :goto_6

    :pswitch_24
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/070S;

    iget-object v0, v1, LX/070S;->A02:LX/0a2n;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0a2n;->ETh()V

    goto :goto_5

    :pswitch_25
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/070S;

    iget-object v0, v1, LX/070S;->A02:LX/0a2n;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0a2n;->ETV()V

    :cond_9
    :goto_5
    invoke-static {v1}, LX/070S;->A00(LX/070S;)V

    goto :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Le1;

    iget-object v0, v0, LX/0Le1;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/074u;

    iget-object v0, v0, LX/074u;->A04:LX/0KLp;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0KLp;->A00:LX/0LBo;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/09ZK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09ZK;->A02:Z

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MpW;

    iget-object v0, v0, LX/0MpW;->A08:Ljava/security/PublicKey;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0bgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OeD;

    invoke-static {v0}, LX/0OeD;->A00(LX/0OeD;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
