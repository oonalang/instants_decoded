.class public final LX/0ezN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0ezN;->$t:I

    iput-object p2, p0, LX/0ezN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ezN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ezN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v1, v2, LX/0ezN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0ezN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dbv;

    iget-object v3, v0, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0dbv;->A04:LX/15zg;

    iget-object v5, v0, LX/0dbv;->A06:LX/0zAK;

    iget-object v7, v2, LX/0ezN;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v2, LX/0ezN;->A02:Ljava/lang/String;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0aNJ;

    invoke-direct/range {v2 .. v8}, LX/0aNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v0, v2, LX/0ezN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v7, v0, LX/0Mqw;->A0f:LX/0Fbh;

    if-nez v7, :cond_1

    const-string v0, "threadTheme"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v0, LX/0Mqw;->A0v:LX/0Nch;

    iget-object v4, v0, LX/0Mqw;->A01:Landroid/content/Context;

    if-nez v4, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0ezN;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0ezN;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v8, LX/0cgk;->A00:LX/0cgk;

    new-instance v9, LX/0hIy;

    invoke-direct {v9}, LX/0hIy;-><init>()V

    const/16 v0, 0x1a

    new-instance v1, LX/0449;

    invoke-direct {v1, v7, v0}, LX/0449;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/03ZA;

    invoke-direct {v2, v0, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0pSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pSm;->A01:LX/0Nch;

    iput-object v3, v1, LX/0pSm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0bZJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0bZJ;->A00:Landroid/content/Context;

    iput-object v3, v10, LX/0bZJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0bZJ;->A03:LX/14ze;

    iput-object v1, v10, LX/0bZJ;->A02:LX/0yAt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x1d

    new-instance v5, LX/0wc8;

    invoke-direct/range {v5 .. v12}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0HkL;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0bI8;->A01:LX/14ze;

    new-instance v0, LX/0Mlo;

    invoke-direct {v0, v7}, LX/0Mlo;-><init>(LX/0Fbh;)V

    iput-object v0, v1, LX/0bI8;->A00:LX/0Mlo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, v2, LX/0ezN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v2, LX/0ezN;->A00:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroid/app/Activity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0ezN;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const-wide/16 v24, 0x0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0FUS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0FUS;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0FUS;->A00:Ljava/lang/String;

    iput-boolean v1, v5, LX/0FUS;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0JSd;->EbG()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v4, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v2, v4}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/4 v15, 0x0

    iget-object v2, v0, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v14, v2, LX/0Q2F;->A00:LX/13zc;

    if-eqz v14, :cond_7

    invoke-interface {v14}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v2, v5, LX/0FUS;->A01:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0JUW;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v3, v0, LX/0JSd;->A0u:Ljava/util/Map;

    move-object/from16 v2, v33

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v5, LX/0FUS;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0XCG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0XCG;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "@"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-boolean v2, LX/0Lh3;->A0Z:Z

    invoke-static {v4}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v8

    iget-object v2, v0, LX/0JSd;->A09:LX/0GQH;

    iget-object v2, v2, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0DDm;->A02:LX/0DDm;

    invoke-virtual {v8, v2, v3}, LX/0Lh3;->A0A(LX/0DDm;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8, v3}, LX/0Lh3;->A0B(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v6, v0, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v15, v1, LX/0JUW;->A04:Ljava/lang/String;

    :cond_5
    iget-object v2, v6, LX/04vf;->A00:LX/07to;

    const/4 v10, 0x1

    new-instance v5, LX/0eey;

    move-object v8, v15

    invoke-direct/range {v5 .. v10}, LX/0eey;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v5, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_1
    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0GTe;

    if-eqz v1, :cond_6

    invoke-interface {v2, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07ya;

    invoke-interface {v1, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JSd;->A1T:LX/07ya;

    sget-object v0, LX/0bfT;->A00:LX/0bfT;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v3, v9

    goto :goto_0

    :cond_9
    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x7651bc0f

    const-string v2, "itas-android"

    invoke-virtual {v6, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x11a

    new-instance v10, LX/0kAC;

    invoke-direct {v10, v3}, LX/0kAC;-><init>(I)V

    const v3, 0x6cd37c85

    invoke-static {v8, v10, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v3, v3, LX/0GQH;->A1Z:Z

    if-nez v3, :cond_c

    const v3, -0x79eda602

    invoke-interface {v8, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cp;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CUX;

    invoke-direct {v3, v9, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_3
    add-int/lit8 v10, v3, 0x1

    const/4 v3, 0x3

    if-le v10, v3, :cond_21

    const v8, 0x3f666666    # 0.9f

    :goto_4
    iget-object v11, v0, LX/0JSd;->A1Q:LX/07ya;

    new-instance v3, LX/0GXU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0GXU;->A00:F

    iput v10, v3, LX/0GXU;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v11, v0, LX/0JSd;->A05:LX/0aza;

    iget-object v13, v0, LX/0JSd;->A00:LX/0R7f;

    invoke-virtual {v0}, LX/0JSd;->A0i()LX/0FPq;

    move-result-object v12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v3}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v8, v11, LX/0aza;->A02:LX/06et;

    const-string v7, "instagram_comment_send_button_tap"

    iget-object v3, v8, LX/06et;->A01:LX/06es;

    invoke-virtual {v8, v3, v7}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    const/16 v3, 0x326

    new-instance v10, LX/00FL;

    invoke-direct {v10, v7, v3}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v3, v10, LX/01A7;->A00:LX/01A4;

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v11, LX/0aza;->A04:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A1y(Ljava/lang/String;)V

    if-eqz v16, :cond_20

    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-object v7, v11, LX/0aza;->A01:LX/0GQH;

    const/4 v3, 0x0

    if-eqz v7, :cond_1f

    iget-object v8, v7, LX/0GQH;->A04:LX/0R9F;

    :goto_6
    const-string v7, "entry_point"

    invoke-virtual {v10, v8, v7}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "is_photo_comment"

    invoke-virtual {v10, v7, v8}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v7, "composer_trigger"

    invoke-virtual {v10, v13, v7}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v7, 0x2cf

    invoke-static {v7}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v9}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_1e

    iget-object v8, v12, LX/0FPq;->A00:Ljava/lang/String;

    :goto_7
    const-string v7, "ai_topic_filter"

    invoke-virtual {v10, v7, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_d

    iget-object v3, v12, LX/0FPq;->A01:Ljava/lang/String;

    :cond_d
    const-string v7, "ai_topic_id"

    invoke-virtual {v10, v7, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_e
    iget-object v3, v11, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v27

    iget-object v3, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1d

    const-string v28, "save_via_menu_option"

    :goto_8
    iget-object v7, v11, LX/0aza;->A04:LX/15zg;

    invoke-static {v3}, LX/0lgQ;->A00(Ljava/lang/String;)J

    move-result-wide v29

    invoke-static {v3}, LX/0lgQ;->A01(Ljava/lang/String;)J

    move-result-wide v31

    invoke-static {v7}, LX/07Ff;->A00(LX/06fb;)LX/0hwo;

    move-result-object v26

    invoke-static/range {v26 .. v32}, LX/0lfM;->A01(LX/0hwo;LX/0lfM;Ljava/lang/String;JJ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0x1beca366

    invoke-virtual {v6, v2, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x24e5c11b

    invoke-static {v3, v2}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v20

    const/16 v2, 0x10e

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    const/16 v16, 0x4025

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v26, 0x0

    if-eqz v2, :cond_14

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81008d00010180L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_f
    invoke-static {v5, v0, v14}, LX/0JSd;->A0C(LX/0FUS;LX/0JSd;LX/13zc;)V

    iget-object v3, v0, LX/0JSd;->A07:LX/0alV;

    iget-object v4, v0, LX/0JSd;->A0r:Ljava/lang/String;

    iget-object v1, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v26, 0x1

    :cond_10
    iget-object v1, v0, LX/0JSd;->A09:LX/0GQH;

    iget v2, v1, LX/0GQH;->A01:I

    iget-object v1, v1, LX/0GQH;->A04:LX/0R9F;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v33

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v26}, LX/0alV;->A02(LX/0R9F;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v4, v0, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v15, v1, LX/0JUW;->A04:Ljava/lang/String;

    :cond_11
    const/4 v1, 0x1

    new-instance v2, LX/0be2;

    invoke-direct {v2, v0, v1}, LX/0be2;-><init>(LX/0JSd;I)V

    new-instance v1, LX/0eb6;

    invoke-direct {v1, v0}, LX/0eb6;-><init>(LX/0JSd;)V

    iget-object v11, v4, LX/04vf;->A00:LX/07to;

    new-instance v14, LX/0Das;

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v15, v17

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v25}, LX/0Das;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;LX/0faJ;)V

    :goto_9
    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v14, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_12
    iget-object v2, v3, LX/0alV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v3, LX/0alV;->A00:LX/04vx;

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_13
    iget-object v3, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    goto/16 :goto_1

    :cond_14
    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81008d00020181L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v7, 0x8100f4000002c5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_15
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v12

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0TPO;->A00:LX/0YbN;

    sget-object v7, LX/0TPO;->A01:[LX/0lvl;

    aget-object v7, v7, v1

    invoke-interface {v8, v10, v7}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v12, v10

    if-ltz v7, :cond_f

    invoke-static/range {v16 .. v16}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v7, LX/06ez;->A06:LX/06ez;

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x84008d0004000bL

    :goto_a
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    :goto_b
    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v6

    double-to-int v4, v2

    int-to-long v12, v4

    iget-object v3, v0, LX/0JSd;->A07:LX/0alV;

    iget-object v6, v0, LX/0JSd;->A0r:Ljava/lang/String;

    iget-object v2, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v26, 0x1

    :cond_16
    iget-object v2, v0, LX/0JSd;->A09:LX/0GQH;

    iget v4, v2, LX/0GQH;->A01:I

    iget-object v2, v2, LX/0GQH;->A04:LX/0R9F;

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v33

    move/from16 v23, v4

    move-wide/from16 v24, v12

    invoke-virtual/range {v18 .. v26}, LX/0alV;->A02(LX/0R9F;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v0}, LX/0JSd;->EbG()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v14, v0, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v11, v14, LX/0Q2F;->A00:LX/13zc;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_24

    iget-object v6, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    sget-object v7, LX/0TPK;->A00:LX/0YbN;

    sget-object v8, LX/0TPK;->A01:[LX/0lvl;

    aget-object v4, v8, v1

    invoke-interface {v7, v10, v4}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_17

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    aget-object v4, v8, v1

    invoke-interface {v7, v6, v10, v4}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_17
    iget-object v8, v0, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v7, v5, LX/0FUS;->A01:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A02:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JUW;

    :cond_18
    :goto_c
    iget-object v8, v0, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v14, LX/0Q2F;->A00:LX/13zc;

    const/4 v7, 0x0

    if-eqz v6, :cond_23

    invoke-interface {v6}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v21

    if-eqz v21, :cond_23

    if-eqz v4, :cond_19

    iget-object v7, v4, LX/0JUW;->A04:Ljava/lang/String;

    :cond_19
    const/4 v2, 0x7

    new-instance v6, LX/0ikn;

    invoke-direct {v6, v2, v5, v0, v11}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x4

    new-instance v28, LX/0jfl;

    move-object/from16 v22, v28

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    invoke-direct/range {v22 .. v27}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x2

    new-instance v4, LX/0be2;

    invoke-direct {v4, v0, v2}, LX/0be2;-><init>(LX/0JSd;I)V

    new-instance v2, LX/0eb7;

    invoke-direct {v2, v0}, LX/0eb7;-><init>(LX/0JSd;)V

    invoke-static {v10}, LX/0423;->A0n(Ljava/lang/Object;)V

    iget-object v11, v8, LX/04vf;->A00:LX/07to;

    new-instance v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-wide/from16 v29, v12

    move/from16 v31, v1

    move-object/from16 v15, v17

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v31}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0fhk;LX/0fbQ;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0FUS;Lcom/instagram/feed/media/Media;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v8}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0JUW;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8100f4000002c5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8400f400010010L

    goto/16 :goto_a

    :cond_1c
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_1d
    const-string v28, "button"

    goto/16 :goto_8

    :cond_1e
    move-object v8, v9

    goto/16 :goto_7

    :cond_1f
    move-object v8, v9

    goto/16 :goto_6

    :cond_20
    const-wide/16 v7, 0x0

    goto/16 :goto_5

    :cond_21
    if-nez v10, :cond_22

    const v8, 0x3f0a3d71    # 0.54f

    goto/16 :goto_4

    :cond_22
    const v3, 0x3db851ec    # 0.09f

    int-to-float v8, v10

    mul-float/2addr v8, v3

    const v3, 0x3f066666    # 0.525f

    add-float/2addr v8, v3

    goto/16 :goto_4

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
