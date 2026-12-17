.class public final LX/0vxl;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vxl;->$t:I

    iput-object p1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vxl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ma;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/02ma;->A09(I)LX/0Ngv;

    move-result-object v1

    instance-of v0, v1, LX/02mh;

    if-eqz v0, :cond_0

    check-cast v1, LX/02mh;

    invoke-interface {v1}, LX/02mh;->Ctw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RfX;

    iget-object v0, v2, LX/0RfX;->A04:LX/0CM6;

    if-eqz v0, :cond_0

    const-string v1, "(^ *([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v4, LX/0dBI;

    invoke-direct {v4, v2, v6}, LX/0dBI;-><init>(LX/0RfX;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0TKy;

    invoke-direct {v3, v0}, LX/0TKy;-><init>(I)V

    const/4 v7, 0x0

    new-instance v2, LX/0a7l;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :pswitch_3
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Mb;

    iget-object v0, v0, LX/07Mb;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bsz;

    iget-object v0, v0, LX/0bsz;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v2, v0, LX/02mp;->A00:LX/02ma;

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ma;

    invoke-virtual {v0}, LX/02ma;->A0D()LX/02lq;

    move-result-object v2

    new-instance v1, LX/06nk;

    invoke-direct {v1}, LX/06nk;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06nk;->A05:Z

    invoke-virtual {v2, v1}, LX/02AJ;->updateConfigs(LX/06nk;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v2, LX/0Zur;

    invoke-direct {v2}, LX/0kQO;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, LX/0Zur;->A00:I

    const/16 v1, 0x68

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Zur;->A02:LX/14dz;

    invoke-static {}, LX/02la;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Zur;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02kz;->A00(LX/0kQO;)LX/02mr;

    move-result-object v3

    sget-object v2, LX/0inK;->A02:LX/0inK;

    iget-object v0, v3, LX/02mr;->A01:LX/02mp;

    iget-object v1, v0, LX/02mp;->A00:LX/02ma;

    sget-object v0, LX/0ge4;->A00:LX/01dE;

    invoke-virtual {v1, v0}, LX/02ma;->A0K(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v2, LX/0inK;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0inK;->A00:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_1
    return-object v3

    :pswitch_7
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LmS;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnw;

    iget-object v0, v1, LX/0Nnw;->A00:LX/0UgA;

    invoke-interface {v0}, LX/0UgA;->EEI()V

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nnw;

    iget-object v0, v1, LX/0Nnw;->A00:LX/0UgA;

    invoke-interface {v0}, LX/0UgA;->EE6()V

    :goto_2
    invoke-static {v1}, LX/0Nnw;->A00(LX/0Nnw;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    iget-boolean v0, v0, LX/0RfX;->A0O:Z

    if-eqz v0, :cond_2

    const-string v0, "(?<=[\\s*_\'\"(]|^)(~~)(\\S(?:.*?\\S)??)(~~)(?=[\\s*_,.;:!?\'\")]|$)"

    :goto_3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0dBN;->A00:LX/0dBN;

    sget-object v3, LX/0a7l;->A06:LX/0mjk;

    const/4 v6, 0x1

    new-instance v2, LX/0a7l;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_2
    const-string v0, "(?<=[\\s*_\'\"(]|^)(~)(\\S(?:.*?\\S)??)(~)(?=[\\s*_,.;:!?\'\")]|$)"

    goto :goto_3

    :pswitch_c
    const-string v0, "https?://(?:[-\\w]+\\.)+[a-zA-Z]{2,}(?:/\\S*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfX;

    const/4 v0, 0x1

    new-instance v4, LX/0a6m;

    invoke-direct {v4, v1, v0}, LX/0a6m;-><init>(LX/0RfX;I)V

    sget-object v3, LX/0a7l;->A06:LX/0mjk;

    const/4 v6, 0x0

    new-instance v2, LX/0a7l;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :pswitch_d
    const-string v1, "(^([1-9][0-9]?)\\.\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RfX;

    const/4 v0, 0x2

    new-instance v4, LX/0dBI;

    invoke-direct {v4, v1, v0}, LX/0dBI;-><init>(LX/0RfX;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0TKy;

    invoke-direct {v3, v0}, LX/0TKy;-><init>(I)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v2, LX/0a7l;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :pswitch_e
    const-string v0, "\\[([^]]+?)]\\(([^)]+)\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    const/4 v7, 0x0

    new-instance v4, LX/0a6m;

    invoke-direct {v4, v0, v7}, LX/0a6m;-><init>(LX/0RfX;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0TKy;

    invoke-direct {v3, v0}, LX/0TKy;-><init>(I)V

    const/4 v6, 0x1

    new-instance v2, LX/0a7l;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    iget-boolean v0, v0, LX/0RfX;->A0O:Z

    if-eqz v0, :cond_3

    const-string v0, "(?<=[\\s*~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s*~,.;:!?\'\")]|$)"

    :goto_4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0dBK;->A00:LX/0dBK;

    sget-object v3, LX/0a7l;->A06:LX/0mjk;

    const/4 v6, 0x1

    new-instance v2, LX/0a7l;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_3
    const-string v0, "(?<=[\\s*~\'\"(]|^)(_)(\\S(?:.*?\\S)??)(_)(?=[\\s*~,.;:!?\'\")]|$)"

    goto :goto_4

    :pswitch_10
    const-string v1, "(^ *[*-]\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    const/4 v7, 0x0

    new-instance v4, LX/0dBI;

    invoke-direct {v4, v0, v7}, LX/0dBI;-><init>(LX/0RfX;I)V

    const/4 v6, 0x1

    new-instance v3, LX/0TKy;

    invoke-direct {v3, v6}, LX/0TKy;-><init>(I)V

    new-instance v2, LX/0a7l;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfX;

    iget-boolean v0, v0, LX/0RfX;->A0O:Z

    if-eqz v0, :cond_4

    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    :goto_5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0dBJ;->A00:LX/0dBJ;

    sget-object v3, LX/0a7l;->A06:LX/0mjk;

    const/4 v6, 0x1

    new-instance v2, LX/0a7l;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_4
    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    goto :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFu;

    const-string v0, "ComposePrimitive:onUnbind"

    invoke-virtual {v1, v0}, LX/0SFu;->A08(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_13
    new-instance v3, LX/0ipp;

    invoke-direct {v3}, LX/0ipp;-><init>()V

    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wl;

    iget-object v0, v0, LX/01wl;->A00:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0oML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0oML;->A00:Z

    iput-boolean v2, v1, LX/0oML;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ipp;->A06:LX/1Ejl;

    new-instance v2, LX/0mVJ;

    invoke-direct {v2, v3}, LX/0mVJ;-><init>(LX/0ipp;)V

    return-object v2

    :pswitch_14
    new-instance v3, LX/0ipp;

    invoke-direct {v3}, LX/0ipp;-><init>()V

    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wl;

    iget-object v0, v0, LX/01wl;->A00:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0oML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0oML;->A00:Z

    iput-boolean v2, v1, LX/0oML;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ipp;->A06:LX/1Ejl;

    new-instance v2, LX/0mVJ;

    invoke-direct {v2, v3}, LX/0mVJ;-><init>(LX/0ipp;)V

    return-object v2

    :pswitch_15
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0nSn;

    invoke-direct {v2, v1, v0}, LX/0nSn;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfW;

    new-instance v2, LX/0UiJ;

    invoke-direct {v2, v0}, LX/0UiJ;-><init>(LX/0RfW;)V

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/WrappedComposition;

    iget-object v2, v0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v2

    :pswitch_18
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0Hya;

    invoke-static {v1}, Lcom/facebook/compose/view/MetaComposeView;->A01(Lcom/facebook/compose/view/MetaComposeView;)V

    goto/16 :goto_8

    :pswitch_19
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A02:LX/0Hya;

    goto/16 :goto_8

    :pswitch_1a
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const-string v0, "WrappedComposition"

    invoke-static {v1, v0}, Lcom/facebook/compose/view/MetaComposeView;->A02(Lcom/facebook/compose/view/MetaComposeView;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1b
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/compose/view/MetaComposeView;->A01:LX/0ylM;

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xx0;

    iget-object v0, v0, LX/0Xx0;->A02:LX/0jpA;

    invoke-virtual {v0}, LX/0jpA;->A01()V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xx0;

    iget-object v1, v0, LX/0Xx0;->A03:LX/0aDq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aDq;->A03:Z

    iget-object v0, v1, LX/0aDq;->A01:LX/0aHQ;

    invoke-static {v0}, LX/0Yc2;->A08(LX/0jd1;)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;->access$createTextureLoaderNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/TextureLoaderWeakPtr;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;->access$createTextureLoaderNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/TextureLoaderWeakPtr;

    move-result-object v2

    return-object v2

    :pswitch_20
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nxm;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Nxm;->A01(LX/0Nxm;Z)V

    goto/16 :goto_8

    :pswitch_21
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MjU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MjU;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Y0;

    iget-object v1, v0, LX/05Y0;->A00:LX/0LmS;

    const/16 v0, 0x76

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0LmS;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_23
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0LoN;->A02()V

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MVc;->A06:Z

    iput-boolean v0, v1, LX/0MVc;->A05:Z

    goto/16 :goto_8

    :pswitch_25
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/061w;

    invoke-static {v0}, LX/061w;->A00(LX/061w;)V

    goto/16 :goto_8

    :pswitch_26
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05TP;

    iget-object v0, v1, LX/05TP;->A02:LX/0UgA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0UgA;->EEI()V

    goto :goto_7

    :pswitch_27
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05TP;

    iget-object v0, v1, LX/05TP;->A02:LX/0UgA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0UgA;->EE6()V

    :cond_5
    :goto_7
    invoke-static {v1}, LX/05TP;->A00(LX/05TP;)V

    goto/16 :goto_8

    :pswitch_28
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LoJ;

    iget-object v2, v0, LX/0LoJ;->A0A:Ljava/lang/String;

    return-object v2

    :pswitch_29
    iget-object v1, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CxZ;->A02:Z

    goto :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrH;

    iget-object v2, v0, LX/0MrH;->A08:Ljava/security/PublicKey;

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    goto :goto_8

    :pswitch_2c
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nxm;

    invoke-static {v0}, LX/0Nxm;->A00(LX/0Nxm;)V

    goto :goto_8

    :pswitch_2d
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_8

    :pswitch_2e
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGo;

    iget-object v1, v0, LX/0IGo;->A01:LX/0Ibt;

    iget-boolean v0, v0, LX/0IGo;->A07:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0Ibt;->A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_2f
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQ0;

    invoke-virtual {v0}, LX/0mQ0;->A02()V

    goto :goto_8

    :pswitch_30
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igh;

    invoke-virtual {v0}, LX/0Igh;->A01()V

    goto :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03rf;

    iget-object v0, v0, LX/03rf;->A00:LX/03nb;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03nb;->DzH()Z

    move-result v0

    goto :goto_9

    :cond_6
    const/4 v0, 0x1

    goto :goto_9

    :pswitch_32
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ze0;

    invoke-virtual {v0}, LX/0Ze0;->Fwz()Z

    move-result v0

    goto :goto_9

    :pswitch_33
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9h;

    invoke-virtual {v0}, LX/0H9h;->A00()V

    goto :goto_8

    :pswitch_34
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0744;

    invoke-virtual {v0}, LX/0744;->getContentPager()LX/0754;

    move-result-object v0

    invoke-virtual {v0}, LX/0754;->A03()V

    goto :goto_8

    :pswitch_35
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ar0;

    iget-object v0, v0, LX/0ar0;->A00:LX/0UgF;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    goto :goto_8

    :pswitch_36
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwB;

    invoke-static {v0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_7
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dfH;

    invoke-virtual {v0}, LX/0dfH;->A00()Z

    move-result v0

    goto :goto_9

    :pswitch_38
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeL;

    check-cast v0, LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    goto :goto_9

    :pswitch_39
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ycv;

    invoke-virtual {v0}, LX/0Ycv;->CAp()LX/00AL;

    move-result-object v2

    return-object v2

    :pswitch_3a
    iget-object v0, p0, LX/0vxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E3J;

    iget-object v1, v0, LX/0E3J;->A01:LX/0Ycy;

    iget v0, v0, LX/0E3J;->A00:I

    invoke-virtual {v1, v0}, LX/0Ycy;->A00(I)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3b
    iget-object v2, p0, LX/0vxl;->A00:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_36
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_3b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_3b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
